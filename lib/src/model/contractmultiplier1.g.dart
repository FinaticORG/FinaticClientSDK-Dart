// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'contractmultiplier1.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Contractmultiplier1 extends Contractmultiplier1 {
  @override
  final AnyOf anyOf;

  factory _$Contractmultiplier1(
          [void Function(Contractmultiplier1Builder)? updates]) =>
      (Contractmultiplier1Builder()..update(updates))._build();

  _$Contractmultiplier1._({required this.anyOf}) : super._();
  @override
  Contractmultiplier1 rebuild(
          void Function(Contractmultiplier1Builder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  Contractmultiplier1Builder toBuilder() =>
      Contractmultiplier1Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Contractmultiplier1 && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Contractmultiplier1')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class Contractmultiplier1Builder
    implements Builder<Contractmultiplier1, Contractmultiplier1Builder> {
  _$Contractmultiplier1? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  Contractmultiplier1Builder() {
    Contractmultiplier1._defaults(this);
  }

  Contractmultiplier1Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Contractmultiplier1 other) {
    _$v = other as _$Contractmultiplier1;
  }

  @override
  void update(void Function(Contractmultiplier1Builder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Contractmultiplier1 build() => _build();

  _$Contractmultiplier1 _build() {
    final _$result = _$v ??
        _$Contractmultiplier1._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Contractmultiplier1', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
