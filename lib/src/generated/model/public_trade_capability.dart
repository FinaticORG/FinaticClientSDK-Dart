//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/public_order_features.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'public_trade_capability.g.dart';

/// Trading capability for one provider asset class.
///
/// Properties:
/// * [caveats] - Public provider-specific trading caveats.
/// * [orderFeatures] - Extended-hours, overnight/24-hour, fractional, notional, session and time-in-force labels; null until published for this asset class.
/// * [orderTypes] - Supported normalized order types.
/// * [supportsTrading] - Whether trading is supported for this asset class.
@BuiltValue()
abstract class PublicTradeCapability
    implements Built<PublicTradeCapability, PublicTradeCapabilityBuilder> {
  /// Public provider-specific trading caveats.
  @BuiltValueField(wireName: r'caveats')
  BuiltList<String> get caveats;

  /// Extended-hours, overnight/24-hour, fractional, notional, session and time-in-force labels; null until published for this asset class.
  @BuiltValueField(wireName: r'orderFeatures')
  PublicOrderFeatures? get orderFeatures;

  /// Supported normalized order types.
  @BuiltValueField(wireName: r'orderTypes')
  BuiltList<String> get orderTypes;

  /// Whether trading is supported for this asset class.
  @BuiltValueField(wireName: r'supportsTrading')
  bool get supportsTrading;

  PublicTradeCapability._();

  factory PublicTradeCapability(
          [void Function(PublicTradeCapabilityBuilder b) updates]) =
      _$PublicTradeCapability;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PublicTradeCapabilityBuilder b) =>
      b..orderFeatures = null;

  @BuiltValueSerializer(custom: true)
  static Serializer<PublicTradeCapability> get serializer =>
      _$PublicTradeCapabilitySerializer();
}

class _$PublicTradeCapabilitySerializer
    implements PrimitiveSerializer<PublicTradeCapability> {
  @override
  final Iterable<Type> types = const [
    PublicTradeCapability,
    _$PublicTradeCapability
  ];

  @override
  final String wireName = r'PublicTradeCapability';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PublicTradeCapability object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'caveats';
    yield serializers.serialize(
      object.caveats,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    if (object.orderFeatures != null) {
      yield r'orderFeatures';
      yield serializers.serialize(
        object.orderFeatures,
        specifiedType: const FullType.nullable(PublicOrderFeatures),
      );
    }
    yield r'orderTypes';
    yield serializers.serialize(
      object.orderTypes,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    yield r'supportsTrading';
    yield serializers.serialize(
      object.supportsTrading,
      specifiedType: const FullType(bool),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PublicTradeCapability object, {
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
    required PublicTradeCapabilityBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'caveats':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.caveats.replace(valueDes);
          break;
        case r'orderFeatures':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(PublicOrderFeatures),
          ) as PublicOrderFeatures?;
          if (valueDes == null) continue;
          result.orderFeatures.replace(valueDes);
          break;
        case r'orderTypes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.orderTypes.replace(valueDes);
          break;
        case r'supportsTrading':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.supportsTrading = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PublicTradeCapability deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PublicTradeCapabilityBuilder();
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
