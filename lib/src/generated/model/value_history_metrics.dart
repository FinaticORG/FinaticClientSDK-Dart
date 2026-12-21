//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/value_history_returns.dart';
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/value_history_risk.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'value_history_metrics.g.dart';

/// Metrics over the stored history. More metrics are added here.
///
/// Properties:
/// * [moneyWeightedReturns]
/// * [returns]
/// * [returnsMethod]
/// * [risk]
@BuiltValue()
abstract class ValueHistoryMetrics
    implements Built<ValueHistoryMetrics, ValueHistoryMetricsBuilder> {
  @BuiltValueField(wireName: r'moneyWeightedReturns')
  ValueHistoryReturns get moneyWeightedReturns;

  @BuiltValueField(wireName: r'returns')
  ValueHistoryReturns get returns;

  @BuiltValueField(wireName: r'returnsMethod')
  ValueHistoryMetricsReturnsMethodEnum? get returnsMethod;
  // enum returnsMethodEnum {  time_weighted_daily,  };

  @BuiltValueField(wireName: r'risk')
  ValueHistoryRisk get risk;

  ValueHistoryMetrics._();

  factory ValueHistoryMetrics(
          [void Function(ValueHistoryMetricsBuilder b) updates]) =
      _$ValueHistoryMetrics;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ValueHistoryMetricsBuilder b) => b
    ..returnsMethod =
        ValueHistoryMetricsReturnsMethodEnum.valueOf('time_weighted_daily');

  @BuiltValueSerializer(custom: true)
  static Serializer<ValueHistoryMetrics> get serializer =>
      _$ValueHistoryMetricsSerializer();
}

class _$ValueHistoryMetricsSerializer
    implements PrimitiveSerializer<ValueHistoryMetrics> {
  @override
  final Iterable<Type> types = const [
    ValueHistoryMetrics,
    _$ValueHistoryMetrics
  ];

  @override
  final String wireName = r'ValueHistoryMetrics';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ValueHistoryMetrics object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'moneyWeightedReturns';
    yield serializers.serialize(
      object.moneyWeightedReturns,
      specifiedType: const FullType(ValueHistoryReturns),
    );
    yield r'returns';
    yield serializers.serialize(
      object.returns,
      specifiedType: const FullType(ValueHistoryReturns),
    );
    if (object.returnsMethod != null) {
      yield r'returnsMethod';
      yield serializers.serialize(
        object.returnsMethod,
        specifiedType: const FullType(ValueHistoryMetricsReturnsMethodEnum),
      );
    }
    yield r'risk';
    yield serializers.serialize(
      object.risk,
      specifiedType: const FullType(ValueHistoryRisk),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    ValueHistoryMetrics object, {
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
    required ValueHistoryMetricsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'moneyWeightedReturns':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ValueHistoryReturns),
          ) as ValueHistoryReturns;
          result.moneyWeightedReturns.replace(valueDes);
          break;
        case r'returns':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ValueHistoryReturns),
          ) as ValueHistoryReturns;
          result.returns.replace(valueDes);
          break;
        case r'returnsMethod':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ValueHistoryMetricsReturnsMethodEnum),
          ) as ValueHistoryMetricsReturnsMethodEnum;
          result.returnsMethod = valueDes;
          break;
        case r'risk':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ValueHistoryRisk),
          ) as ValueHistoryRisk;
          result.risk.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ValueHistoryMetrics deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ValueHistoryMetricsBuilder();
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

class ValueHistoryMetricsReturnsMethodEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'time_weighted_daily')
  static const ValueHistoryMetricsReturnsMethodEnum timeWeightedDaily =
      _$valueHistoryMetricsReturnsMethodEnum_timeWeightedDaily;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const ValueHistoryMetricsReturnsMethodEnum unknownDefaultOpenApi =
      _$valueHistoryMetricsReturnsMethodEnum_unknownDefaultOpenApi;

  static Serializer<ValueHistoryMetricsReturnsMethodEnum> get serializer =>
      _$valueHistoryMetricsReturnsMethodEnumSerializer;

  const ValueHistoryMetricsReturnsMethodEnum._(super.name);

  static BuiltSet<ValueHistoryMetricsReturnsMethodEnum> get values =>
      _$valueHistoryMetricsReturnsMethodEnumValues;
  static ValueHistoryMetricsReturnsMethodEnum valueOf(String name) =>
      _$valueHistoryMetricsReturnsMethodEnumValueOf(name);
}
