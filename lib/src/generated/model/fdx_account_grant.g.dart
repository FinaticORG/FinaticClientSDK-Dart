// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_account_grant.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FDXAccountGrant extends FDXAccountGrant {
  @override
  final String brokerAccountId;
  @override
  final String brokerId;
  @override
  final bool canRead;
  @override
  final bool canTrade;
  @override
  final String companyAccountId;
  @override
  final String? consentId;
  @override
  final DateTime? consentedAt;
  @override
  final DateTime? createdAt;
  @override
  final BuiltList<String>? dataClusters;
  @override
  final DateTime? expiresAt;
  @override
  final String id;
  @override
  final int? lookbackDays;
  @override
  final BuiltList<String>? requirementsUnmet;
  @override
  final DateTime? revokedAt;
  @override
  final String status;
  @override
  final DateTime? updatedAt;

  factory _$FDXAccountGrant([void Function(FDXAccountGrantBuilder)? updates]) =>
      (FDXAccountGrantBuilder()..update(updates))._build();

  _$FDXAccountGrant._(
      {required this.brokerAccountId,
      required this.brokerId,
      required this.canRead,
      required this.canTrade,
      required this.companyAccountId,
      this.consentId,
      this.consentedAt,
      this.createdAt,
      this.dataClusters,
      this.expiresAt,
      required this.id,
      this.lookbackDays,
      this.requirementsUnmet,
      this.revokedAt,
      required this.status,
      this.updatedAt})
      : super._();
  @override
  FDXAccountGrant rebuild(void Function(FDXAccountGrantBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FDXAccountGrantBuilder toBuilder() => FDXAccountGrantBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FDXAccountGrant &&
        brokerAccountId == other.brokerAccountId &&
        brokerId == other.brokerId &&
        canRead == other.canRead &&
        canTrade == other.canTrade &&
        companyAccountId == other.companyAccountId &&
        consentId == other.consentId &&
        consentedAt == other.consentedAt &&
        createdAt == other.createdAt &&
        dataClusters == other.dataClusters &&
        expiresAt == other.expiresAt &&
        id == other.id &&
        lookbackDays == other.lookbackDays &&
        requirementsUnmet == other.requirementsUnmet &&
        revokedAt == other.revokedAt &&
        status == other.status &&
        updatedAt == other.updatedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, brokerAccountId.hashCode);
    _$hash = $jc(_$hash, brokerId.hashCode);
    _$hash = $jc(_$hash, canRead.hashCode);
    _$hash = $jc(_$hash, canTrade.hashCode);
    _$hash = $jc(_$hash, companyAccountId.hashCode);
    _$hash = $jc(_$hash, consentId.hashCode);
    _$hash = $jc(_$hash, consentedAt.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, dataClusters.hashCode);
    _$hash = $jc(_$hash, expiresAt.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, lookbackDays.hashCode);
    _$hash = $jc(_$hash, requirementsUnmet.hashCode);
    _$hash = $jc(_$hash, revokedAt.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FDXAccountGrant')
          ..add('brokerAccountId', brokerAccountId)
          ..add('brokerId', brokerId)
          ..add('canRead', canRead)
          ..add('canTrade', canTrade)
          ..add('companyAccountId', companyAccountId)
          ..add('consentId', consentId)
          ..add('consentedAt', consentedAt)
          ..add('createdAt', createdAt)
          ..add('dataClusters', dataClusters)
          ..add('expiresAt', expiresAt)
          ..add('id', id)
          ..add('lookbackDays', lookbackDays)
          ..add('requirementsUnmet', requirementsUnmet)
          ..add('revokedAt', revokedAt)
          ..add('status', status)
          ..add('updatedAt', updatedAt))
        .toString();
  }
}

