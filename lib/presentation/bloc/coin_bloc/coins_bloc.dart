import 'package:bloc/bloc.dart';
import 'package:flutter_coincap_app_test/data/model/coin.dart';
import 'package:flutter_coincap_app_test/data/repository/coin_repository.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'coins_bloc.freezed.dart';

part 'coins_event.dart';

part 'coins_state.dart';

class CoinsBloc extends Bloc<CoinsEvent, CoinsState> {
  final CoinRepository _coinRepository;

  CoinsBloc({required CoinRepository coinRepository})
    : _coinRepository = coinRepository,
      super(const CoinsState.initial()) {
    on<_GetCoins>(_getCoinsEvent);
  }

  Future<void> _getCoinsEvent(_GetCoins event, Emitter<CoinsState> emit) async {
    emit(const CoinsState.loading());
    try {
      emit(CoinsState.loading());

      final newlyFetchedCoins = await _coinRepository.getCoins(
        offset: event.offset,
        limit: event.limit ?? 15,
      );

      final alreadyFetchedCoins = state.maybeWhen(
        orElse: () => <Coin>[],
        coinsFetchSuccess: (coins, _) => coins,
      );

      emit(
        CoinsState.coinsFetchSuccess(
          coins: alreadyFetchedCoins,
          newCoins: newlyFetchedCoins,
        ),
      );
    } catch (e) {
      emit(const CoinsState.coinsFetchFail());
    }
  }
}
