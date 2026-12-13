// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'averagebuyprice.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Averagebuyprice extends Averagebuyprice {
  @override
  final AnyOf anyOf;

  factory _$Averagebuyprice([void Function(AveragebuypriceBuilder)? updates]) =>
      (AveragebuypriceBuilder()..update(updates))._build();

  _$Averagebuyprice._({required this.anyOf}) : super._();
  @override
  Averagebuyprice rebuild(void Function(AveragebuypriceBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AveragebuypriceBuilder toBuilder() => AveragebuypriceBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Averagebuyprice && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Averagebuyprice')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class AveragebuypriceBuilder
    implements Builder<Averagebuyprice, AveragebuypriceBuilder> {
  _$Averagebuyprice? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  AveragebuypriceBuilder() {
    Averagebuyprice._defaults(this);
  }

  AveragebuypriceBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Averagebuyprice other) {
    _$v = other as _$Averagebuyprice;
  }

  @override
  void update(void Function(AveragebuypriceBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Averagebuyprice build() => _build();

  _$Averagebuyprice _build() {
    final _$result = _$v ??
        _$Averagebuyprice._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Averagebuyprice', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
