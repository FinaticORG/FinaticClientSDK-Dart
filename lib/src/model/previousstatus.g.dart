// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'previousstatus.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Previousstatus extends Previousstatus {
  @override
  final AnyOf anyOf;

  factory _$Previousstatus([void Function(PreviousstatusBuilder)? updates]) =>
      (PreviousstatusBuilder()..update(updates))._build();

  _$Previousstatus._({required this.anyOf}) : super._();
  @override
  Previousstatus rebuild(void Function(PreviousstatusBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PreviousstatusBuilder toBuilder() => PreviousstatusBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Previousstatus && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Previousstatus')..add('anyOf', anyOf))
        .toString();
  }
}

class PreviousstatusBuilder
    implements Builder<Previousstatus, PreviousstatusBuilder> {
  _$Previousstatus? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  PreviousstatusBuilder() {
    Previousstatus._defaults(this);
  }

  PreviousstatusBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Previousstatus other) {
    _$v = other as _$Previousstatus;
  }

  @override
  void update(void Function(PreviousstatusBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Previousstatus build() => _build();

  _$Previousstatus _build() {
    final _$result = _$v ??
        _$Previousstatus._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Previousstatus', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
