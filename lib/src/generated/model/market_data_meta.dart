//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'market_data_meta.g.dart';

/// Who supplied the data.
///
/// Properties:
/// * [delayMs] - 0 for real time.
/// * [feed] - Tier or product name inside the source.
/// * [source_] - The source, including its tier, for example `broker:alpaca:iex`.
@BuiltValue()
abstract class MarketDataMeta
    implements Built<MarketDataMeta, MarketDataMetaBuilder> {
  /// 0 for real time.
  @BuiltValueField(wireName: r'delayMs')
  int get delayMs;

  /// Tier or product name inside the source.
  @BuiltValueField(wireName: r'feed')
  String get feed;

  /// The source, including its tier, for example `broker:alpaca:iex`.
  @BuiltValueField(wireName: r'source')
  String get source_;

  MarketDataMeta._();

  factory MarketDataMeta([void Function(MarketDataMetaBuilder b) updates]) =
      _$MarketDataMeta;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(MarketDataMetaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<MarketDataMeta> get serializer =>
      _$MarketDataMetaSerializer();
}

class _$MarketDataMetaSerializer
    implements PrimitiveSerializer<MarketDataMeta> {
  @override
  final Iterable<Type> types = const [MarketDataMeta, _$MarketDataMeta];

  @override
  final String wireName = r'MarketDataMeta';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    MarketDataMeta object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'delayMs';
    yield serializers.serialize(
      object.delayMs,
      specifiedType: const FullType(int),
    );
    yield r'feed';
    yield serializers.serialize(
      object.feed,
      specifiedType: const FullType(String),
    );
    yield r'source';
    yield serializers.serialize(
      object.source_,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    MarketDataMeta object, {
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
    required MarketDataMetaBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'delayMs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.delayMs = valueDes;
          break;
        case r'feed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.feed = valueDes;
          break;
        case r'source':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.source_ = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  MarketDataMeta deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = MarketDataMetaBuilder();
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
