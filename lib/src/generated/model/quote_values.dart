//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'quote_values.g.dart';

/// QuoteValues
///
/// Properties:
/// * [ask]
/// * [askSize]
/// * [bid]
/// * [bidSize]
/// * [last]
/// * [lastSize]
/// * [receivedAt] - When Finatic received it (UTC).
/// * [ts] - The source's event time (UTC).
@BuiltValue()
abstract class QuoteValues implements Built<QuoteValues, QuoteValuesBuilder> {
  @BuiltValueField(wireName: r'ask')
  String? get ask;

  @BuiltValueField(wireName: r'askSize')
  String? get askSize;

  @BuiltValueField(wireName: r'bid')
  String? get bid;

  @BuiltValueField(wireName: r'bidSize')
  String? get bidSize;

  @BuiltValueField(wireName: r'last')
  String? get last;

  @BuiltValueField(wireName: r'lastSize')
  String? get lastSize;

  /// When Finatic received it (UTC).
  @BuiltValueField(wireName: r'receivedAt')
  DateTime? get receivedAt;

  /// The source's event time (UTC).
  @BuiltValueField(wireName: r'ts')
  DateTime? get ts;

  QuoteValues._();

  factory QuoteValues([void Function(QuoteValuesBuilder b) updates]) =
      _$QuoteValues;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(QuoteValuesBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<QuoteValues> get serializer => _$QuoteValuesSerializer();
}

class _$QuoteValuesSerializer implements PrimitiveSerializer<QuoteValues> {
  @override
  final Iterable<Type> types = const [QuoteValues, _$QuoteValues];

  @override
  final String wireName = r'QuoteValues';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    QuoteValues object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.ask != null) {
      yield r'ask';
      yield serializers.serialize(
        object.ask,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.askSize != null) {
      yield r'askSize';
      yield serializers.serialize(
        object.askSize,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.bid != null) {
      yield r'bid';
      yield serializers.serialize(
        object.bid,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.bidSize != null) {
      yield r'bidSize';
      yield serializers.serialize(
        object.bidSize,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.last != null) {
      yield r'last';
      yield serializers.serialize(
        object.last,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.lastSize != null) {
      yield r'lastSize';
      yield serializers.serialize(
        object.lastSize,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.receivedAt != null) {
      yield r'receivedAt';
      yield serializers.serialize(
        object.receivedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.ts != null) {
      yield r'ts';
      yield serializers.serialize(
        object.ts,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    QuoteValues object, {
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
    required QuoteValuesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'ask':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.ask = valueDes;
          break;
        case r'askSize':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.askSize = valueDes;
          break;
        case r'bid':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.bid = valueDes;
          break;
        case r'bidSize':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.bidSize = valueDes;
          break;
        case r'last':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.last = valueDes;
          break;
        case r'lastSize':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.lastSize = valueDes;
          break;
        case r'receivedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.receivedAt = valueDes;
          break;
        case r'ts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.ts = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  QuoteValues deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = QuoteValuesBuilder();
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
