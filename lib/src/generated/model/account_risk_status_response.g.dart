// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_risk_status_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AccountRiskStatusResponseStatusEnum
    _$accountRiskStatusResponseStatusEnum_normal =
    const AccountRiskStatusResponseStatusEnum._('normal');
const AccountRiskStatusResponseStatusEnum
    _$accountRiskStatusResponseStatusEnum_restricted =
    const AccountRiskStatusResponseStatusEnum._('restricted');
const AccountRiskStatusResponseStatusEnum
    _$accountRiskStatusResponseStatusEnum_closeOnly =
    const AccountRiskStatusResponseStatusEnum._('closeOnly');
const AccountRiskStatusResponseStatusEnum
    _$accountRiskStatusResponseStatusEnum_liquidating =
    const AccountRiskStatusResponseStatusEnum._('liquidating');
const AccountRiskStatusResponseStatusEnum
    _$accountRiskStatusResponseStatusEnum_blocked =
    const AccountRiskStatusResponseStatusEnum._('blocked');
const AccountRiskStatusResponseStatusEnum
    _$accountRiskStatusResponseStatusEnum_unknown =
    const AccountRiskStatusResponseStatusEnum._('unknown');
const AccountRiskStatusResponseStatusEnum
    _$accountRiskStatusResponseStatusEnum_unknownDefaultOpenApi =
    const AccountRiskStatusResponseStatusEnum._('unknownDefaultOpenApi');

