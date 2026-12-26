// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdxv1_resource_availability.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const FDXV1ResourceAvailabilityReasonEnum
    _$fDXV1ResourceAvailabilityReasonEnum_notGranted =
    const FDXV1ResourceAvailabilityReasonEnum._('notGranted');
const FDXV1ResourceAvailabilityReasonEnum
    _$fDXV1ResourceAvailabilityReasonEnum_brokerPermissionMissing =
    const FDXV1ResourceAvailabilityReasonEnum._('brokerPermissionMissing');
const FDXV1ResourceAvailabilityReasonEnum
    _$fDXV1ResourceAvailabilityReasonEnum_neverSynced =
    const FDXV1ResourceAvailabilityReasonEnum._('neverSynced');
const FDXV1ResourceAvailabilityReasonEnum
    _$fDXV1ResourceAvailabilityReasonEnum_providerUnavailable =
    const FDXV1ResourceAvailabilityReasonEnum._('providerUnavailable');
const FDXV1ResourceAvailabilityReasonEnum
    _$fDXV1ResourceAvailabilityReasonEnum_selectedAccountScopeUnimplemented =
    const FDXV1ResourceAvailabilityReasonEnum._(
        'selectedAccountScopeUnimplemented');
const FDXV1ResourceAvailabilityReasonEnum
    _$fDXV1ResourceAvailabilityReasonEnum_unknownDefaultOpenApi =
    const FDXV1ResourceAvailabilityReasonEnum._('unknownDefaultOpenApi');

