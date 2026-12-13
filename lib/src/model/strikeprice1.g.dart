// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'strikeprice1.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Strikeprice1 extends Strikeprice1 {
  @override
  final AnyOf anyOf;

  factory _$Strikeprice1([void Function(Strikeprice1Builder)? updates]) =>
      (Strikeprice1Builder()..update(updates))._build();

  _$Strikeprice1._({required this.anyOf}) : super._();
  @override
  Strikeprice1 rebuild(void Function(Strikeprice1Builder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  Strikeprice1Builder toBuilder() => Strikeprice1Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Strikeprice1 && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Strikeprice1')..add('anyOf', anyOf))
        .toString();
  }
}

class Strikeprice1Builder
    implements Builder<Strikeprice1, Strikeprice1Builder> {
  _$Strikeprice1? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  Strikeprice1Builder() {
    Strikeprice1._defaults(this);
  }

  Strikeprice1Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Strikeprice1 other) {
    _$v = other as _$Strikeprice1;
  }

  @override
  void update(void Function(Strikeprice1Builder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Strikeprice1 build() => _build();

  _$Strikeprice1 _build() {
    final _$result = _$v ??
        _$Strikeprice1._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Strikeprice1', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
