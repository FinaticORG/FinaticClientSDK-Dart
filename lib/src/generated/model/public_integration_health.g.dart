// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'public_integration_health.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PublicIntegrationHealth extends PublicIntegrationHealth {
  @override
  final PublicResourceHealth? accounts;
  @override
  final HealthStatus? aggregateStatus;
  @override
  final PublicResourceHealth balances;
  @override
  final String? canonicalProviderId;
  @override
  final String? contractVersion;
  @override
  final PublicResourceHealth? durableSync;
  @override
  final PublicResourceHealth orders;
  @override
  final PublicPlatformHealth? platform;
  @override
  final PublicResourceHealth positions;
  @override
  final String? statusLabel;
  @override
  final PublicResourceHealth transactions;

  factory _$PublicIntegrationHealth(
          [void Function(PublicIntegrationHealthBuilder)? updates]) =>
      (PublicIntegrationHealthBuilder()..update(updates))._build();

  _$PublicIntegrationHealth._(
      {this.accounts,
      this.aggregateStatus,
      required this.balances,
      this.canonicalProviderId,
      this.contractVersion,
      this.durableSync,
      required this.orders,
      this.platform,
      required this.positions,
      this.statusLabel,
      required this.transactions})
      : super._();
  @override
  PublicIntegrationHealth rebuild(
          void Function(PublicIntegrationHealthBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PublicIntegrationHealthBuilder toBuilder() =>
      PublicIntegrationHealthBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PublicIntegrationHealth &&
        accounts == other.accounts &&
        aggregateStatus == other.aggregateStatus &&
        balances == other.balances &&
        canonicalProviderId == other.canonicalProviderId &&
        contractVersion == other.contractVersion &&
        durableSync == other.durableSync &&
        orders == other.orders &&
        platform == other.platform &&
        positions == other.positions &&
        statusLabel == other.statusLabel &&
        transactions == other.transactions;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, accounts.hashCode);
    _$hash = $jc(_$hash, aggregateStatus.hashCode);
    _$hash = $jc(_$hash, balances.hashCode);
    _$hash = $jc(_$hash, canonicalProviderId.hashCode);
    _$hash = $jc(_$hash, contractVersion.hashCode);
    _$hash = $jc(_$hash, durableSync.hashCode);
    _$hash = $jc(_$hash, orders.hashCode);
    _$hash = $jc(_$hash, platform.hashCode);
    _$hash = $jc(_$hash, positions.hashCode);
    _$hash = $jc(_$hash, statusLabel.hashCode);
    _$hash = $jc(_$hash, transactions.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PublicIntegrationHealth')
          ..add('accounts', accounts)
          ..add('aggregateStatus', aggregateStatus)
          ..add('balances', balances)
          ..add('canonicalProviderId', canonicalProviderId)
          ..add('contractVersion', contractVersion)
          ..add('durableSync', durableSync)
          ..add('orders', orders)
          ..add('platform', platform)
          ..add('positions', positions)
          ..add('statusLabel', statusLabel)
          ..add('transactions', transactions))
        .toString();
  }
}

