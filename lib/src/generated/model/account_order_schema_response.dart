//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/event_contract_capability_response.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'account_order_schema_response.g.dart';

/// Public broker order schema and account-specific capability response.
///
/// Properties:
/// * [action] - Normalized order command action.
/// * [brokerId] - Broker adapter selected by the grant.
/// * [brokerWireSchema] - Raw broker wire JSON Schema when available.
/// * [eventContract]
/// * [orderFeaturesByAssetClass] - Order features keyed by asset class: extendedHours, overnight24h, fractional, notional, shortSelling, tradingSessions, timeInForce (null = not verified).
/// * [orderSchema] - Developer-facing normalized order JSON Schema.
/// * [supportedOrderTypesByAssetClass] - Supported order types keyed by normalized asset class.
@BuiltValue()
abstract class AccountOrderSchemaResponse
    implements
        Built<AccountOrderSchemaResponse, AccountOrderSchemaResponseBuilder> {
  /// Normalized order command action.
  @BuiltValueField(wireName: r'action')
  AccountOrderSchemaResponseActionEnum get action;
  // enum actionEnum {  PLACE,  MODIFY,  CANCEL,  };

  /// Broker adapter selected by the grant.
  @BuiltValueField(wireName: r'brokerId')
  String get brokerId;

  /// Raw broker wire JSON Schema when available.
  @BuiltValueField(wireName: r'brokerWireSchema')
  BuiltMap<String, JsonObject?>? get brokerWireSchema;

  @BuiltValueField(wireName: r'eventContract')
  EventContractCapabilityResponse get eventContract;

  /// Order features keyed by asset class: extendedHours, overnight24h, fractional, notional, shortSelling, tradingSessions, timeInForce (null = not verified).
  @BuiltValueField(wireName: r'orderFeaturesByAssetClass')
  BuiltMap<String, BuiltMap<String, JsonObject?>> get orderFeaturesByAssetClass;

  /// Developer-facing normalized order JSON Schema.
  @BuiltValueField(wireName: r'orderSchema')
  BuiltMap<String, JsonObject?> get orderSchema;

  /// Supported order types keyed by normalized asset class.
  @BuiltValueField(wireName: r'supportedOrderTypesByAssetClass')
  BuiltMap<String, BuiltList<String>> get supportedOrderTypesByAssetClass;

  AccountOrderSchemaResponse._();

  factory AccountOrderSchemaResponse(
          [void Function(AccountOrderSchemaResponseBuilder b) updates]) =
      _$AccountOrderSchemaResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AccountOrderSchemaResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AccountOrderSchemaResponse> get serializer =>
      _$AccountOrderSchemaResponseSerializer();
}

class _$AccountOrderSchemaResponseSerializer
    implements PrimitiveSerializer<AccountOrderSchemaResponse> {
  @override
  final Iterable<Type> types = const [
    AccountOrderSchemaResponse,
    _$AccountOrderSchemaResponse
  ];

  @override
  final String wireName = r'AccountOrderSchemaResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AccountOrderSchemaResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'action';
    yield serializers.serialize(
      object.action,
      specifiedType: const FullType(AccountOrderSchemaResponseActionEnum),
    );
    yield r'brokerId';
    yield serializers.serialize(
      object.brokerId,
      specifiedType: const FullType(String),
    );
    yield r'brokerWireSchema';
    yield object.brokerWireSchema == null
        ? null
        : serializers.serialize(
            object.brokerWireSchema,
            specifiedType: const FullType.nullable(
                BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          );
    yield r'eventContract';
    yield serializers.serialize(
      object.eventContract,
      specifiedType: const FullType(EventContractCapabilityResponse),
    );
    yield r'orderFeaturesByAssetClass';
    yield serializers.serialize(
      object.orderFeaturesByAssetClass,
      specifiedType: const FullType(BuiltMap, [
        FullType(String),
        FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)])
      ]),
    );
    yield r'orderSchema';
    yield serializers.serialize(
      object.orderSchema,
      specifiedType: const FullType(
          BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
    );
    yield r'supportedOrderTypesByAssetClass';
    yield serializers.serialize(
      object.supportedOrderTypesByAssetClass,
      specifiedType: const FullType(BuiltMap, [
        FullType(String),
        FullType(BuiltList, [FullType(String)])
      ]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AccountOrderSchemaResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object,
            specifiedType: specifiedType)
        .toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AccountOrderSchemaResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'action':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(AccountOrderSchemaResponseActionEnum),
          ) as AccountOrderSchemaResponseActionEnum;
          result.action = valueDes;
          break;
        case r'brokerId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.brokerId = valueDes;
          break;
        case r'brokerWireSchema':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>?;
          if (valueDes == null) continue;
          result.brokerWireSchema.replace(valueDes);
          break;
        case r'eventContract':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(EventContractCapabilityResponse),
          ) as EventContractCapabilityResponse;
          result.eventContract.replace(valueDes);
          break;
        case r'orderFeaturesByAssetClass':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [
              FullType(String),
              FullType(
                  BuiltMap, [FullType(String), FullType.nullable(JsonObject)])
            ]),
          ) as BuiltMap<String, BuiltMap<String, JsonObject?>>;
          result.orderFeaturesByAssetClass.replace(valueDes);
          break;
        case r'orderSchema':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>;
          result.orderSchema.replace(valueDes);
          break;
        case r'supportedOrderTypesByAssetClass':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [
              FullType(String),
              FullType(BuiltList, [FullType(String)])
            ]),
          ) as BuiltMap<String, BuiltList<String>>;
          result.supportedOrderTypesByAssetClass.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AccountOrderSchemaResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AccountOrderSchemaResponseBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}

class AccountOrderSchemaResponseActionEnum extends EnumClass {
  /// Normalized order command action.
  @BuiltValueEnumConst(wireName: r'PLACE')
  static const AccountOrderSchemaResponseActionEnum PLACE =
      _$accountOrderSchemaResponseActionEnum_PLACE;

  /// Normalized order command action.
  @BuiltValueEnumConst(wireName: r'MODIFY')
  static const AccountOrderSchemaResponseActionEnum MODIFY =
      _$accountOrderSchemaResponseActionEnum_MODIFY;

  /// Normalized order command action.
  @BuiltValueEnumConst(wireName: r'CANCEL')
  static const AccountOrderSchemaResponseActionEnum CANCEL =
      _$accountOrderSchemaResponseActionEnum_CANCEL;

  /// Normalized order command action.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const AccountOrderSchemaResponseActionEnum unknownDefaultOpenApi =
      _$accountOrderSchemaResponseActionEnum_unknownDefaultOpenApi;

  static Serializer<AccountOrderSchemaResponseActionEnum> get serializer =>
      _$accountOrderSchemaResponseActionEnumSerializer;

  const AccountOrderSchemaResponseActionEnum._(super.name);

  static BuiltSet<AccountOrderSchemaResponseActionEnum> get values =>
      _$accountOrderSchemaResponseActionEnumValues;
  static AccountOrderSchemaResponseActionEnum valueOf(String name) =>
      _$accountOrderSchemaResponseActionEnumValueOf(name);
}
