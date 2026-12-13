// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tickvalue.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Tickvalue extends Tickvalue {
  @override
  final AnyOf anyOf;

  factory _$Tickvalue([void Function(TickvalueBuilder)? updates]) =>
      (TickvalueBuilder()..update(updates))._build();

  _$Tickvalue._({required this.anyOf}) : super._();
  @override
  Tickvalue rebuild(void Function(TickvalueBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TickvalueBuilder toBuilder() => TickvalueBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Tickvalue && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Tickvalue')..add('anyOf', anyOf))
        .toString();
  }
}

class TickvalueBuilder implements Builder<Tickvalue, TickvalueBuilder> {
  _$Tickvalue? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  TickvalueBuilder() {
    Tickvalue._defaults(this);
  }

  TickvalueBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Tickvalue other) {
    _$v = other as _$Tickvalue;
  }

  @override
  void update(void Function(TickvalueBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Tickvalue build() => _build();

  _$Tickvalue _build() {
    final _$result = _$v ??
        _$Tickvalue._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Tickvalue', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
