//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/holding_bucket.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'holding_time.g.dart';

/// Distribution of how long the closed lots were held (per trade).
///
/// Properties:
/// * [averageHours] - Quantity-weighted mean over trades.
/// * [averageLossHours]
/// * [averageWinHours]
/// * [buckets]
/// * [medianHours] - Median of the trades' quantity-weighted holding times.
@BuiltValue()
abstract class HoldingTime implements Built<HoldingTime, HoldingTimeBuilder> {
  /// Quantity-weighted mean over trades.
  @BuiltValueField(wireName: r'averageHours')
  String? get averageHours;

  @BuiltValueField(wireName: r'averageLossHours')
  String? get averageLossHours;

  @BuiltValueField(wireName: r'averageWinHours')
  String? get averageWinHours;

  @BuiltValueField(wireName: r'buckets')
  BuiltList<HoldingBucket> get buckets;

  /// Median of the trades' quantity-weighted holding times.
  @BuiltValueField(wireName: r'medianHours')
  String? get medianHours;

  HoldingTime._();

  factory HoldingTime([void Function(HoldingTimeBuilder b) updates]) =
      _$HoldingTime;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(HoldingTimeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<HoldingTime> get serializer => _$HoldingTimeSerializer();
}

class _$HoldingTimeSerializer implements PrimitiveSerializer<HoldingTime> {
  @override
  final Iterable<Type> types = const [HoldingTime, _$HoldingTime];

  @override
  final String wireName = r'HoldingTime';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    HoldingTime object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'averageHours';
    yield object.averageHours == null
        ? null
        : serializers.serialize(
            object.averageHours,
            specifiedType: const FullType.nullable(String),
          );
    yield r'averageLossHours';
    yield object.averageLossHours == null
        ? null
        : serializers.serialize(
            object.averageLossHours,
            specifiedType: const FullType.nullable(String),
          );
    yield r'averageWinHours';
    yield object.averageWinHours == null
        ? null
        : serializers.serialize(
            object.averageWinHours,
            specifiedType: const FullType.nullable(String),
          );
    yield r'buckets';
    yield serializers.serialize(
      object.buckets,
      specifiedType: const FullType(BuiltList, [FullType(HoldingBucket)]),
    );
    yield r'medianHours';
    yield object.medianHours == null
        ? null
        : serializers.serialize(
            object.medianHours,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    HoldingTime object, {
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
    required HoldingTimeBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'averageHours':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.averageHours = valueDes;
          break;
        case r'averageLossHours':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.averageLossHours = valueDes;
          break;
        case r'averageWinHours':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.averageWinHours = valueDes;
          break;
        case r'buckets':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(HoldingBucket)]),
          ) as BuiltList<HoldingBucket>;
          result.buckets.replace(valueDes);
          break;
        case r'medianHours':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.medianHours = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  HoldingTime deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = HoldingTimeBuilder();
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
