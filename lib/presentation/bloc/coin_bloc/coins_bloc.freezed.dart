// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'coins_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$CoinsEvent {

 int? get offset; int? get limit; bool? get refresh;
/// Create a copy of CoinsEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CoinsEventCopyWith<CoinsEvent> get copyWith => _$CoinsEventCopyWithImpl<CoinsEvent>(this as CoinsEvent, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CoinsEvent&&(identical(other.offset, offset) || other.offset == offset)&&(identical(other.limit, limit) || other.limit == limit)&&(identical(other.refresh, refresh) || other.refresh == refresh));
}


@override
int get hashCode => Object.hash(runtimeType,offset,limit,refresh);

@override
String toString() {
  return 'CoinsEvent(offset: $offset, limit: $limit, refresh: $refresh)';
}


}

/// @nodoc
abstract mixin class $CoinsEventCopyWith<$Res>  {
  factory $CoinsEventCopyWith(CoinsEvent value, $Res Function(CoinsEvent) _then) = _$CoinsEventCopyWithImpl;
@useResult
$Res call({
 int? offset, int? limit, bool? refresh
});




}
/// @nodoc
class _$CoinsEventCopyWithImpl<$Res>
    implements $CoinsEventCopyWith<$Res> {
  _$CoinsEventCopyWithImpl(this._self, this._then);

  final CoinsEvent _self;
  final $Res Function(CoinsEvent) _then;

/// Create a copy of CoinsEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? offset = freezed,Object? limit = freezed,Object? refresh = freezed,}) {
  return _then(_self.copyWith(
offset: freezed == offset ? _self.offset : offset // ignore: cast_nullable_to_non_nullable
as int?,limit: freezed == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int?,refresh: freezed == refresh ? _self.refresh : refresh // ignore: cast_nullable_to_non_nullable
as bool?,
  ));
}

}


/// Adds pattern-matching-related methods to [CoinsEvent].
extension CoinsEventPatterns on CoinsEvent {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _GetCoins value)?  getCoins,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GetCoins() when getCoins != null:
return getCoins(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _GetCoins value)  getCoins,}){
final _that = this;
switch (_that) {
case _GetCoins():
return getCoins(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _GetCoins value)?  getCoins,}){
final _that = this;
switch (_that) {
case _GetCoins() when getCoins != null:
return getCoins(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( int? offset,  int? limit,  bool? refresh)?  getCoins,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GetCoins() when getCoins != null:
return getCoins(_that.offset,_that.limit,_that.refresh);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( int? offset,  int? limit,  bool? refresh)  getCoins,}) {final _that = this;
switch (_that) {
case _GetCoins():
return getCoins(_that.offset,_that.limit,_that.refresh);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( int? offset,  int? limit,  bool? refresh)?  getCoins,}) {final _that = this;
switch (_that) {
case _GetCoins() when getCoins != null:
return getCoins(_that.offset,_that.limit,_that.refresh);case _:
  return null;

}
}

}

/// @nodoc


class _GetCoins implements CoinsEvent {
  const _GetCoins({this.offset, this.limit, this.refresh});
  

@override final  int? offset;
@override final  int? limit;
@override final  bool? refresh;

/// Create a copy of CoinsEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GetCoinsCopyWith<_GetCoins> get copyWith => __$GetCoinsCopyWithImpl<_GetCoins>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _GetCoins&&(identical(other.offset, offset) || other.offset == offset)&&(identical(other.limit, limit) || other.limit == limit)&&(identical(other.refresh, refresh) || other.refresh == refresh));
}


@override
int get hashCode => Object.hash(runtimeType,offset,limit,refresh);

@override
String toString() {
  return 'CoinsEvent.getCoins(offset: $offset, limit: $limit, refresh: $refresh)';
}


}

/// @nodoc
abstract mixin class _$GetCoinsCopyWith<$Res> implements $CoinsEventCopyWith<$Res> {
  factory _$GetCoinsCopyWith(_GetCoins value, $Res Function(_GetCoins) _then) = __$GetCoinsCopyWithImpl;
@override @useResult
$Res call({
 int? offset, int? limit, bool? refresh
});




}
/// @nodoc
class __$GetCoinsCopyWithImpl<$Res>
    implements _$GetCoinsCopyWith<$Res> {
  __$GetCoinsCopyWithImpl(this._self, this._then);

  final _GetCoins _self;
  final $Res Function(_GetCoins) _then;

/// Create a copy of CoinsEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? offset = freezed,Object? limit = freezed,Object? refresh = freezed,}) {
  return _then(_GetCoins(
offset: freezed == offset ? _self.offset : offset // ignore: cast_nullable_to_non_nullable
as int?,limit: freezed == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int?,refresh: freezed == refresh ? _self.refresh : refresh // ignore: cast_nullable_to_non_nullable
as bool?,
  ));
}


}

/// @nodoc
mixin _$CoinsState {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CoinsState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'CoinsState()';
}


}

/// @nodoc
class $CoinsStateCopyWith<$Res>  {
$CoinsStateCopyWith(CoinsState _, $Res Function(CoinsState) __);
}