class FDXAccountGrantBuilder
    implements Builder<FDXAccountGrant, FDXAccountGrantBuilder> {
  _$FDXAccountGrant? _$v;

  String? _brokerAccountId;
  String? get brokerAccountId => _$this._brokerAccountId;
  set brokerAccountId(String? brokerAccountId) =>
      _$this._brokerAccountId = brokerAccountId;

  String? _brokerId;
  String? get brokerId => _$this._brokerId;
  set brokerId(String? brokerId) => _$this._brokerId = brokerId;

  bool? _canRead;
  bool? get canRead => _$this._canRead;
  set canRead(bool? canRead) => _$this._canRead = canRead;

  bool? _canTrade;
  bool? get canTrade => _$this._canTrade;
  set canTrade(bool? canTrade) => _$this._canTrade = canTrade;

  String? _companyAccountId;
  String? get companyAccountId => _$this._companyAccountId;
  set companyAccountId(String? companyAccountId) =>
      _$this._companyAccountId = companyAccountId;

  String? _consentId;
  String? get consentId => _$this._consentId;
  set consentId(String? consentId) => _$this._consentId = consentId;

  DateTime? _consentedAt;
  DateTime? get consentedAt => _$this._consentedAt;
  set consentedAt(DateTime? consentedAt) => _$this._consentedAt = consentedAt;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  ListBuilder<String>? _dataClusters;
  ListBuilder<String> get dataClusters =>
      _$this._dataClusters ??= ListBuilder<String>();
  set dataClusters(ListBuilder<String>? dataClusters) =>
      _$this._dataClusters = dataClusters;

  DateTime? _expiresAt;
  DateTime? get expiresAt => _$this._expiresAt;
  set expiresAt(DateTime? expiresAt) => _$this._expiresAt = expiresAt;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  int? _lookbackDays;
  int? get lookbackDays => _$this._lookbackDays;
  set lookbackDays(int? lookbackDays) => _$this._lookbackDays = lookbackDays;

  ListBuilder<String>? _requirementsUnmet;
  ListBuilder<String> get requirementsUnmet =>
      _$this._requirementsUnmet ??= ListBuilder<String>();
  set requirementsUnmet(ListBuilder<String>? requirementsUnmet) =>
      _$this._requirementsUnmet = requirementsUnmet;

  DateTime? _revokedAt;
  DateTime? get revokedAt => _$this._revokedAt;
  set revokedAt(DateTime? revokedAt) => _$this._revokedAt = revokedAt;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  FDXAccountGrantBuilder() {
    FDXAccountGrant._defaults(this);
  }

  FDXAccountGrantBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _brokerAccountId = $v.brokerAccountId;
      _brokerId = $v.brokerId;
      _canRead = $v.canRead;
      _canTrade = $v.canTrade;
      _companyAccountId = $v.companyAccountId;
      _consentId = $v.consentId;
      _consentedAt = $v.consentedAt;
      _createdAt = $v.createdAt;
      _dataClusters = $v.dataClusters?.toBuilder();
      _expiresAt = $v.expiresAt;
      _id = $v.id;
      _lookbackDays = $v.lookbackDays;
      _requirementsUnmet = $v.requirementsUnmet?.toBuilder();
      _revokedAt = $v.revokedAt;
      _status = $v.status;
      _updatedAt = $v.updatedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FDXAccountGrant other) {
    _$v = other as _$FDXAccountGrant;
  }

  @override
  void update(void Function(FDXAccountGrantBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FDXAccountGrant build() => _build();

  _$FDXAccountGrant _build() {
    _$FDXAccountGrant _$result;
    try {
      _$result = _$v ??
          _$FDXAccountGrant._(
            brokerAccountId: BuiltValueNullFieldError.checkNotNull(
                brokerAccountId, r'FDXAccountGrant', 'brokerAccountId'),
            brokerId: BuiltValueNullFieldError.checkNotNull(
                brokerId, r'FDXAccountGrant', 'brokerId'),
            canRead: BuiltValueNullFieldError.checkNotNull(
                canRead, r'FDXAccountGrant', 'canRead'),
            canTrade: BuiltValueNullFieldError.checkNotNull(
                canTrade, r'FDXAccountGrant', 'canTrade'),
            companyAccountId: BuiltValueNullFieldError.checkNotNull(
                companyAccountId, r'FDXAccountGrant', 'companyAccountId'),
            consentId: consentId,
            consentedAt: consentedAt,
            createdAt: createdAt,
            dataClusters: _dataClusters?.build(),
            expiresAt: expiresAt,
            id: BuiltValueNullFieldError.checkNotNull(
                id, r'FDXAccountGrant', 'id'),
            lookbackDays: lookbackDays,
            requirementsUnmet: _requirementsUnmet?.build(),
            revokedAt: revokedAt,
            status: BuiltValueNullFieldError.checkNotNull(
                status, r'FDXAccountGrant', 'status'),
            updatedAt: updatedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'dataClusters';
        _dataClusters?.build();

        _$failedField = 'requirementsUnmet';
        _requirementsUnmet?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'FDXAccountGrant', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
