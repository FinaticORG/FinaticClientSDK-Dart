// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'stopprice.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Stopprice extends Stopprice {
  @override
  final AnyOf anyOf;

  factory _$Stopprice([void Function(StoppriceBuilder)? updates]) =>
      (StoppriceBuilder()..update(updates))._build();

  _$Stopprice._({required this.anyOf}) : super._();
  @override
  Stopprice rebuild(void Function(StoppriceBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoppriceBuilder toBuilder() => StoppriceBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Stopprice && anyOf == other.anyOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, anyOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Stopprice')..add('anyOf', anyOf))
        .toString();
  }
}

class StoppriceBuilder implements Builder<Stopprice, StoppriceBuilder> {
  _$Stopprice? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  StoppriceBuilder() {
    Stopprice._defaults(this);
  }

  StoppriceBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Stopprice other) {
    _$v = other as _$Stopprice;
  }

  @override
  void update(void Function(StoppriceBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Stopprice build() => _build();

  _$Stopprice _build() {
    final _$result = _$v ??
        _$Stopprice._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Stopprice', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
