// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tickvalue1.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Tickvalue1 extends Tickvalue1 {
  @override
  final AnyOf anyOf;

  factory _$Tickvalue1([void Function(Tickvalue1Builder)? updates]) =>
      (Tickvalue1Builder()..update(updates))._build();

  _$Tickvalue1._({required this.anyOf}) : super._();
  @override
  Tickvalue1 rebuild(void Function(Tickvalue1Builder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  Tickvalue1Builder toBuilder() => Tickvalue1Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Tickvalue1 && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Tickvalue1')..add('anyOf', anyOf))
        .toString();
  }
}

class Tickvalue1Builder implements Builder<Tickvalue1, Tickvalue1Builder> {
  _$Tickvalue1? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  Tickvalue1Builder() {
    Tickvalue1._defaults(this);
  }

  Tickvalue1Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Tickvalue1 other) {
    _$v = other as _$Tickvalue1;
  }

  @override
  void update(void Function(Tickvalue1Builder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Tickvalue1 build() => _build();

  _$Tickvalue1 _build() {
    final _$result = _$v ??
        _$Tickvalue1._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Tickvalue1', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
