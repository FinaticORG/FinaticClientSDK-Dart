//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'bar_values.g.dart';

/// BarValues
///
/// Properties:
/// * [close]
/// * [high]
/// * [low]
/// * [open]
/// * [start]
/// * [volume]
@BuiltValue()
abstract class BarValues implements Built<BarValues, BarValuesBuilder> {
  @BuiltValueField(wireName: r'close')
  String get close;

  @BuiltValueField(wireName: r'high')
  String? get high;

  @BuiltValueField(wireName: r'low')
  String? get low;

  @BuiltValueField(wireName: r'open')
  String? get open;

  @BuiltValueField(wireName: r'start')
  DateTime get start;

  @BuiltValueField(wireName: r'volume')
  String? get volume;

  BarValues._();

  factory BarValues([void Function(BarValuesBuilder b) updates]) = _$BarValues;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BarValuesBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BarValues> get serializer => _$BarValuesSerializer();
}

class _$BarValuesSerializer implements PrimitiveSerializer<BarValues> {
  @override
  final Iterable<Type> types = const [BarValues, _$BarValues];

  @override
  final String wireName = r'BarValues';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BarValues object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'close';
    yield serializers.serialize(
      object.close,
      specifiedType: const FullType(String),
    );
    yield r'high';
    yield object.high == null
        ? null
        : serializers.serialize(
            object.high,
            specifiedType: const FullType.nullable(String),
          );
    yield r'low';
    yield object.low == null
        ? null
        : serializers.serialize(
            object.low,
            specifiedType: const FullType.nullable(String),
          );
    yield r'open';
    yield object.open == null
        ? null
        : serializers.serialize(
            object.open,
            specifiedType: const FullType.nullable(String),
          );
    yield r'start';
    yield serializers.serialize(
      object.start,
      specifiedType: const FullType(DateTime),
    );
    yield r'volume';
    yield object.volume == null
        ? null
        : serializers.serialize(
            object.volume,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    BarValues object, {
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
    required BarValuesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'close':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.close = valueDes;
          break;
        case r'high':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.high = valueDes;
          break;
        case r'low':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.low = valueDes;
          break;
        case r'open':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.open = valueDes;
          break;
        case r'start':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.start = valueDes;
          break;
        case r'volume':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.volume = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BarValues deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BarValuesBuilder();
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
