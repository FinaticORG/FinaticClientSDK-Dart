// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_account_grant_update.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FDXAccountGrantUpdate extends FDXAccountGrantUpdate {
  @override
  final bool? canRead;
  @override
  final bool? canTrade;
  @override
  final BuiltList<String>? dataClusters;
  @override
  final DateTime? expiresAt;

  factory _$FDXAccountGrantUpdate(
          [void Function(FDXAccountGrantUpdateBuilder)? updates]) =>
      (FDXAccountGrantUpdateBuilder()..update(updates))._build();

  _$FDXAccountGrantUpdate._(
      {this.canRead, this.canTrade, this.dataClusters, this.expiresAt})
      : super._();
  @override
  FDXAccountGrantUpdate rebuild(
          void Function(FDXAccountGrantUpdateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FDXAccountGrantUpdateBuilder toBuilder() =>
      FDXAccountGrantUpdateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FDXAccountGrantUpdate &&
        canRead == other.canRead &&
        canTrade == other.canTrade &&
        dataClusters == other.dataClusters &&
        expiresAt == other.expiresAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, canRead.hashCode);
    _$hash = $jc(_$hash, canTrade.hashCode);
    _$hash = $jc(_$hash, dataClusters.hashCode);
    _$hash = $jc(_$hash, expiresAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FDXAccountGrantUpdate')
          ..add('canRead', canRead)
          ..add('canTrade', canTrade)
          ..add('dataClusters', dataClusters)
          ..add('expiresAt', expiresAt))
        .toString();
  }
}

class FDXAccountGrantUpdateBuilder
    implements Builder<FDXAccountGrantUpdate, FDXAccountGrantUpdateBuilder> {
  _$FDXAccountGrantUpdate? _$v;

  bool? _canRead;
  bool? get canRead => _$this._canRead;
  set canRead(bool? canRead) => _$this._canRead = canRead;

  bool? _canTrade;
  bool? get canTrade => _$this._canTrade;
  set canTrade(bool? canTrade) => _$this._canTrade = canTrade;

  ListBuilder<String>? _dataClusters;
  ListBuilder<String> get dataClusters =>
      _$this._dataClusters ??= ListBuilder<String>();
  set dataClusters(ListBuilder<String>? dataClusters) =>
      _$this._dataClusters = dataClusters;

  DateTime? _expiresAt;
  DateTime? get expiresAt => _$this._expiresAt;
  set expiresAt(DateTime? expiresAt) => _$this._expiresAt = expiresAt;

  FDXAccountGrantUpdateBuilder() {
    FDXAccountGrantUpdate._defaults(this);
  }

  FDXAccountGrantUpdateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _canRead = $v.canRead;
      _canTrade = $v.canTrade;
      _dataClusters = $v.dataClusters?.toBuilder();
      _expiresAt = $v.expiresAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FDXAccountGrantUpdate other) {
    _$v = other as _$FDXAccountGrantUpdate;
  }

  @override
  void update(void Function(FDXAccountGrantUpdateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FDXAccountGrantUpdate build() => _build();

  _$FDXAccountGrantUpdate _build() {
    _$FDXAccountGrantUpdate _$result;
    try {
      _$result = _$v ??
          _$FDXAccountGrantUpdate._(
            canRead: canRead,
            canTrade: canTrade,
            dataClusters: _dataClusters?.build(),
            expiresAt: expiresAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'dataClusters';
        _dataClusters?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'FDXAccountGrantUpdate', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
