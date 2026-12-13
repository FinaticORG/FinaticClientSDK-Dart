// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'assettype.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Assettype extends Assettype {
  @override
  final AnyOf anyOf;

  factory _$Assettype([void Function(AssettypeBuilder)? updates]) =>
      (AssettypeBuilder()..update(updates))._build();

  _$Assettype._({required this.anyOf}) : super._();
  @override
  Assettype rebuild(void Function(AssettypeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AssettypeBuilder toBuilder() => AssettypeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Assettype && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Assettype')..add('anyOf', anyOf))
        .toString();
  }
}

class AssettypeBuilder implements Builder<Assettype, AssettypeBuilder> {
  _$Assettype? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  AssettypeBuilder() {
    Assettype._defaults(this);
  }

  AssettypeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Assettype other) {
    _$v = other as _$Assettype;
  }

  @override
  void update(void Function(AssettypeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Assettype build() => _build();

  _$Assettype _build() {
    final _$result = _$v ??
        _$Assettype._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Assettype', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
