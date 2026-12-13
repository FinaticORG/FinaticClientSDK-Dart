// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'futureunderlyingassettype.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Futureunderlyingassettype extends Futureunderlyingassettype {
  @override
  final AnyOf anyOf;

  factory _$Futureunderlyingassettype(
          [void Function(FutureunderlyingassettypeBuilder)? updates]) =>
      (FutureunderlyingassettypeBuilder()..update(updates))._build();

  _$Futureunderlyingassettype._({required this.anyOf}) : super._();
  @override
  Futureunderlyingassettype rebuild(
          void Function(FutureunderlyingassettypeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FutureunderlyingassettypeBuilder toBuilder() =>
      FutureunderlyingassettypeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Futureunderlyingassettype && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Futureunderlyingassettype')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class FutureunderlyingassettypeBuilder
    implements
        Builder<Futureunderlyingassettype, FutureunderlyingassettypeBuilder> {
  _$Futureunderlyingassettype? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  FutureunderlyingassettypeBuilder() {
    Futureunderlyingassettype._defaults(this);
  }

  FutureunderlyingassettypeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Futureunderlyingassettype other) {
    _$v = other as _$Futureunderlyingassettype;
  }

  @override
  void update(void Function(FutureunderlyingassettypeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Futureunderlyingassettype build() => _build();

  _$Futureunderlyingassettype _build() {
    final _$result = _$v ??
        _$Futureunderlyingassettype._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Futureunderlyingassettype', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
