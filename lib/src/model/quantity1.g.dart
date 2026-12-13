// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'quantity1.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Quantity1 extends Quantity1 {
  @override
  final AnyOf anyOf;

  factory _$Quantity1([void Function(Quantity1Builder)? updates]) =>
      (Quantity1Builder()..update(updates))._build();

  _$Quantity1._({required this.anyOf}) : super._();
  @override
  Quantity1 rebuild(void Function(Quantity1Builder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  Quantity1Builder toBuilder() => Quantity1Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Quantity1 && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Quantity1')..add('anyOf', anyOf))
        .toString();
  }
}

class Quantity1Builder implements Builder<Quantity1, Quantity1Builder> {
  _$Quantity1? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  Quantity1Builder() {
    Quantity1._defaults(this);
  }

  Quantity1Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Quantity1 other) {
    _$v = other as _$Quantity1;
  }

  @override
  void update(void Function(Quantity1Builder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Quantity1 build() => _build();

  _$Quantity1 _build() {
    final _$result = _$v ??
        _$Quantity1._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Quantity1', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
