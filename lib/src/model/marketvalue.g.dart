// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'marketvalue.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Marketvalue extends Marketvalue {
  @override
  final AnyOf anyOf;

  factory _$Marketvalue([void Function(MarketvalueBuilder)? updates]) =>
      (MarketvalueBuilder()..update(updates))._build();

  _$Marketvalue._({required this.anyOf}) : super._();
  @override
  Marketvalue rebuild(void Function(MarketvalueBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  MarketvalueBuilder toBuilder() => MarketvalueBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Marketvalue && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Marketvalue')..add('anyOf', anyOf))
        .toString();
  }
}

class MarketvalueBuilder implements Builder<Marketvalue, MarketvalueBuilder> {
  _$Marketvalue? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  MarketvalueBuilder() {
    Marketvalue._defaults(this);
  }

  MarketvalueBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Marketvalue other) {
    _$v = other as _$Marketvalue;
  }

  @override
  void update(void Function(MarketvalueBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Marketvalue build() => _build();

  _$Marketvalue _build() {
    final _$result = _$v ??
        _$Marketvalue._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Marketvalue', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
