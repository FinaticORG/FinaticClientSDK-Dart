//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/model/strikeprice.dart';
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fdx_partial_option_instrument_details.g.dart';

/// Persisted option identity that intentionally omits underlying linkage.
///
/// Properties:
/// * [contractMultiplier]
/// * [expirationDate]
/// * [optionType]
/// * [strikePrice]
@BuiltValue()
abstract class FDXPartialOptionInstrumentDetails
    implements
        Built<FDXPartialOptionInstrumentDetails,
            FDXPartialOptionInstrumentDetailsBuilder> {
  @BuiltValueField(wireName: r'contractMultiplier')
  int get contractMultiplier;

  @BuiltValueField(wireName: r'expirationDate')
  Date get expirationDate;

  @BuiltValueField(wireName: r'optionType')
  FDXPartialOptionInstrumentDetailsOptionTypeEnum get optionType;
  // enum optionTypeEnum {  call,  put,  };

  @BuiltValueField(wireName: r'strikePrice')
  Strikeprice get strikePrice;

  FDXPartialOptionInstrumentDetails._();

  factory FDXPartialOptionInstrumentDetails(
          [void Function(FDXPartialOptionInstrumentDetailsBuilder b) updates]) =
      _$FDXPartialOptionInstrumentDetails;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FDXPartialOptionInstrumentDetailsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FDXPartialOptionInstrumentDetails> get serializer =>
      _$FDXPartialOptionInstrumentDetailsSerializer();
}

class _$FDXPartialOptionInstrumentDetailsSerializer
    implements PrimitiveSerializer<FDXPartialOptionInstrumentDetails> {
  @override
  final Iterable<Type> types = const [
    FDXPartialOptionInstrumentDetails,
    _$FDXPartialOptionInstrumentDetails
  ];

  @override
  final String wireName = r'FDXPartialOptionInstrumentDetails';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FDXPartialOptionInstrumentDetails object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'contractMultiplier';
    yield serializers.serialize(
      object.contractMultiplier,
      specifiedType: const FullType(int),
    );
    yield r'expirationDate';
    yield serializers.serialize(
      object.expirationDate,
      specifiedType: const FullType(Date),
    );
    yield r'optionType';
    yield serializers.serialize(
      object.optionType,
      specifiedType:
          const FullType(FDXPartialOptionInstrumentDetailsOptionTypeEnum),
    );
    yield r'strikePrice';
    yield serializers.serialize(
      object.strikePrice,
      specifiedType: const FullType(Strikeprice),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    FDXPartialOptionInstrumentDetails object, {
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
    required FDXPartialOptionInstrumentDetailsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'contractMultiplier':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.contractMultiplier = valueDes;
          break;
        case r'expirationDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Date),
          ) as Date;
          result.expirationDate = valueDes;
          break;
        case r'optionType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(FDXPartialOptionInstrumentDetailsOptionTypeEnum),
          ) as FDXPartialOptionInstrumentDetailsOptionTypeEnum;
          result.optionType = valueDes;
          break;
        case r'strikePrice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Strikeprice),
          ) as Strikeprice;
          result.strikePrice.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FDXPartialOptionInstrumentDetails deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FDXPartialOptionInstrumentDetailsBuilder();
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

class FDXPartialOptionInstrumentDetailsOptionTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'call')
  static const FDXPartialOptionInstrumentDetailsOptionTypeEnum call =
      _$fDXPartialOptionInstrumentDetailsOptionTypeEnum_call;
  @BuiltValueEnumConst(wireName: r'put')
  static const FDXPartialOptionInstrumentDetailsOptionTypeEnum put =
      _$fDXPartialOptionInstrumentDetailsOptionTypeEnum_put;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const FDXPartialOptionInstrumentDetailsOptionTypeEnum
      unknownDefaultOpenApi =
      _$fDXPartialOptionInstrumentDetailsOptionTypeEnum_unknownDefaultOpenApi;

  static Serializer<FDXPartialOptionInstrumentDetailsOptionTypeEnum>
      get serializer =>
          _$fDXPartialOptionInstrumentDetailsOptionTypeEnumSerializer;

  const FDXPartialOptionInstrumentDetailsOptionTypeEnum._(super.name);

  static BuiltSet<FDXPartialOptionInstrumentDetailsOptionTypeEnum> get values =>
      _$fDXPartialOptionInstrumentDetailsOptionTypeEnumValues;
  static FDXPartialOptionInstrumentDetailsOptionTypeEnum valueOf(String name) =>
      _$fDXPartialOptionInstrumentDetailsOptionTypeEnumValueOf(name);
}
