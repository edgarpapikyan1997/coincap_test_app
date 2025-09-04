part of 'coins_bloc.dart';

@freezed
abstract class CoinsEvent with _$CoinsEvent {
  const factory CoinsEvent.getCoins({
    int? offset,
    int? limit,
    bool? refresh,
  }) = _GetCoins;
}
