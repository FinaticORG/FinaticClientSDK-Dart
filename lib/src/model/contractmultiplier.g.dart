// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'contractmultiplier.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Contractmultiplier extends Contractmultiplier {
  @override
  final AnyOf anyOf;

  factory _$Contractmultiplier(
          [void Function(ContractmultiplierBuilder)? updates]) =>
      (ContractmultiplierBuilder()..update(updates))._build();

  _$Contractmultiplier._({required this.anyOf}) : super._();
  @override
  Contractmultiplier rebuild(
          void Function(ContractmultiplierBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ContractmultiplierBuilder toBuilder() =>
      ContractmultiplierBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Contractmultiplier && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Contractmultiplier')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class ContractmultiplierBuilder
    implements Builder<Contractmultiplier, ContractmultiplierBuilder> {
  _$Contractmultiplier? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  ContractmultiplierBuilder() {
    Contractmultiplier._defaults(this);
  }

  ContractmultiplierBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Contractmultiplier other) {
    _$v = other as _$Contractmultiplier;
  }

  @override
  void update(void Function(ContractmultiplierBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Contractmultiplier build() => _build();

  _$Contractmultiplier _build() {
    final _$result = _$v ??
        _$Contractmultiplier._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Contractmultiplier', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
