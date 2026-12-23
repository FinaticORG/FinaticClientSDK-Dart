//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'market_data_reason.g.dart';

/// Why data is not available: one catalog reason.
///
/// Properties:
/// * [code] - Stable reason code, for example `license_required`.
/// * [details] - Licence, broker, tier, delay or retryAfter where useful.
/// * [docs] - Link to the explanation on the market data coverage page.
/// * [message] - One plain sentence.
@BuiltValue()
abstract class MarketDataReason
    implements Built<MarketDataReason, MarketDataReasonBuilder> {
  /// Stable reason code, for example `license_required`.
  @BuiltValueField(wireName: r'code')
  String get code;

  /// Licence, broker, tier, delay or retryAfter where useful.
  @BuiltValueField(wireName: r'details')
  BuiltMap<String, JsonObject?>? get details;

  /// Link to the explanation on the market data coverage page.
  @BuiltValueField(wireName: r'docs')
  String get docs;

  /// One plain sentence.
  @BuiltValueField(wireName: r'message')
  String get message;

  MarketDataReason._();

  factory MarketDataReason([void Function(MarketDataReasonBuilder b) updates]) =
      _$MarketDataReason;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(MarketDataReasonBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<MarketDataReason> get serializer =>
      _$MarketDataReasonSerializer();
}

class _$MarketDataReasonSerializer
    implements PrimitiveSerializer<MarketDataReason> {
  @override
  final Iterable<Type> types = const [MarketDataReason, _$MarketDataReason];

  @override
  final String wireName = r'MarketDataReason';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    MarketDataReason object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'code';
    yield serializers.serialize(
      object.code,
      specifiedType: const FullType(String),
    );
    if (object.details != null) {
      yield r'details';
      yield serializers.serialize(
        object.details,
        specifiedType: const FullType.nullable(
            BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
      );
    }
    yield r'docs';
    yield serializers.serialize(
      object.docs,
      specifiedType: const FullType(String),
    );
    yield r'message';
    yield serializers.serialize(
      object.message,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    MarketDataReason object, {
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
    required MarketDataReasonBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.code = valueDes;
          break;
        case r'details':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>?;
          if (valueDes == null) continue;
          result.details.replace(valueDes);
          break;
        case r'docs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.docs = valueDes;
          break;
        case r'message':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.message = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  MarketDataReason deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = MarketDataReasonBuilder();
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
