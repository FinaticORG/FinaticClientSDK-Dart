// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'not_computed.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$NotComputed extends NotComputed {
  @override
  final String assetClass;
  @override
  final int fills;
  @override
  final String reason;

  factory _$NotComputed([void Function(NotComputedBuilder)? updates]) =>
      (NotComputedBuilder()..update(updates))._build();

  _$NotComputed._(
      {required this.assetClass, required this.fills, required this.reason})
      : super._();
  @override
  NotComputed rebuild(void Function(NotComputedBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  NotComputedBuilder toBuilder() => NotComputedBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is NotComputed &&
        assetClass == other.assetClass &&
        fills == other.fills &&
        reason == other.reason;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, assetClass.hashCode);
    _$hash = $jc(_$hash, fills.hashCode);
    _$hash = $jc(_$hash, reason.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'NotComputed')
          ..add('assetClass', assetClass)
          ..add('fills', fills)
          ..add('reason', reason))
        .toString();
  }
}

class NotComputedBuilder implements Builder<NotComputed, NotComputedBuilder> {
  _$NotComputed? _$v;

  String? _assetClass;
  String? get assetClass => _$this._assetClass;
  set assetClass(String? assetClass) => _$this._assetClass = assetClass;

  int? _fills;
  int? get fills => _$this._fills;
  set fills(int? fills) => _$this._fills = fills;

  String? _reason;
  String? get reason => _$this._reason;
  set reason(String? reason) => _$this._reason = reason;

  NotComputedBuilder() {
    NotComputed._defaults(this);
  }

  NotComputedBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _assetClass = $v.assetClass;
      _fills = $v.fills;
      _reason = $v.reason;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(NotComputed other) {
    _$v = other as _$NotComputed;
  }

  @override
  void update(void Function(NotComputedBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  NotComputed build() => _build();

  _$NotComputed _build() {
    final _$result = _$v ??
        _$NotComputed._(
          assetClass: BuiltValueNullFieldError.checkNotNull(
              assetClass, r'NotComputed', 'assetClass'),
          fills: BuiltValueNullFieldError.checkNotNull(
              fills, r'NotComputed', 'fills'),
          reason: BuiltValueNullFieldError.checkNotNull(
              reason, r'NotComputed', 'reason'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
