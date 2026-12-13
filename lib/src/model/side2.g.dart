// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'side2.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Side2 extends Side2 {
  @override
  final AnyOf anyOf;

  factory _$Side2([void Function(Side2Builder)? updates]) =>
      (Side2Builder()..update(updates))._build();

  _$Side2._({required this.anyOf}) : super._();
  @override
  Side2 rebuild(void Function(Side2Builder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  Side2Builder toBuilder() => Side2Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Side2 && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Side2')..add('anyOf', anyOf))
        .toString();
  }
}

class Side2Builder implements Builder<Side2, Side2Builder> {
  _$Side2? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  Side2Builder() {
    Side2._defaults(this);
  }

  Side2Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Side2 other) {
    _$v = other as _$Side2;
  }

  @override
  void update(void Function(Side2Builder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Side2 build() => _build();

  _$Side2 _build() {
    final _$result = _$v ??
        _$Side2._(
          anyOf:
              BuiltValueNullFieldError.checkNotNull(anyOf, r'Side2', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
