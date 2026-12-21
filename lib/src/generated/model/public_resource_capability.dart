//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/sync_mode.dart';
import 'package:finatic_client/src/generated/model/delivery_mode.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'public_resource_capability.g.dart';

/// Public behavior contract for one canonical resource.
///
/// Properties:
/// * [deliveryMode]
/// * [ledgerSupported] - Transaction-ledger support; null for non-transaction resources.
/// * [notes] - Public implementation caveats.
/// * [positionsFromOrders] - Whether positions are derived from order activity.
/// * [supported] - Whether the resource is supported.
/// * [syncMode]
/// * [webhooksEnabled] - Whether normalized updates may produce webhooks.
@BuiltValue()
abstract class PublicResourceCapability
    implements
        Built<PublicResourceCapability, PublicResourceCapabilityBuilder> {
  @BuiltValueField(wireName: r'deliveryMode')
  DeliveryMode get deliveryMode;
  // enum deliveryModeEnum {  broker_api,  broker_api_snapshot,  cash_log_api,  flex_reports,  stream_push,  none,  };

  /// Transaction-ledger support; null for non-transaction resources.
  @BuiltValueField(wireName: r'ledgerSupported')
  bool? get ledgerSupported;

  /// Public implementation caveats.
  @BuiltValueField(wireName: r'notes')
  String get notes;

  /// Whether positions are derived from order activity.
  @BuiltValueField(wireName: r'positionsFromOrders')
  bool get positionsFromOrders;

  /// Whether the resource is supported.
  @BuiltValueField(wireName: r'supported')
  bool get supported;

  @BuiltValueField(wireName: r'syncMode')
  SyncMode get syncMode;
  // enum syncModeEnum {  poll,  stream,  hybrid,  push_only,  none,  };

  /// Whether normalized updates may produce webhooks.
  @BuiltValueField(wireName: r'webhooksEnabled')
  bool get webhooksEnabled;

  PublicResourceCapability._();

  factory PublicResourceCapability(
          [void Function(PublicResourceCapabilityBuilder b) updates]) =
      _$PublicResourceCapability;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PublicResourceCapabilityBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PublicResourceCapability> get serializer =>
      _$PublicResourceCapabilitySerializer();
}

class _$PublicResourceCapabilitySerializer
    implements PrimitiveSerializer<PublicResourceCapability> {
  @override
  final Iterable<Type> types = const [
    PublicResourceCapability,
    _$PublicResourceCapability
  ];

  @override
  final String wireName = r'PublicResourceCapability';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PublicResourceCapability object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'deliveryMode';
    yield serializers.serialize(
      object.deliveryMode,
      specifiedType: const FullType(DeliveryMode),
    );
    yield r'ledgerSupported';
    yield object.ledgerSupported == null
        ? null
        : serializers.serialize(
            object.ledgerSupported,
            specifiedType: const FullType.nullable(bool),
          );
    yield r'notes';
    yield serializers.serialize(
      object.notes,
      specifiedType: const FullType(String),
    );
    yield r'positionsFromOrders';
    yield serializers.serialize(
      object.positionsFromOrders,
      specifiedType: const FullType(bool),
    );
    yield r'supported';
    yield serializers.serialize(
      object.supported,
      specifiedType: const FullType(bool),
    );
    yield r'syncMode';
    yield serializers.serialize(
      object.syncMode,
      specifiedType: const FullType(SyncMode),
    );
    yield r'webhooksEnabled';
    yield serializers.serialize(
      object.webhooksEnabled,
      specifiedType: const FullType(bool),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PublicResourceCapability object, {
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
    required PublicResourceCapabilityBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'deliveryMode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DeliveryMode),
          ) as DeliveryMode;
          result.deliveryMode = valueDes;
          break;
        case r'ledgerSupported':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.ledgerSupported = valueDes;
          break;
        case r'notes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.notes = valueDes;
          break;
        case r'positionsFromOrders':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.positionsFromOrders = valueDes;
          break;
        case r'supported':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.supported = valueDes;
          break;
        case r'syncMode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(SyncMode),
          ) as SyncMode;
          result.syncMode = valueDes;
          break;
        case r'webhooksEnabled':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.webhooksEnabled = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PublicResourceCapability deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PublicResourceCapabilityBuilder();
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
