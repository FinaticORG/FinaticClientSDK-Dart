//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'bars_meta.g.dart';

/// BarsMeta
///
/// Properties:
/// * [aggregatedFrom] - `1m` when the interval is built from stored 1m bars.
/// * [delayMs]
/// * [feed]
/// * [interval]
/// * [source_]
@BuiltValue()
abstract class BarsMeta implements Built<BarsMeta, BarsMetaBuilder> {
  /// `1m` when the interval is built from stored 1m bars.
  @BuiltValueField(wireName: r'aggregatedFrom')
  String? get aggregatedFrom;

  @BuiltValueField(wireName: r'delayMs')
  int get delayMs;

  @BuiltValueField(wireName: r'feed')
  String get feed;

  @BuiltValueField(wireName: r'interval')
  String get interval;

  @BuiltValueField(wireName: r'source')
  String get source_;

  BarsMeta._();

  factory BarsMeta([void Function(BarsMetaBuilder b) updates]) = _$BarsMeta;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BarsMetaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BarsMeta> get serializer => _$BarsMetaSerializer();
}

class _$BarsMetaSerializer implements PrimitiveSerializer<BarsMeta> {
  @override
  final Iterable<Type> types = const [BarsMeta, _$BarsMeta];

  @override
  final String wireName = r'BarsMeta';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BarsMeta object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.aggregatedFrom != null) {
      yield r'aggregatedFrom';
      yield serializers.serialize(
        object.aggregatedFrom,
        specifiedType: const FullType.nullable(String),
      );
    }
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
    yield r'interval';
    yield serializers.serialize(
      object.interval,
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
    BarsMeta object, {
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
    required BarsMetaBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'aggregatedFrom':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.aggregatedFrom = valueDes;
          break;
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
        case r'interval':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.interval = valueDes;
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
  BarsMeta deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BarsMetaBuilder();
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
