// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'unrealizedprofitlosspercent.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Unrealizedprofitlosspercent extends Unrealizedprofitlosspercent {
  @override
  final AnyOf anyOf;

  factory _$Unrealizedprofitlosspercent(
          [void Function(UnrealizedprofitlosspercentBuilder)? updates]) =>
      (UnrealizedprofitlosspercentBuilder()..update(updates))._build();

  _$Unrealizedprofitlosspercent._({required this.anyOf}) : super._();
  @override
  Unrealizedprofitlosspercent rebuild(
          void Function(UnrealizedprofitlosspercentBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UnrealizedprofitlosspercentBuilder toBuilder() =>
      UnrealizedprofitlosspercentBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Unrealizedprofitlosspercent && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Unrealizedprofitlosspercent')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class UnrealizedprofitlosspercentBuilder
    implements
        Builder<Unrealizedprofitlosspercent,
            UnrealizedprofitlosspercentBuilder> {
  _$Unrealizedprofitlosspercent? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  UnrealizedprofitlosspercentBuilder() {
    Unrealizedprofitlosspercent._defaults(this);
  }

  UnrealizedprofitlosspercentBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Unrealizedprofitlosspercent other) {
    _$v = other as _$Unrealizedprofitlosspercent;
  }

  @override
  void update(void Function(UnrealizedprofitlosspercentBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Unrealizedprofitlosspercent build() => _build();

  _$Unrealizedprofitlosspercent _build() {
    final _$result = _$v ??
        _$Unrealizedprofitlosspercent._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Unrealizedprofitlosspercent', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
