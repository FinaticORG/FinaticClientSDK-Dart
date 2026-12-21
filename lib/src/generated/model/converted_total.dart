//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/converted_line.dart';
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'converted_total.g.dart';

/// Per-currency totals converted into one base currency.
///
/// Properties:
/// * [asOfDate] - Day the rates were requested for (latest across lines).
/// * [attribution]
/// * [baseCurrency]
/// * [complete]
/// * [lines]
/// * [missingCurrencies] - Currencies left out because they have no rate or no amount.
/// * [notice] - How to read the conversion, when it needs it.
/// * [rateDate] - Oldest ECB publication day used by any converted line.
/// * [rateType]
/// * [source_]
/// * [total] - Sum of the converted lines. Null unless every line has an amount and a rate: a partial sum is never returned.
@BuiltValue()
abstract class ConvertedTotal
    implements Built<ConvertedTotal, ConvertedTotalBuilder> {
  /// Day the rates were requested for (latest across lines).
  @BuiltValueField(wireName: r'asOfDate')
  Date? get asOfDate;

  @BuiltValueField(wireName: r'attribution')
  String? get attribution;

  @BuiltValueField(wireName: r'baseCurrency')
  String get baseCurrency;

  @BuiltValueField(wireName: r'complete')
  bool get complete;

  @BuiltValueField(wireName: r'lines')
  BuiltList<ConvertedLine> get lines;

  /// Currencies left out because they have no rate or no amount.
  @BuiltValueField(wireName: r'missingCurrencies')
  BuiltList<String>? get missingCurrencies;

  /// How to read the conversion, when it needs it.
  @BuiltValueField(wireName: r'notice')
  String? get notice;

  /// Oldest ECB publication day used by any converted line.
  @BuiltValueField(wireName: r'rateDate')
  Date? get rateDate;

  @BuiltValueField(wireName: r'rateType')
  ConvertedTotalRateTypeEnum? get rateType;
  // enum rateTypeEnum {  reference,  };

  @BuiltValueField(wireName: r'source')
  String? get source_;

  /// Sum of the converted lines. Null unless every line has an amount and a rate: a partial sum is never returned.
  @BuiltValueField(wireName: r'total')
  String? get total;

  ConvertedTotal._();

  factory ConvertedTotal([void Function(ConvertedTotalBuilder b) updates]) =
      _$ConvertedTotal;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ConvertedTotalBuilder b) => b
    ..attribution =
        'Source: European Central Bank (euro foreign exchange reference rates).'
    ..rateType = ConvertedTotalRateTypeEnum.valueOf('reference')
    ..source_ = 'vendor:ecb';

  @BuiltValueSerializer(custom: true)
  static Serializer<ConvertedTotal> get serializer =>
      _$ConvertedTotalSerializer();
}

class _$ConvertedTotalSerializer
    implements PrimitiveSerializer<ConvertedTotal> {
  @override
  final Iterable<Type> types = const [ConvertedTotal, _$ConvertedTotal];

  @override
  final String wireName = r'ConvertedTotal';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ConvertedTotal object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'asOfDate';
    yield object.asOfDate == null
        ? null
        : serializers.serialize(
            object.asOfDate,
            specifiedType: const FullType.nullable(Date),
          );
    if (object.attribution != null) {
      yield r'attribution';
      yield serializers.serialize(
        object.attribution,
        specifiedType: const FullType(String),
      );
    }
    yield r'baseCurrency';
    yield serializers.serialize(
      object.baseCurrency,
      specifiedType: const FullType(String),
    );
    yield r'complete';
    yield serializers.serialize(
      object.complete,
      specifiedType: const FullType(bool),
    );
    yield r'lines';
    yield serializers.serialize(
      object.lines,
      specifiedType: const FullType(BuiltList, [FullType(ConvertedLine)]),
    );
    if (object.missingCurrencies != null) {
      yield r'missingCurrencies';
      yield serializers.serialize(
        object.missingCurrencies,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.notice != null) {
      yield r'notice';
      yield serializers.serialize(
        object.notice,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'rateDate';
    yield object.rateDate == null
        ? null
        : serializers.serialize(
            object.rateDate,
            specifiedType: const FullType.nullable(Date),
          );
    if (object.rateType != null) {
      yield r'rateType';
      yield serializers.serialize(
        object.rateType,
        specifiedType: const FullType(ConvertedTotalRateTypeEnum),
      );
    }
    if (object.source_ != null) {
      yield r'source';
      yield serializers.serialize(
        object.source_,
        specifiedType: const FullType(String),
      );
    }
    yield r'total';
    yield object.total == null
        ? null
        : serializers.serialize(
            object.total,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    ConvertedTotal object, {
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
    required ConvertedTotalBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'asOfDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.asOfDate = valueDes;
          break;
        case r'attribution':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.attribution = valueDes;
          break;
        case r'baseCurrency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.baseCurrency = valueDes;
          break;
        case r'complete':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.complete = valueDes;
          break;
        case r'lines':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(ConvertedLine)]),
          ) as BuiltList<ConvertedLine>;
          result.lines.replace(valueDes);
          break;
        case r'missingCurrencies':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.missingCurrencies.replace(valueDes);
          break;
        case r'notice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.notice = valueDes;
          break;
        case r'rateDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.rateDate = valueDes;
          break;
        case r'rateType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ConvertedTotalRateTypeEnum),
          ) as ConvertedTotalRateTypeEnum;
          result.rateType = valueDes;
          break;
        case r'source':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.source_ = valueDes;
          break;
        case r'total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.total = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ConvertedTotal deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ConvertedTotalBuilder();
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

class ConvertedTotalRateTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'reference')
  static const ConvertedTotalRateTypeEnum reference =
      _$convertedTotalRateTypeEnum_reference;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const ConvertedTotalRateTypeEnum unknownDefaultOpenApi =
      _$convertedTotalRateTypeEnum_unknownDefaultOpenApi;

  static Serializer<ConvertedTotalRateTypeEnum> get serializer =>
      _$convertedTotalRateTypeEnumSerializer;

  const ConvertedTotalRateTypeEnum._(super.name);

  static BuiltSet<ConvertedTotalRateTypeEnum> get values =>
      _$convertedTotalRateTypeEnumValues;
  static ConvertedTotalRateTypeEnum valueOf(String name) =>
      _$convertedTotalRateTypeEnumValueOf(name);
}
