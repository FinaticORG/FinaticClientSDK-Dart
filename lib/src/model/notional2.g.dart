// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notional2.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Notional2 extends Notional2 {
  @override
  final AnyOf anyOf;

  factory _$Notional2([void Function(Notional2Builder)? updates]) =>
      (Notional2Builder()..update(updates))._build();

  _$Notional2._({required this.anyOf}) : super._();
  @override
  Notional2 rebuild(void Function(Notional2Builder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  Notional2Builder toBuilder() => Notional2Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Notional2 && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Notional2')..add('anyOf', anyOf))
        .toString();
  }
}

class Notional2Builder implements Builder<Notional2, Notional2Builder> {
  _$Notional2? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  Notional2Builder() {
    Notional2._defaults(this);
  }

  Notional2Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Notional2 other) {
    _$v = other as _$Notional2;
  }

  @override
  void update(void Function(Notional2Builder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Notional2 build() => _build();

  _$Notional2 _build() {
    final _$result = _$v ??
        _$Notional2._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Notional2', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
