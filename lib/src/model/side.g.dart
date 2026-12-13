// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'side.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Side extends Side {
  @override
  final AnyOf anyOf;

  factory _$Side([void Function(SideBuilder)? updates]) =>
      (SideBuilder()..update(updates))._build();

  _$Side._({required this.anyOf}) : super._();
  @override
  Side rebuild(void Function(SideBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SideBuilder toBuilder() => SideBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Side && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Side')..add('anyOf', anyOf))
        .toString();
  }
}

class SideBuilder implements Builder<Side, SideBuilder> {
  _$Side? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  SideBuilder() {
    Side._defaults(this);
  }

  SideBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Side other) {
    _$v = other as _$Side;
  }

  @override
  void update(void Function(SideBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Side build() => _build();

  _$Side _build() {
    final _$result = _$v ??
        _$Side._(
          anyOf: BuiltValueNullFieldError.checkNotNull(anyOf, r'Side', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