/// Adds pattern-matching-related methods to [CoinsState].
extension CoinsStatePatterns on CoinsState {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Initial value)?  initial,TResult Function( _Loading value)?  loading,TResult Function( _CoinsFetchSuccess value)?  coinsFetchSuccess,TResult Function( _CoinsFetchFailed value)?  coinsFetchFail,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Initial() when initial != null:
return initial(_that);case _Loading() when loading != null:
return loading(_that);case _CoinsFetchSuccess() when coinsFetchSuccess != null:
return coinsFetchSuccess(_that);case _CoinsFetchFailed() when coinsFetchFail != null:
return coinsFetchFail(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Initial value)  initial,required TResult Function( _Loading value)  loading,required TResult Function( _CoinsFetchSuccess value)  coinsFetchSuccess,required TResult Function( _CoinsFetchFailed value)  coinsFetchFail,}){
final _that = this;
switch (_that) {
case _Initial():
return initial(_that);case _Loading():
return loading(_that);case _CoinsFetchSuccess():
return coinsFetchSuccess(_that);case _CoinsFetchFailed():
return coinsFetchFail(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Initial value)?  initial,TResult? Function( _Loading value)?  loading,TResult? Function( _CoinsFetchSuccess value)?  coinsFetchSuccess,TResult? Function( _CoinsFetchFailed value)?  coinsFetchFail,}){
final _that = this;
switch (_that) {
case _Initial() when initial != null:
return initial(_that);case _Loading() when loading != null:
return loading(_that);case _CoinsFetchSuccess() when coinsFetchSuccess != null:
return coinsFetchSuccess(_that);case _CoinsFetchFailed() when coinsFetchFail != null:
return coinsFetchFail(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( List<Coin> coins,  List<Coin>? newCoins)?  coinsFetchSuccess,TResult Function()?  coinsFetchFail,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Initial() when initial != null:
return initial();case _Loading() when loading != null:
return loading();case _CoinsFetchSuccess() when coinsFetchSuccess != null:
return coinsFetchSuccess(_that.coins,_that.newCoins);case _CoinsFetchFailed() when coinsFetchFail != null:
return coinsFetchFail();case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( List<Coin> coins,  List<Coin>? newCoins)  coinsFetchSuccess,required TResult Function()  coinsFetchFail,}) {final _that = this;
switch (_that) {
case _Initial():
return initial();case _Loading():
return loading();case _CoinsFetchSuccess():
return coinsFetchSuccess(_that.coins,_that.newCoins);case _CoinsFetchFailed():
return coinsFetchFail();case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( List<Coin> coins,  List<Coin>? newCoins)?  coinsFetchSuccess,TResult? Function()?  coinsFetchFail,}) {final _that = this;
switch (_that) {
case _Initial() when initial != null:
return initial();case _Loading() when loading != null:
return loading();case _CoinsFetchSuccess() when coinsFetchSuccess != null:
return coinsFetchSuccess(_that.coins,_that.newCoins);case _CoinsFetchFailed() when coinsFetchFail != null:
return coinsFetchFail();case _:
  return null;

}
}

}

/// @nodoc


class _Initial implements CoinsState {
  const _Initial();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Initial);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'CoinsState.initial()';
}


}




/// @nodoc


class _Loading implements CoinsState {
  const _Loading();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Loading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'CoinsState.loading()';
}


}




/// @nodoc


class _CoinsFetchSuccess implements CoinsState {
  const _CoinsFetchSuccess({required final  List<Coin> coins, final  List<Coin>? newCoins}): _coins = coins,_newCoins = newCoins;
  

 final  List<Coin> _coins;
 List<Coin> get coins {
  if (_coins is EqualUnmodifiableListView) return _coins;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_coins);
}

 final  List<Coin>? _newCoins;
 List<Coin>? get newCoins {
  final value = _newCoins;
  if (value == null) return null;
  if (_newCoins is EqualUnmodifiableListView) return _newCoins;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of CoinsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CoinsFetchSuccessCopyWith<_CoinsFetchSuccess> get copyWith => __$CoinsFetchSuccessCopyWithImpl<_CoinsFetchSuccess>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CoinsFetchSuccess&&const DeepCollectionEquality().equals(other._coins, _coins)&&const DeepCollectionEquality().equals(other._newCoins, _newCoins));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_coins),const DeepCollectionEquality().hash(_newCoins));

@override
String toString() {
  return 'CoinsState.coinsFetchSuccess(coins: $coins, newCoins: $newCoins)';
}


}

/// @nodoc
abstract mixin class _$CoinsFetchSuccessCopyWith<$Res> implements $CoinsStateCopyWith<$Res> {
  factory _$CoinsFetchSuccessCopyWith(_CoinsFetchSuccess value, $Res Function(_CoinsFetchSuccess) _then) = __$CoinsFetchSuccessCopyWithImpl;
@useResult
$Res call({
 List<Coin> coins, List<Coin>? newCoins
});




}
/// @nodoc
class __$CoinsFetchSuccessCopyWithImpl<$Res>
    implements _$CoinsFetchSuccessCopyWith<$Res> {
  __$CoinsFetchSuccessCopyWithImpl(this._self, this._then);

  final _CoinsFetchSuccess _self;
  final $Res Function(_CoinsFetchSuccess) _then;

/// Create a copy of CoinsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? coins = null,Object? newCoins = freezed,}) {
  return _then(_CoinsFetchSuccess(
coins: null == coins ? _self._coins : coins // ignore: cast_nullable_to_non_nullable
as List<Coin>,newCoins: freezed == newCoins ? _self._newCoins : newCoins // ignore: cast_nullable_to_non_nullable
as List<Coin>?,
  ));
}


}

/// @nodoc


class _CoinsFetchFailed implements CoinsState {
  const _CoinsFetchFailed();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CoinsFetchFailed);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'CoinsState.coinsFetchFail()';
}


}




// dart format on
