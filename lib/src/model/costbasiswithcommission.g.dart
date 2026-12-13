// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'costbasiswithcommission.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Costbasiswithcommission extends Costbasiswithcommission {
  @override
  final AnyOf anyOf;

  factory _$Costbasiswithcommission(
          [void Function(CostbasiswithcommissionBuilder)? updates]) =>
      (CostbasiswithcommissionBuilder()..update(updates))._build();

  _$Costbasiswithcommission._({required this.anyOf}) : super._();
  @override
  Costbasiswithcommission rebuild(
          void Function(CostbasiswithcommissionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CostbasiswithcommissionBuilder toBuilder() =>
      CostbasiswithcommissionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Costbasiswithcommission && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Costbasiswithcommission')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class CostbasiswithcommissionBuilder
    implements
        Builder<Costbasiswithcommission, CostbasiswithcommissionBuilder> {
  _$Costbasiswithcommission? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  CostbasiswithcommissionBuilder() {
    Costbasiswithcommission._defaults(this);
  }

  CostbasiswithcommissionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Costbasiswithcommission other) {
    _$v = other as _$Costbasiswithcommission;
  }

  @override
  void update(void Function(CostbasiswithcommissionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Costbasiswithcommission build() => _build();

  _$Costbasiswithcommission _build() {
    final _$result = _$v ??
        _$Costbasiswithcommission._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Costbasiswithcommission', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
