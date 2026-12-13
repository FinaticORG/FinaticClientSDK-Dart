// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'side1.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Side1 extends Side1 {
  @override
  final AnyOf anyOf;

  factory _$Side1([void Function(Side1Builder)? updates]) =>
      (Side1Builder()..update(updates))._build();

  _$Side1._({required this.anyOf}) : super._();
  @override
  Side1 rebuild(void Function(Side1Builder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  Side1Builder toBuilder() => Side1Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Side1 && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Side1')..add('anyOf', anyOf))
        .toString();
  }
}

class Side1Builder implements Builder<Side1, Side1Builder> {
  _$Side1? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  Side1Builder() {
    Side1._defaults(this);
  }

  Side1Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Side1 other) {
    _$v = other as _$Side1;
  }

  @override
  void update(void Function(Side1Builder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Side1 build() => _build();

  _$Side1 _build() {
    final _$result = _$v ??
        _$Side1._(
          anyOf:
              BuiltValueNullFieldError.checkNotNull(anyOf, r'Side1', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
