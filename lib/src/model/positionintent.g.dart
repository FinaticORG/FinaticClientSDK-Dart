// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'positionintent.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Positionintent extends Positionintent {
  @override
  final AnyOf anyOf;

  factory _$Positionintent([void Function(PositionintentBuilder)? updates]) =>
      (PositionintentBuilder()..update(updates))._build();

  _$Positionintent._({required this.anyOf}) : super._();
  @override
  Positionintent rebuild(void Function(PositionintentBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PositionintentBuilder toBuilder() => PositionintentBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Positionintent && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Positionintent')..add('anyOf', anyOf))
        .toString();
  }
}

class PositionintentBuilder
    implements Builder<Positionintent, PositionintentBuilder> {
  _$Positionintent? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  PositionintentBuilder() {
    Positionintent._defaults(this);
  }

  PositionintentBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Positionintent other) {
    _$v = other as _$Positionintent;
  }

  @override
  void update(void Function(PositionintentBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Positionintent build() => _build();

  _$Positionintent _build() {
    final _$result = _$v ??
        _$Positionintent._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Positionintent', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
