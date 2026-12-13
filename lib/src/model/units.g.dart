// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'units.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Units extends Units {
  @override
  final AnyOf anyOf;

  factory _$Units([void Function(UnitsBuilder)? updates]) =>
      (UnitsBuilder()..update(updates))._build();

  _$Units._({required this.anyOf}) : super._();
  @override
  Units rebuild(void Function(UnitsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UnitsBuilder toBuilder() => UnitsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Units && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Units')..add('anyOf', anyOf))
        .toString();
  }
}

class UnitsBuilder implements Builder<Units, UnitsBuilder> {
  _$Units? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  UnitsBuilder() {
    Units._defaults(this);
  }

  UnitsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Units other) {
    _$v = other as _$Units;
  }

  @override
  void update(void Function(UnitsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Units build() => _build();

  _$Units _build() {
    final _$result = _$v ??
        _$Units._(
          anyOf:
              BuiltValueNullFieldError.checkNotNull(anyOf, r'Units', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
