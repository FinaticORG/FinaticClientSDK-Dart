// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_order_status.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const FDXOrderStatus _$CREATED = const FDXOrderStatus._('CREATED');
const FDXOrderStatus _$SUBMITTED = const FDXOrderStatus._('SUBMITTED');
const FDXOrderStatus _$RECEIVED = const FDXOrderStatus._('RECEIVED');
const FDXOrderStatus _$NEW = const FDXOrderStatus._('NEW');
const FDXOrderStatus _$PARTIALLY_FILLED =
    const FDXOrderStatus._('PARTIALLY_FILLED');
const FDXOrderStatus _$FILLED = const FDXOrderStatus._('FILLED');
const FDXOrderStatus _$PENDING_CANCEL =
    const FDXOrderStatus._('PENDING_CANCEL');
const FDXOrderStatus _$PENDING_REPLACE =
    const FDXOrderStatus._('PENDING_REPLACE');
const FDXOrderStatus _$CANCELLED = const FDXOrderStatus._('CANCELLED');
const FDXOrderStatus _$REPLACED = const FDXOrderStatus._('REPLACED');
const FDXOrderStatus _$REJECTED = const FDXOrderStatus._('REJECTED');
const FDXOrderStatus _$EXPIRED = const FDXOrderStatus._('EXPIRED');
const FDXOrderStatus _$ASSIGNED = const FDXOrderStatus._('ASSIGNED');
const FDXOrderStatus _$EXERCISED = const FDXOrderStatus._('EXERCISED');
const FDXOrderStatus _$CORRECTED = const FDXOrderStatus._('CORRECTED');
const FDXOrderStatus _$unknownDefaultOpenApi =
    const FDXOrderStatus._('unknownDefaultOpenApi');

FDXOrderStatus _$valueOf(String name) {
  switch (name) {
    case 'CREATED':
      return _$CREATED;
    case 'SUBMITTED':
      return _$SUBMITTED;
    case 'RECEIVED':
      return _$RECEIVED;
    case 'NEW':
      return _$NEW;
    case 'PARTIALLY_FILLED':
      return _$PARTIALLY_FILLED;
    case 'FILLED':
      return _$FILLED;
    case 'PENDING_CANCEL':
      return _$PENDING_CANCEL;
    case 'PENDING_REPLACE':
      return _$PENDING_REPLACE;
    case 'CANCELLED':
      return _$CANCELLED;
    case 'REPLACED':
      return _$REPLACED;
    case 'REJECTED':
      return _$REJECTED;
    case 'EXPIRED':
      return _$EXPIRED;
    case 'ASSIGNED':
      return _$ASSIGNED;
    case 'EXERCISED':
      return _$EXERCISED;
    case 'CORRECTED':
      return _$CORRECTED;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<FDXOrderStatus> _$values =
    BuiltSet<FDXOrderStatus>(const <FDXOrderStatus>[
  _$CREATED,
  _$SUBMITTED,
  _$RECEIVED,
  _$NEW,
  _$PARTIALLY_FILLED,
  _$FILLED,
  _$PENDING_CANCEL,
  _$PENDING_REPLACE,
  _$CANCELLED,
  _$REPLACED,
  _$REJECTED,
  _$EXPIRED,
  _$ASSIGNED,
  _$EXERCISED,
  _$CORRECTED,
  _$unknownDefaultOpenApi,
]);

class _$FDXOrderStatusMeta {
  const _$FDXOrderStatusMeta();
  FDXOrderStatus get CREATED => _$CREATED;
  FDXOrderStatus get SUBMITTED => _$SUBMITTED;
  FDXOrderStatus get RECEIVED => _$RECEIVED;
  FDXOrderStatus get NEW => _$NEW;
  FDXOrderStatus get PARTIALLY_FILLED => _$PARTIALLY_FILLED;
  FDXOrderStatus get FILLED => _$FILLED;
  FDXOrderStatus get PENDING_CANCEL => _$PENDING_CANCEL;
  FDXOrderStatus get PENDING_REPLACE => _$PENDING_REPLACE;
  FDXOrderStatus get CANCELLED => _$CANCELLED;
  FDXOrderStatus get REPLACED => _$REPLACED;
  FDXOrderStatus get REJECTED => _$REJECTED;
  FDXOrderStatus get EXPIRED => _$EXPIRED;
  FDXOrderStatus get ASSIGNED => _$ASSIGNED;
  FDXOrderStatus get EXERCISED => _$EXERCISED;
  FDXOrderStatus get CORRECTED => _$CORRECTED;
  FDXOrderStatus get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  FDXOrderStatus valueOf(String name) => _$valueOf(name);
  BuiltSet<FDXOrderStatus> get values => _$values;
}

mixin _$FDXOrderStatusMixin {
  // ignore: non_constant_identifier_names
  _$FDXOrderStatusMeta get FDXOrderStatus => const _$FDXOrderStatusMeta();
}

Serializer<FDXOrderStatus> _$fDXOrderStatusSerializer =
    _$FDXOrderStatusSerializer();

class _$FDXOrderStatusSerializer
    implements PrimitiveSerializer<FDXOrderStatus> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'CREATED': 'CREATED',
    'SUBMITTED': 'SUBMITTED',
    'RECEIVED': 'RECEIVED',
    'NEW': 'NEW',
    'PARTIALLY_FILLED': 'PARTIALLY_FILLED',
    'FILLED': 'FILLED',
    'PENDING_CANCEL': 'PENDING_CANCEL',
    'PENDING_REPLACE': 'PENDING_REPLACE',
    'CANCELLED': 'CANCELLED',
    'REPLACED': 'REPLACED',
    'REJECTED': 'REJECTED',
    'EXPIRED': 'EXPIRED',
    'ASSIGNED': 'ASSIGNED',
    'EXERCISED': 'EXERCISED',
    'CORRECTED': 'CORRECTED',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'CREATED': 'CREATED',
    'SUBMITTED': 'SUBMITTED',
    'RECEIVED': 'RECEIVED',
    'NEW': 'NEW',
    'PARTIALLY_FILLED': 'PARTIALLY_FILLED',
    'FILLED': 'FILLED',
    'PENDING_CANCEL': 'PENDING_CANCEL',
    'PENDING_REPLACE': 'PENDING_REPLACE',
    'CANCELLED': 'CANCELLED',
    'REPLACED': 'REPLACED',
    'REJECTED': 'REJECTED',
    'EXPIRED': 'EXPIRED',
    'ASSIGNED': 'ASSIGNED',
    'EXERCISED': 'EXERCISED',
    'CORRECTED': 'CORRECTED',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[FDXOrderStatus];
  @override
  final String wireName = 'FDXOrderStatus';

  @override
  Object serialize(Serializers serializers, FDXOrderStatus object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FDXOrderStatus deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FDXOrderStatus.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
