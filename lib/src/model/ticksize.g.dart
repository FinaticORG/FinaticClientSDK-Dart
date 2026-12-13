// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ticksize.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Ticksize extends Ticksize {
  @override
  final AnyOf anyOf;

  factory _$Ticksize([void Function(TicksizeBuilder)? updates]) =>
      (TicksizeBuilder()..update(updates))._build();

  _$Ticksize._({required this.anyOf}) : super._();
  @override
  Ticksize rebuild(void Function(TicksizeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TicksizeBuilder toBuilder() => TicksizeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Ticksize && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Ticksize')..add('anyOf', anyOf))
        .toString();
  }
}

class TicksizeBuilder implements Builder<Ticksize, TicksizeBuilder> {
  _$Ticksize? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  TicksizeBuilder() {
    Ticksize._defaults(this);
  }

  TicksizeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Ticksize other) {
    _$v = other as _$Ticksize;
  }

  @override
  void update(void Function(TicksizeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Ticksize build() => _build();

  _$Ticksize _build() {
    final _$result = _$v ??
        _$Ticksize._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Ticksize', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
