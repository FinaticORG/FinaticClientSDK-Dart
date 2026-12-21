//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'value_history_returns.g.dart';

/// Time-weighted returns as fractions (0.0125 = 1.25%), flows excluded.
///
/// Properties:
/// * [n1d]
/// * [n1m]
/// * [n1w]
/// * [ALL]
/// * [YTD]
@BuiltValue()
abstract class ValueHistoryReturns
    implements Built<ValueHistoryReturns, ValueHistoryReturnsBuilder> {
  @BuiltValueField(wireName: r'1D')
  String? get n1d;

  @BuiltValueField(wireName: r'1M')
  String? get n1m;

  @BuiltValueField(wireName: r'1W')
  String? get n1w;

  @BuiltValueField(wireName: r'ALL')
  String? get ALL;

  @BuiltValueField(wireName: r'YTD')
  String? get YTD;

  ValueHistoryReturns._();

  factory ValueHistoryReturns(
          [void Function(ValueHistoryReturnsBuilder b) updates]) =
      _$ValueHistoryReturns;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ValueHistoryReturnsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ValueHistoryReturns> get serializer =>
      _$ValueHistoryReturnsSerializer();
}

class _$ValueHistoryReturnsSerializer
    implements PrimitiveSerializer<ValueHistoryReturns> {
  @override
  final Iterable<Type> types = const [
    ValueHistoryReturns,
    _$ValueHistoryReturns
  ];

  @override
  final String wireName = r'ValueHistoryReturns';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ValueHistoryReturns object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'1D';
    yield object.n1d == null
        ? null
        : serializers.serialize(
            object.n1d,
            specifiedType: const FullType.nullable(String),
          );
    yield r'1M';
    yield object.n1m == null
        ? null
        : serializers.serialize(
            object.n1m,
            specifiedType: const FullType.nullable(String),
          );
    yield r'1W';
    yield object.n1w == null
        ? null
        : serializers.serialize(
            object.n1w,
            specifiedType: const FullType.nullable(String),
          );
    yield r'ALL';
    yield object.ALL == null
        ? null
        : serializers.serialize(
            object.ALL,
            specifiedType: const FullType.nullable(String),
          );
    yield r'YTD';
    yield object.YTD == null
        ? null
        : serializers.serialize(
            object.YTD,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    ValueHistoryReturns object, {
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
    required ValueHistoryReturnsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'1D':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.n1d = valueDes;
          break;
        case r'1M':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.n1m = valueDes;
          break;
        case r'1W':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.n1w = valueDes;
          break;
        case r'ALL':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.ALL = valueDes;
          break;
        case r'YTD':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.YTD = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ValueHistoryReturns deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ValueHistoryReturnsBuilder();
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