class PublicIntegrationHealthBuilder
    implements
        Builder<PublicIntegrationHealth, PublicIntegrationHealthBuilder> {
  _$PublicIntegrationHealth? _$v;

  PublicResourceHealthBuilder? _accounts;
  PublicResourceHealthBuilder get accounts =>
      _$this._accounts ??= PublicResourceHealthBuilder();
  set accounts(PublicResourceHealthBuilder? accounts) =>
      _$this._accounts = accounts;

  HealthStatus? _aggregateStatus;
  HealthStatus? get aggregateStatus => _$this._aggregateStatus;
  set aggregateStatus(HealthStatus? aggregateStatus) =>
      _$this._aggregateStatus = aggregateStatus;

  PublicResourceHealthBuilder? _balances;
  PublicResourceHealthBuilder get balances =>
      _$this._balances ??= PublicResourceHealthBuilder();
  set balances(PublicResourceHealthBuilder? balances) =>
      _$this._balances = balances;

  String? _canonicalProviderId;
  String? get canonicalProviderId => _$this._canonicalProviderId;
  set canonicalProviderId(String? canonicalProviderId) =>
      _$this._canonicalProviderId = canonicalProviderId;

  String? _contractVersion;
  String? get contractVersion => _$this._contractVersion;
  set contractVersion(String? contractVersion) =>
      _$this._contractVersion = contractVersion;

  PublicResourceHealthBuilder? _durableSync;
  PublicResourceHealthBuilder get durableSync =>
      _$this._durableSync ??= PublicResourceHealthBuilder();
  set durableSync(PublicResourceHealthBuilder? durableSync) =>
      _$this._durableSync = durableSync;

  PublicResourceHealthBuilder? _orders;
  PublicResourceHealthBuilder get orders =>
      _$this._orders ??= PublicResourceHealthBuilder();
  set orders(PublicResourceHealthBuilder? orders) => _$this._orders = orders;

  PublicPlatformHealthBuilder? _platform;
  PublicPlatformHealthBuilder get platform =>
      _$this._platform ??= PublicPlatformHealthBuilder();
  set platform(PublicPlatformHealthBuilder? platform) =>
      _$this._platform = platform;

  PublicResourceHealthBuilder? _positions;
  PublicResourceHealthBuilder get positions =>
      _$this._positions ??= PublicResourceHealthBuilder();
  set positions(PublicResourceHealthBuilder? positions) =>
      _$this._positions = positions;

  String? _statusLabel;
  String? get statusLabel => _$this._statusLabel;
  set statusLabel(String? statusLabel) => _$this._statusLabel = statusLabel;

  PublicResourceHealthBuilder? _transactions;
  PublicResourceHealthBuilder get transactions =>
      _$this._transactions ??= PublicResourceHealthBuilder();
  set transactions(PublicResourceHealthBuilder? transactions) =>
      _$this._transactions = transactions;

  PublicIntegrationHealthBuilder() {
    PublicIntegrationHealth._defaults(this);
  }

  PublicIntegrationHealthBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _accounts = $v.accounts?.toBuilder();
      _aggregateStatus = $v.aggregateStatus;
      _balances = $v.balances.toBuilder();
      _canonicalProviderId = $v.canonicalProviderId;
      _contractVersion = $v.contractVersion;
      _durableSync = $v.durableSync?.toBuilder();
      _orders = $v.orders.toBuilder();
      _platform = $v.platform?.toBuilder();
      _positions = $v.positions.toBuilder();
      _statusLabel = $v.statusLabel;
      _transactions = $v.transactions.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PublicIntegrationHealth other) {
    _$v = other as _$PublicIntegrationHealth;
  }

  @override
  void update(void Function(PublicIntegrationHealthBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PublicIntegrationHealth build() => _build();

  _$PublicIntegrationHealth _build() {
    _$PublicIntegrationHealth _$result;
    try {
      _$result = _$v ??
          _$PublicIntegrationHealth._(
            accounts: _accounts?.build(),
            aggregateStatus: aggregateStatus,
            balances: balances.build(),
            canonicalProviderId: canonicalProviderId,
            contractVersion: contractVersion,
            durableSync: _durableSync?.build(),
            orders: orders.build(),
            platform: _platform?.build(),
            positions: positions.build(),
            statusLabel: statusLabel,
            transactions: transactions.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'accounts';
        _accounts?.build();

        _$failedField = 'balances';
        balances.build();

        _$failedField = 'durableSync';
        _durableSync?.build();
        _$failedField = 'orders';
        orders.build();
        _$failedField = 'platform';
        _platform?.build();
        _$failedField = 'positions';
        positions.build();

        _$failedField = 'transactions';
        transactions.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PublicIntegrationHealth', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