AccountRiskStatusResponseStatusEnum
    _$accountRiskStatusResponseStatusEnumValueOf(String name) {
  switch (name) {
    case 'normal':
      return _$accountRiskStatusResponseStatusEnum_normal;
    case 'restricted':
      return _$accountRiskStatusResponseStatusEnum_restricted;
    case 'closeOnly':
      return _$accountRiskStatusResponseStatusEnum_closeOnly;
    case 'liquidating':
      return _$accountRiskStatusResponseStatusEnum_liquidating;
    case 'blocked':
      return _$accountRiskStatusResponseStatusEnum_blocked;
    case 'unknown':
      return _$accountRiskStatusResponseStatusEnum_unknown;
    case 'unknownDefaultOpenApi':
      return _$accountRiskStatusResponseStatusEnum_unknownDefaultOpenApi;
    default:
      return _$accountRiskStatusResponseStatusEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<AccountRiskStatusResponseStatusEnum>
    _$accountRiskStatusResponseStatusEnumValues = BuiltSet<
        AccountRiskStatusResponseStatusEnum>(const <AccountRiskStatusResponseStatusEnum>[
  _$accountRiskStatusResponseStatusEnum_normal,
  _$accountRiskStatusResponseStatusEnum_restricted,
  _$accountRiskStatusResponseStatusEnum_closeOnly,
  _$accountRiskStatusResponseStatusEnum_liquidating,
  _$accountRiskStatusResponseStatusEnum_blocked,
  _$accountRiskStatusResponseStatusEnum_unknown,
  _$accountRiskStatusResponseStatusEnum_unknownDefaultOpenApi,
]);

const AccountRiskStatusResponseSupportLevelEnum
    _$accountRiskStatusResponseSupportLevelEnum_supported =
    const AccountRiskStatusResponseSupportLevelEnum._('supported');
const AccountRiskStatusResponseSupportLevelEnum
    _$accountRiskStatusResponseSupportLevelEnum_partial =
    const AccountRiskStatusResponseSupportLevelEnum._('partial');
const AccountRiskStatusResponseSupportLevelEnum
    _$accountRiskStatusResponseSupportLevelEnum_unknownDefaultOpenApi =
    const AccountRiskStatusResponseSupportLevelEnum._('unknownDefaultOpenApi');

AccountRiskStatusResponseSupportLevelEnum
    _$accountRiskStatusResponseSupportLevelEnumValueOf(String name) {
  switch (name) {
    case 'supported':
      return _$accountRiskStatusResponseSupportLevelEnum_supported;
    case 'partial':
      return _$accountRiskStatusResponseSupportLevelEnum_partial;
    case 'unknownDefaultOpenApi':
      return _$accountRiskStatusResponseSupportLevelEnum_unknownDefaultOpenApi;
    default:
      return _$accountRiskStatusResponseSupportLevelEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<AccountRiskStatusResponseSupportLevelEnum>
    _$accountRiskStatusResponseSupportLevelEnumValues = BuiltSet<
        AccountRiskStatusResponseSupportLevelEnum>(const <AccountRiskStatusResponseSupportLevelEnum>[
  _$accountRiskStatusResponseSupportLevelEnum_supported,
  _$accountRiskStatusResponseSupportLevelEnum_partial,
  _$accountRiskStatusResponseSupportLevelEnum_unknownDefaultOpenApi,
]);

Serializer<AccountRiskStatusResponseStatusEnum>
    _$accountRiskStatusResponseStatusEnumSerializer =
    _$AccountRiskStatusResponseStatusEnumSerializer();
Serializer<AccountRiskStatusResponseSupportLevelEnum>
    _$accountRiskStatusResponseSupportLevelEnumSerializer =
    _$AccountRiskStatusResponseSupportLevelEnumSerializer();

class _$AccountRiskStatusResponseStatusEnumSerializer
    implements PrimitiveSerializer<AccountRiskStatusResponseStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'normal': 'normal',
    'restricted': 'restricted',
    'closeOnly': 'close_only',
    'liquidating': 'liquidating',
    'blocked': 'blocked',
    'unknown': 'unknown',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'normal': 'normal',
    'restricted': 'restricted',
    'close_only': 'closeOnly',
    'liquidating': 'liquidating',
    'blocked': 'blocked',
    'unknown': 'unknown',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[
    AccountRiskStatusResponseStatusEnum
  ];
  @override
  final String wireName = 'AccountRiskStatusResponseStatusEnum';

  @override
  Object serialize(
          Serializers serializers, AccountRiskStatusResponseStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AccountRiskStatusResponseStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AccountRiskStatusResponseStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AccountRiskStatusResponseSupportLevelEnumSerializer
    implements PrimitiveSerializer<AccountRiskStatusResponseSupportLevelEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'supported': 'supported',
    'partial': 'partial',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'supported': 'supported',
    'partial': 'partial',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[
    AccountRiskStatusResponseSupportLevelEnum
  ];
  @override
  final String wireName = 'AccountRiskStatusResponseSupportLevelEnum';

  @override
  Object serialize(Serializers serializers,
          AccountRiskStatusResponseSupportLevelEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AccountRiskStatusResponseSupportLevelEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AccountRiskStatusResponseSupportLevelEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AccountRiskStatusResponse extends AccountRiskStatusResponse {
  @override
  final String accountId;
  @override
  final String? brokerStatus;
  @override
  final String? effectiveAt;
  @override
  final String? observedAt;
  @override
  final String? reason;
  @override
  final BuiltList<String> restrictions;
  @override
  final AccountRiskStatusResponseStatusEnum status;
  @override
  final AccountRiskStatusResponseSupportLevelEnum supportLevel;
  @override
  final String supportNotes;
  @override
  final bool? tradingAllowed;

  factory _$AccountRiskStatusResponse(
          [void Function(AccountRiskStatusResponseBuilder)? updates]) =>
      (AccountRiskStatusResponseBuilder()..update(updates))._build();

  _$AccountRiskStatusResponse._(
      {required this.accountId,
      this.brokerStatus,
      this.effectiveAt,
      this.observedAt,
      this.reason,
      required this.restrictions,
      required this.status,
      required this.supportLevel,
      required this.supportNotes,
      this.tradingAllowed})
      : super._();
  @override
  AccountRiskStatusResponse rebuild(
          void Function(AccountRiskStatusResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AccountRiskStatusResponseBuilder toBuilder() =>
      AccountRiskStatusResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AccountRiskStatusResponse &&
        accountId == other.accountId &&
        brokerStatus == other.brokerStatus &&
        effectiveAt == other.effectiveAt &&
        observedAt == other.observedAt &&
        reason == other.reason &&
        restrictions == other.restrictions &&
        status == other.status &&
        supportLevel == other.supportLevel &&
        supportNotes == other.supportNotes &&
        tradingAllowed == other.tradingAllowed;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, accountId.hashCode);
    _$hash = $jc(_$hash, brokerStatus.hashCode);
    _$hash = $jc(_$hash, effectiveAt.hashCode);
    _$hash = $jc(_$hash, observedAt.hashCode);
    _$hash = $jc(_$hash, reason.hashCode);
    _$hash = $jc(_$hash, restrictions.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, supportLevel.hashCode);
    _$hash = $jc(_$hash, supportNotes.hashCode);
    _$hash = $jc(_$hash, tradingAllowed.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AccountRiskStatusResponse')
          ..add('accountId', accountId)
          ..add('brokerStatus', brokerStatus)
          ..add('effectiveAt', effectiveAt)
          ..add('observedAt', observedAt)
          ..add('reason', reason)
          ..add('restrictions', restrictions)
          ..add('status', status)
          ..add('supportLevel', supportLevel)
          ..add('supportNotes', supportNotes)
          ..add('tradingAllowed', tradingAllowed))
        .toString();
  }
}

class AccountRiskStatusResponseBuilder
    implements
        Builder<AccountRiskStatusResponse, AccountRiskStatusResponseBuilder> {
  _$AccountRiskStatusResponse? _$v;

  String? _accountId;
  String? get accountId => _$this._accountId;
  set accountId(String? accountId) => _$this._accountId = accountId;

  String? _brokerStatus;
  String? get brokerStatus => _$this._brokerStatus;
  set brokerStatus(String? brokerStatus) => _$this._brokerStatus = brokerStatus;

  String? _effectiveAt;
  String? get effectiveAt => _$this._effectiveAt;
  set effectiveAt(String? effectiveAt) => _$this._effectiveAt = effectiveAt;

  String? _observedAt;
  String? get observedAt => _$this._observedAt;
  set observedAt(String? observedAt) => _$this._observedAt = observedAt;

  String? _reason;
  String? get reason => _$this._reason;
  set reason(String? reason) => _$this._reason = reason;

  ListBuilder<String>? _restrictions;
  ListBuilder<String> get restrictions =>
      _$this._restrictions ??= ListBuilder<String>();
  set restrictions(ListBuilder<String>? restrictions) =>
      _$this._restrictions = restrictions;

  AccountRiskStatusResponseStatusEnum? _status;
  AccountRiskStatusResponseStatusEnum? get status => _$this._status;
  set status(AccountRiskStatusResponseStatusEnum? status) =>
      _$this._status = status;

  AccountRiskStatusResponseSupportLevelEnum? _supportLevel;
  AccountRiskStatusResponseSupportLevelEnum? get supportLevel =>
      _$this._supportLevel;
  set supportLevel(AccountRiskStatusResponseSupportLevelEnum? supportLevel) =>
      _$this._supportLevel = supportLevel;

  String? _supportNotes;
  String? get supportNotes => _$this._supportNotes;
  set supportNotes(String? supportNotes) => _$this._supportNotes = supportNotes;

  bool? _tradingAllowed;
  bool? get tradingAllowed => _$this._tradingAllowed;
  set tradingAllowed(bool? tradingAllowed) =>
      _$this._tradingAllowed = tradingAllowed;

  AccountRiskStatusResponseBuilder() {
    AccountRiskStatusResponse._defaults(this);
  }

  AccountRiskStatusResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _accountId = $v.accountId;
      _brokerStatus = $v.brokerStatus;
      _effectiveAt = $v.effectiveAt;
      _observedAt = $v.observedAt;
      _reason = $v.reason;
      _restrictions = $v.restrictions.toBuilder();
      _status = $v.status;
      _supportLevel = $v.supportLevel;
      _supportNotes = $v.supportNotes;
      _tradingAllowed = $v.tradingAllowed;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AccountRiskStatusResponse other) {
    _$v = other as _$AccountRiskStatusResponse;
  }

  @override
  void update(void Function(AccountRiskStatusResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AccountRiskStatusResponse build() => _build();

  _$AccountRiskStatusResponse _build() {
    _$AccountRiskStatusResponse _$result;
    try {
      _$result = _$v ??
          _$AccountRiskStatusResponse._(
            accountId: BuiltValueNullFieldError.checkNotNull(
                accountId, r'AccountRiskStatusResponse', 'accountId'),
            brokerStatus: brokerStatus,
            effectiveAt: effectiveAt,
            observedAt: observedAt,
            reason: reason,
            restrictions: restrictions.build(),
            status: BuiltValueNullFieldError.checkNotNull(
                status, r'AccountRiskStatusResponse', 'status'),
            supportLevel: BuiltValueNullFieldError.checkNotNull(
                supportLevel, r'AccountRiskStatusResponse', 'supportLevel'),
            supportNotes: BuiltValueNullFieldError.checkNotNull(
                supportNotes, r'AccountRiskStatusResponse', 'supportNotes'),
            tradingAllowed: tradingAllowed,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'restrictions';
        restrictions.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AccountRiskStatusResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
