//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/public_resource_capability.dart';
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/public_trade_capability.dart';
import 'package:finatic_client/src/generated/model/public_feature_capability.dart';
import 'package:finatic_client/src/generated/model/public_order_execution_capability.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'public_integration_capabilities.g.dart';

/// Normalized resource, trading, and order-execution capabilities.
///
/// Properties:
/// * [accountRiskStatus]
/// * [cancelOrder]
/// * [modifyOrder]
/// * [orderExecution]
/// * [placeOrder]
/// * [positionActions]
/// * [resources] - Capabilities keyed by canonical resource.
/// * [streaming]
/// * [trading] - Trading capabilities keyed by asset class.
@BuiltValue()
abstract class PublicIntegrationCapabilities
    implements
        Built<PublicIntegrationCapabilities,
            PublicIntegrationCapabilitiesBuilder> {
  @BuiltValueField(wireName: r'accountRiskStatus')
  PublicFeatureCapability get accountRiskStatus;

  @BuiltValueField(wireName: r'cancelOrder')
  PublicFeatureCapability get cancelOrder;

  @BuiltValueField(wireName: r'modifyOrder')
  PublicFeatureCapability get modifyOrder;

  @BuiltValueField(wireName: r'orderExecution')
  PublicOrderExecutionCapability get orderExecution;

  @BuiltValueField(wireName: r'placeOrder')
  PublicFeatureCapability get placeOrder;

  @BuiltValueField(wireName: r'positionActions')
  PublicFeatureCapability get positionActions;

  /// Capabilities keyed by canonical resource.
  @BuiltValueField(wireName: r'resources')
  BuiltMap<String, PublicResourceCapability> get resources;

  @BuiltValueField(wireName: r'streaming')
  PublicFeatureCapability get streaming;

  /// Trading capabilities keyed by asset class.
  @BuiltValueField(wireName: r'trading')
  BuiltMap<String, PublicTradeCapability> get trading;

  PublicIntegrationCapabilities._();

  factory PublicIntegrationCapabilities(
          [void Function(PublicIntegrationCapabilitiesBuilder b) updates]) =
      _$PublicIntegrationCapabilities;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PublicIntegrationCapabilitiesBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PublicIntegrationCapabilities> get serializer =>
      _$PublicIntegrationCapabilitiesSerializer();
}

class _$PublicIntegrationCapabilitiesSerializer
    implements PrimitiveSerializer<PublicIntegrationCapabilities> {
  @override
  final Iterable<Type> types = const [
    PublicIntegrationCapabilities,
    _$PublicIntegrationCapabilities
  ];

  @override
  final String wireName = r'PublicIntegrationCapabilities';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PublicIntegrationCapabilities object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'accountRiskStatus';
    yield serializers.serialize(
      object.accountRiskStatus,
      specifiedType: const FullType(PublicFeatureCapability),
    );
    yield r'cancelOrder';
    yield serializers.serialize(
      object.cancelOrder,
      specifiedType: const FullType(PublicFeatureCapability),
    );
    yield r'modifyOrder';
    yield serializers.serialize(
      object.modifyOrder,
      specifiedType: const FullType(PublicFeatureCapability),
    );
    yield r'orderExecution';
    yield serializers.serialize(
      object.orderExecution,
      specifiedType: const FullType(PublicOrderExecutionCapability),
    );
    yield r'placeOrder';
    yield serializers.serialize(
      object.placeOrder,
      specifiedType: const FullType(PublicFeatureCapability),
    );
    yield r'positionActions';
    yield serializers.serialize(
      object.positionActions,
      specifiedType: const FullType(PublicFeatureCapability),
    );
    yield r'resources';
    yield serializers.serialize(
      object.resources,
      specifiedType: const FullType(
          BuiltMap, [FullType(String), FullType(PublicResourceCapability)]),
    );
    yield r'streaming';
    yield serializers.serialize(
      object.streaming,
      specifiedType: const FullType(PublicFeatureCapability),
    );
    yield r'trading';
    yield serializers.serialize(
      object.trading,
      specifiedType: const FullType(
          BuiltMap, [FullType(String), FullType(PublicTradeCapability)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PublicIntegrationCapabilities object, {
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
    required PublicIntegrationCapabilitiesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'accountRiskStatus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(PublicFeatureCapability),
          ) as PublicFeatureCapability;
          result.accountRiskStatus.replace(valueDes);
          break;
        case r'cancelOrder':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(PublicFeatureCapability),
          ) as PublicFeatureCapability;
          result.cancelOrder.replace(valueDes);
          break;
        case r'modifyOrder':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(PublicFeatureCapability),
          ) as PublicFeatureCapability;
          result.modifyOrder.replace(valueDes);
          break;
        case r'orderExecution':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(PublicOrderExecutionCapability),
          ) as PublicOrderExecutionCapability;
          result.orderExecution.replace(valueDes);
          break;
        case r'placeOrder':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(PublicFeatureCapability),
          ) as PublicFeatureCapability;
          result.placeOrder.replace(valueDes);
          break;
        case r'positionActions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(PublicFeatureCapability),
          ) as PublicFeatureCapability;
          result.positionActions.replace(valueDes);
          break;
        case r'resources':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap,
                [FullType(String), FullType(PublicResourceCapability)]),
          ) as BuiltMap<String, PublicResourceCapability>;
          result.resources.replace(valueDes);
          break;
        case r'streaming':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(PublicFeatureCapability),
          ) as PublicFeatureCapability;
          result.streaming.replace(valueDes);
          break;
        case r'trading':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                BuiltMap, [FullType(String), FullType(PublicTradeCapability)]),
          ) as BuiltMap<String, PublicTradeCapability>;
          result.trading.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PublicIntegrationCapabilities deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PublicIntegrationCapabilitiesBuilder();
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
