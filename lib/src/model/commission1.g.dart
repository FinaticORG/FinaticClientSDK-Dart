// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'commission1.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Commission1 extends Commission1 {
  @override
  final AnyOf anyOf;

  factory _$Commission1([void Function(Commission1Builder)? updates]) =>
      (Commission1Builder()..update(updates))._build();

  _$Commission1._({required this.anyOf}) : super._();
  @override
  Commission1 rebuild(void Function(Commission1Builder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  Commission1Builder toBuilder() => Commission1Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Commission1 && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Commission1')..add('anyOf', anyOf))
        .toString();
  }
}

class Commission1Builder implements Builder<Commission1, Commission1Builder> {
  _$Commission1? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  Commission1Builder() {
    Commission1._defaults(this);
  }

  Commission1Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Commission1 other) {
    _$v = other as _$Commission1;
  }

  @override
  void update(void Function(Commission1Builder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Commission1 build() => _build();

  _$Commission1 _build() {
    final _$result = _$v ??
        _$Commission1._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Commission1', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
