// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'out_of_date_account.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$OutOfDateAccount extends OutOfDateAccount {
  @override
  final String accountId;
  @override
  final String? broker;
  @override
  final String? connectionId;
  @override
  final String connectionStatus;
  @override
  final String? currency;
  @override
  final Date? lastSnapshotDate;
  @override
  final DateTime? lastUpdatedAt;

  factory _$OutOfDateAccount(
          [void Function(OutOfDateAccountBuilder)? updates]) =>
      (OutOfDateAccountBuilder()..update(updates))._build();

  _$OutOfDateAccount._(
      {required this.accountId,
      this.broker,
      this.connectionId,
      required this.connectionStatus,
      this.currency,
      this.lastSnapshotDate,
      this.lastUpdatedAt})
      : super._();
  @override
  OutOfDateAccount rebuild(void Function(OutOfDateAccountBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  OutOfDateAccountBuilder toBuilder() =>
      OutOfDateAccountBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is OutOfDateAccount &&
        accountId == other.accountId &&
        broker == other.broker &&
        connectionId == other.connectionId &&
        connectionStatus == other.connectionStatus &&
        currency == other.currency &&
        lastSnapshotDate == other.lastSnapshotDate &&
        lastUpdatedAt == other.lastUpdatedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, accountId.hashCode);
    _$hash = $jc(_$hash, broker.hashCode);
    _$hash = $jc(_$hash, connectionId.hashCode);
    _$hash = $jc(_$hash, connectionStatus.hashCode);
    _$hash = $jc(_$hash, currency.hashCode);
    _$hash = $jc(_$hash, lastSnapshotDate.hashCode);
    _$hash = $jc(_$hash, lastUpdatedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'OutOfDateAccount')
          ..add('accountId', accountId)
          ..add('broker', broker)
          ..add('connectionId', connectionId)
          ..add('connectionStatus', connectionStatus)
          ..add('currency', currency)
          ..add('lastSnapshotDate', lastSnapshotDate)
          ..add('lastUpdatedAt', lastUpdatedAt))
        .toString();
  }
}

class OutOfDateAccountBuilder
    implements Builder<OutOfDateAccount, OutOfDateAccountBuilder> {
  _$OutOfDateAccount? _$v;

  String? _accountId;
  String? get accountId => _$this._accountId;
  set accountId(String? accountId) => _$this._accountId = accountId;

  String? _broker;
  String? get broker => _$this._broker;
  set broker(String? broker) => _$this._broker = broker;

  String? _connectionId;
  String? get connectionId => _$this._connectionId;
  set connectionId(String? connectionId) => _$this._connectionId = connectionId;

  String? _connectionStatus;
  String? get connectionStatus => _$this._connectionStatus;
  set connectionStatus(String? connectionStatus) =>
      _$this._connectionStatus = connectionStatus;

  String? _currency;
  String? get currency => _$this._currency;
  set currency(String? currency) => _$this._currency = currency;

  Date? _lastSnapshotDate;
  Date? get lastSnapshotDate => _$this._lastSnapshotDate;
  set lastSnapshotDate(Date? lastSnapshotDate) =>
      _$this._lastSnapshotDate = lastSnapshotDate;

  DateTime? _lastUpdatedAt;
  DateTime? get lastUpdatedAt => _$this._lastUpdatedAt;
  set lastUpdatedAt(DateTime? lastUpdatedAt) =>
      _$this._lastUpdatedAt = lastUpdatedAt;

  OutOfDateAccountBuilder() {
    OutOfDateAccount._defaults(this);
  }

  OutOfDateAccountBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _accountId = $v.accountId;
      _broker = $v.broker;
      _connectionId = $v.connectionId;
      _connectionStatus = $v.connectionStatus;
      _currency = $v.currency;
      _lastSnapshotDate = $v.lastSnapshotDate;
      _lastUpdatedAt = $v.lastUpdatedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(OutOfDateAccount other) {
    _$v = other as _$OutOfDateAccount;
  }

  @override
  void update(void Function(OutOfDateAccountBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  OutOfDateAccount build() => _build();

  _$OutOfDateAccount _build() {
    final _$result = _$v ??
        _$OutOfDateAccount._(
          accountId: BuiltValueNullFieldError.checkNotNull(
              accountId, r'OutOfDateAccount', 'accountId'),
          broker: broker,
          connectionId: connectionId,
          connectionStatus: BuiltValueNullFieldError.checkNotNull(
              connectionStatus, r'OutOfDateAccount', 'connectionStatus'),
          currency: currency,
          lastSnapshotDate: lastSnapshotDate,
          lastUpdatedAt: lastUpdatedAt,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
