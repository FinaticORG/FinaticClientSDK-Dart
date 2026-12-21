//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'coverage_date_range.g.dart';

/// CoverageDateRange
///
/// Properties:
/// * [end]
/// * [start]
@BuiltValue()
abstract class CoverageDateRange
    implements Built<CoverageDateRange, CoverageDateRangeBuilder> {
  @BuiltValueField(wireName: r'end')
  Date? get end;

  @BuiltValueField(wireName: r'start')
  Date? get start;

  CoverageDateRange._();

  factory CoverageDateRange(
          [void Function(CoverageDateRangeBuilder b) updates]) =
      _$CoverageDateRange;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CoverageDateRangeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CoverageDateRange> get serializer =>
      _$CoverageDateRangeSerializer();
}

class _$CoverageDateRangeSerializer
    implements PrimitiveSerializer<CoverageDateRange> {
  @override
  final Iterable<Type> types = const [CoverageDateRange, _$CoverageDateRange];

  @override
  final String wireName = r'CoverageDateRange';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CoverageDateRange object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'end';
    yield object.end == null
        ? null
        : serializers.serialize(
            object.end,
            specifiedType: const FullType.nullable(Date),
          );
    yield r'start';
    yield object.start == null
        ? null
        : serializers.serialize(
            object.start,
            specifiedType: const FullType.nullable(Date),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    CoverageDateRange object, {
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
    required CoverageDateRangeBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'end':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.end = valueDes;
          break;
        case r'start':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.start = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CoverageDateRange deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CoverageDateRangeBuilder();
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