FDXV1ResourceAvailabilityReasonEnum
    _$fDXV1ResourceAvailabilityReasonEnumValueOf(String name) {
  switch (name) {
    case 'notGranted':
      return _$fDXV1ResourceAvailabilityReasonEnum_notGranted;
    case 'brokerPermissionMissing':
      return _$fDXV1ResourceAvailabilityReasonEnum_brokerPermissionMissing;
    case 'neverSynced':
      return _$fDXV1ResourceAvailabilityReasonEnum_neverSynced;
    case 'providerUnavailable':
      return _$fDXV1ResourceAvailabilityReasonEnum_providerUnavailable;
    case 'selectedAccountScopeUnimplemented':
      return _$fDXV1ResourceAvailabilityReasonEnum_selectedAccountScopeUnimplemented;
    case 'unknownDefaultOpenApi':
      return _$fDXV1ResourceAvailabilityReasonEnum_unknownDefaultOpenApi;
    default:
      return _$fDXV1ResourceAvailabilityReasonEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<FDXV1ResourceAvailabilityReasonEnum>
    _$fDXV1ResourceAvailabilityReasonEnumValues = BuiltSet<
        FDXV1ResourceAvailabilityReasonEnum>(const <FDXV1ResourceAvailabilityReasonEnum>[
  _$fDXV1ResourceAvailabilityReasonEnum_notGranted,
  _$fDXV1ResourceAvailabilityReasonEnum_brokerPermissionMissing,
  _$fDXV1ResourceAvailabilityReasonEnum_neverSynced,
  _$fDXV1ResourceAvailabilityReasonEnum_providerUnavailable,
  _$fDXV1ResourceAvailabilityReasonEnum_selectedAccountScopeUnimplemented,
  _$fDXV1ResourceAvailabilityReasonEnum_unknownDefaultOpenApi,
]);

const FDXV1ResourceAvailabilityStatusEnum
    _$fDXV1ResourceAvailabilityStatusEnum_available =
    const FDXV1ResourceAvailabilityStatusEnum._('available');
const FDXV1ResourceAvailabilityStatusEnum
    _$fDXV1ResourceAvailabilityStatusEnum_partial =
    const FDXV1ResourceAvailabilityStatusEnum._('partial');
const FDXV1ResourceAvailabilityStatusEnum
    _$fDXV1ResourceAvailabilityStatusEnum_unavailable =
    const FDXV1ResourceAvailabilityStatusEnum._('unavailable');
const FDXV1ResourceAvailabilityStatusEnum
    _$fDXV1ResourceAvailabilityStatusEnum_unknownDefaultOpenApi =
    const FDXV1ResourceAvailabilityStatusEnum._('unknownDefaultOpenApi');

FDXV1ResourceAvailabilityStatusEnum
    _$fDXV1ResourceAvailabilityStatusEnumValueOf(String name) {
  switch (name) {
    case 'available':
      return _$fDXV1ResourceAvailabilityStatusEnum_available;
    case 'partial':
      return _$fDXV1ResourceAvailabilityStatusEnum_partial;
    case 'unavailable':
      return _$fDXV1ResourceAvailabilityStatusEnum_unavailable;
    case 'unknownDefaultOpenApi':
      return _$fDXV1ResourceAvailabilityStatusEnum_unknownDefaultOpenApi;
    default:
      return _$fDXV1ResourceAvailabilityStatusEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<FDXV1ResourceAvailabilityStatusEnum>
    _$fDXV1ResourceAvailabilityStatusEnumValues = BuiltSet<
        FDXV1ResourceAvailabilityStatusEnum>(const <FDXV1ResourceAvailabilityStatusEnum>[
  _$fDXV1ResourceAvailabilityStatusEnum_available,
  _$fDXV1ResourceAvailabilityStatusEnum_partial,
  _$fDXV1ResourceAvailabilityStatusEnum_unavailable,
  _$fDXV1ResourceAvailabilityStatusEnum_unknownDefaultOpenApi,
]);

Serializer<FDXV1ResourceAvailabilityReasonEnum>
    _$fDXV1ResourceAvailabilityReasonEnumSerializer =
    _$FDXV1ResourceAvailabilityReasonEnumSerializer();
Serializer<FDXV1ResourceAvailabilityStatusEnum>
    _$fDXV1ResourceAvailabilityStatusEnumSerializer =
    _$FDXV1ResourceAvailabilityStatusEnumSerializer();

class _$FDXV1ResourceAvailabilityReasonEnumSerializer
    implements PrimitiveSerializer<FDXV1ResourceAvailabilityReasonEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'notGranted': 'not_granted',
    'brokerPermissionMissing': 'broker_permission_missing',
    'neverSynced': 'never_synced',
    'providerUnavailable': 'provider_unavailable',
    'selectedAccountScopeUnimplemented': 'selected_account_scope_unimplemented',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'not_granted': 'notGranted',
    'broker_permission_missing': 'brokerPermissionMissing',
    'never_synced': 'neverSynced',
    'provider_unavailable': 'providerUnavailable',
    'selected_account_scope_unimplemented': 'selectedAccountScopeUnimplemented',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[
    FDXV1ResourceAvailabilityReasonEnum
  ];
  @override
  final String wireName = 'FDXV1ResourceAvailabilityReasonEnum';

  @override
  Object serialize(
          Serializers serializers, FDXV1ResourceAvailabilityReasonEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FDXV1ResourceAvailabilityReasonEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FDXV1ResourceAvailabilityReasonEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$FDXV1ResourceAvailabilityStatusEnumSerializer
    implements PrimitiveSerializer<FDXV1ResourceAvailabilityStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'available': 'available',
    'partial': 'partial',
    'unavailable': 'unavailable',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'available': 'available',
    'partial': 'partial',
    'unavailable': 'unavailable',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[
    FDXV1ResourceAvailabilityStatusEnum
  ];
  @override
  final String wireName = 'FDXV1ResourceAvailabilityStatusEnum';

  @override
  Object serialize(
          Serializers serializers, FDXV1ResourceAvailabilityStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FDXV1ResourceAvailabilityStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FDXV1ResourceAvailabilityStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$FDXV1ResourceAvailability extends FDXV1ResourceAvailability {
  @override
  final DateTime? lastSyncedAt;
  @override
  final BuiltList<String>? missingPermissions;
  @override
  final FDXV1ResourceAvailabilityReasonEnum? reason;
  @override
  final FDXV1ResourceAvailabilityStatusEnum status;

  factory _$FDXV1ResourceAvailability(
          [void Function(FDXV1ResourceAvailabilityBuilder)? updates]) =>
      (FDXV1ResourceAvailabilityBuilder()..update(updates))._build();

  _$FDXV1ResourceAvailability._(
      {this.lastSyncedAt,
      this.missingPermissions,
      this.reason,
      required this.status})
      : super._();
  @override
  FDXV1ResourceAvailability rebuild(
          void Function(FDXV1ResourceAvailabilityBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FDXV1ResourceAvailabilityBuilder toBuilder() =>
      FDXV1ResourceAvailabilityBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FDXV1ResourceAvailability &&
        lastSyncedAt == other.lastSyncedAt &&
        missingPermissions == other.missingPermissions &&
        reason == other.reason &&
        status == other.status;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, lastSyncedAt.hashCode);
    _$hash = $jc(_$hash, missingPermissions.hashCode);
    _$hash = $jc(_$hash, reason.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FDXV1ResourceAvailability')
          ..add('lastSyncedAt', lastSyncedAt)
          ..add('missingPermissions', missingPermissions)
          ..add('reason', reason)
          ..add('status', status))
        .toString();
  }
}

class FDXV1ResourceAvailabilityBuilder
    implements
        Builder<FDXV1ResourceAvailability, FDXV1ResourceAvailabilityBuilder> {
  _$FDXV1ResourceAvailability? _$v;

  DateTime? _lastSyncedAt;
  DateTime? get lastSyncedAt => _$this._lastSyncedAt;
  set lastSyncedAt(DateTime? lastSyncedAt) =>
      _$this._lastSyncedAt = lastSyncedAt;

  ListBuilder<String>? _missingPermissions;
  ListBuilder<String> get missingPermissions =>
      _$this._missingPermissions ??= ListBuilder<String>();
  set missingPermissions(ListBuilder<String>? missingPermissions) =>
      _$this._missingPermissions = missingPermissions;

  FDXV1ResourceAvailabilityReasonEnum? _reason;
  FDXV1ResourceAvailabilityReasonEnum? get reason => _$this._reason;
  set reason(FDXV1ResourceAvailabilityReasonEnum? reason) =>
      _$this._reason = reason;

  FDXV1ResourceAvailabilityStatusEnum? _status;
  FDXV1ResourceAvailabilityStatusEnum? get status => _$this._status;
  set status(FDXV1ResourceAvailabilityStatusEnum? status) =>
      _$this._status = status;

  FDXV1ResourceAvailabilityBuilder() {
    FDXV1ResourceAvailability._defaults(this);
  }

  FDXV1ResourceAvailabilityBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _lastSyncedAt = $v.lastSyncedAt;
      _missingPermissions = $v.missingPermissions?.toBuilder();
      _reason = $v.reason;
      _status = $v.status;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FDXV1ResourceAvailability other) {
    _$v = other as _$FDXV1ResourceAvailability;
  }

  @override
  void update(void Function(FDXV1ResourceAvailabilityBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FDXV1ResourceAvailability build() => _build();

  _$FDXV1ResourceAvailability _build() {
    _$FDXV1ResourceAvailability _$result;
    try {
      _$result = _$v ??
          _$FDXV1ResourceAvailability._(
            lastSyncedAt: lastSyncedAt,
            missingPermissions: _missingPermissions?.build(),
            reason: reason,
            status: BuiltValueNullFieldError.checkNotNull(
                status, r'FDXV1ResourceAvailability', 'status'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'missingPermissions';
        _missingPermissions?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'FDXV1ResourceAvailability', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
