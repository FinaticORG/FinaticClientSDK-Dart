//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'risk_free_rate.g.dart';

/// RiskFreeRate
///
/// Properties:
/// * [annual] - Annual rate as a fraction (0.04 = 4%).
/// * [source_] - request: the riskFreeRate query value; configured_constant: the platform setting (not a daily Treasury series yet).
@BuiltValue()
abstract class RiskFreeRate
    implements Built<RiskFreeRate, RiskFreeRateBuilder> {
  /// Annual rate as a fraction (0.04 = 4%).
  @BuiltValueField(wireName: r'annual')
  String get annual;

  /// request: the riskFreeRate query value; configured_constant: the platform setting (not a daily Treasury series yet).
  @BuiltValueField(wireName: r'source')
  RiskFreeRateSource_Enum get source_;
  // enum source_Enum {  request,  configured_constant,  };

  RiskFreeRate._();

  factory RiskFreeRate([void Function(RiskFreeRateBuilder b) updates]) =
      _$RiskFreeRate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RiskFreeRateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RiskFreeRate> get serializer => _$RiskFreeRateSerializer();
}

class _$RiskFreeRateSerializer implements PrimitiveSerializer<RiskFreeRate> {
  @override
  final Iterable<Type> types = const [RiskFreeRate, _$RiskFreeRate];

  @override
  final String wireName = r'RiskFreeRate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RiskFreeRate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'annual';
    yield serializers.serialize(
      object.annual,
      specifiedType: const FullType(String),
    );
    yield r'source';
    yield serializers.serialize(
      object.source_,
      specifiedType: const FullType(RiskFreeRateSource_Enum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    RiskFreeRate object, {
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
    required RiskFreeRateBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'annual':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.annual = valueDes;
          break;
        case r'source':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(RiskFreeRateSource_Enum),
          ) as RiskFreeRateSource_Enum;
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
  RiskFreeRate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RiskFreeRateBuilder();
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

class RiskFreeRateSource_Enum extends EnumClass {
  /// request: the riskFreeRate query value; configured_constant: the platform setting (not a daily Treasury series yet).
  @BuiltValueEnumConst(wireName: r'request')
  static const RiskFreeRateSource_Enum request =
      _$riskFreeRateSourceEnum_request;

  /// request: the riskFreeRate query value; configured_constant: the platform setting (not a daily Treasury series yet).
  @BuiltValueEnumConst(wireName: r'configured_constant')
  static const RiskFreeRateSource_Enum configuredConstant =
      _$riskFreeRateSourceEnum_configuredConstant;

  /// request: the riskFreeRate query value; configured_constant: the platform setting (not a daily Treasury series yet).
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const RiskFreeRateSource_Enum unknownDefaultOpenApi =
      _$riskFreeRateSourceEnum_unknownDefaultOpenApi;

  static Serializer<RiskFreeRateSource_Enum> get serializer =>
      _$riskFreeRateSourceEnumSerializer;

  const RiskFreeRateSource_Enum._(super.name);

  static BuiltSet<RiskFreeRateSource_Enum> get values =>
      _$riskFreeRateSourceEnumValues;
  static RiskFreeRateSource_Enum valueOf(String name) =>
      _$riskFreeRateSourceEnumValueOf(name);
}
