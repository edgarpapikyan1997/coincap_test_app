import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_coincap_app_test/core/dio.dart';
import 'package:flutter_coincap_app_test/data/model/coin.dart';
import 'package:flutter_coincap_app_test/data/repository/coin_repository.dart';
import 'package:flutter_coincap_app_test/presentation/bloc/coin_bloc/coins_bloc.dart';
import 'package:flutter_coincap_app_test/presentation/widgets/coin_item.dart';
import 'package:infinite_scroll_pagination/infinite_scroll_pagination.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  PagingState<int, Coin> _state = PagingState();

  void _updateState({required List<Coin> newCoins}) async {
    if (_state.isLoading || !_state.hasNextPage) return;

    setState(() {
      _state = _state.copyWith(isLoading: true, error: null);
    });

    try {
      final newKey = (_state.keys?.last ?? 0) + 1;
      final isLastPage = newCoins.isEmpty;

      setState(() {
        _state = _state.copyWith(
          pages: [...?_state.pages, newCoins],
          keys: [...?_state.keys, newKey],
          hasNextPage: !isLastPage,
          isLoading: false,
        );
      });
    } catch (error) {
      setState(() {
        _state = _state.copyWith(error: error, isLoading: false);
      });
    }
  }

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) {
        return CoinsBloc(coinRepository: getIt<CoinRepository>())
          ..add(CoinsEvent.getCoins(refresh: true));
      },
      child: BlocListener<CoinsBloc, CoinsState>(
        listener: (context, state) {
          state.maybeWhen(orElse: () {}, coinsFetchSuccess: (coins, newCoins) {
            _updateState(newCoins: newCoins ?? []);
          });
        },
        child: Scaffold(
          body: Builder(
            builder: (buildCtx) {
              return PagedListView<int, Coin>.separated(
                state: _state,
                fetchNextPage: () {
                  final offset = int.tryParse(_state.items?.last.rank ?? '');

                  buildCtx.read<CoinsBloc>().add(
                    CoinsEvent.getCoins(offset: offset),
                  );
                },
                builderDelegate: PagedChildBuilderDelegate(
                  itemBuilder: (context, item, index) {
                    final allCoins = _state.items ?? [];

                    return CoinItem(coin: allCoins[index]);
                  },
                ),
                separatorBuilder: (context, index) => const SizedBox(height: 12),
              );
            },
          ),
        ),
      ),
    );
  }
}
