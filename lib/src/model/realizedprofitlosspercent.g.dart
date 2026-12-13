// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'realizedprofitlosspercent.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Realizedprofitlosspercent extends Realizedprofitlosspercent {
  @override
  final AnyOf anyOf;

  factory _$Realizedprofitlosspercent(
          [void Function(RealizedprofitlosspercentBuilder)? updates]) =>
      (RealizedprofitlosspercentBuilder()..update(updates))._build();

  _$Realizedprofitlosspercent._({required this.anyOf}) : super._();
  @override
  Realizedprofitlosspercent rebuild(
          void Function(RealizedprofitlosspercentBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RealizedprofitlosspercentBuilder toBuilder() =>
      RealizedprofitlosspercentBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Realizedprofitlosspercent && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Realizedprofitlosspercent')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class RealizedprofitlosspercentBuilder
    implements
        Builder<Realizedprofitlosspercent, RealizedprofitlosspercentBuilder> {
  _$Realizedprofitlosspercent? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  RealizedprofitlosspercentBuilder() {
    Realizedprofitlosspercent._defaults(this);
  }

  RealizedprofitlosspercentBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Realizedprofitlosspercent other) {
    _$v = other as _$Realizedprofitlosspercent;
  }

  @override
  void update(void Function(RealizedprofitlosspercentBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Realizedprofitlosspercent build() => _build();

  _$Realizedprofitlosspercent _build() {
    final _$result = _$v ??
        _$Realizedprofitlosspercent._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Realizedprofitlosspercent', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
