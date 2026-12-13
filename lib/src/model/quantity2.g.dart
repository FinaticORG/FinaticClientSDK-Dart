// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'quantity2.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Quantity2 extends Quantity2 {
  @override
  final AnyOf anyOf;

  factory _$Quantity2([void Function(Quantity2Builder)? updates]) =>
      (Quantity2Builder()..update(updates))._build();

  _$Quantity2._({required this.anyOf}) : super._();
  @override
  Quantity2 rebuild(void Function(Quantity2Builder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  Quantity2Builder toBuilder() => Quantity2Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Quantity2 && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Quantity2')..add('anyOf', anyOf))
        .toString();
  }
}

class Quantity2Builder implements Builder<Quantity2, Quantity2Builder> {
  _$Quantity2? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  Quantity2Builder() {
    Quantity2._defaults(this);
  }

  Quantity2Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Quantity2 other) {
    _$v = other as _$Quantity2;
  }

  @override
  void update(void Function(Quantity2Builder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Quantity2 build() => _build();

  _$Quantity2 _build() {
    final _$result = _$v ??
        _$Quantity2._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Quantity2', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
