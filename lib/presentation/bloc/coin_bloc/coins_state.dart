part of 'coins_bloc.dart';

@freezed
class CoinsState with _$CoinsState {
  const factory CoinsState.initial() = _Initial;

  const factory CoinsState.loading() = _Loading;

  const factory CoinsState.coinsFetchSuccess({required List<Coin> coins, List<Coin>? newCoins}) =
      _CoinsFetchSuccess;

  const factory CoinsState.coinsFetchFail() = _CoinsFetchFailed;
}
