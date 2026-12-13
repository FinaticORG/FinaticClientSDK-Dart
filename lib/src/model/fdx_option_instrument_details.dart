//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/model/strikeprice.dart';
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fdx_option_instrument_details.g.dart';

/// Complete source-backed option identity details.
///
/// Properties:
/// * [contractMultiplier]
/// * [expirationDate]
/// * [optionType]
/// * [strikePrice]
/// * [underlyingFinaticInstrumentId]
/// * [underlyingSymbol]
@BuiltValue()
abstract class FDXOptionInstrumentDetails
    implements
        Built<FDXOptionInstrumentDetails, FDXOptionInstrumentDetailsBuilder> {
  @BuiltValueField(wireName: r'contractMultiplier')
  int get contractMultiplier;

  @BuiltValueField(wireName: r'expirationDate')
  Date get expirationDate;

  @BuiltValueField(wireName: r'optionType')
  FDXOptionInstrumentDetailsOptionTypeEnum get optionType;
  // enum optionTypeEnum {  call,  put,  };

  @BuiltValueField(wireName: r'strikePrice')
  Strikeprice get strikePrice;

  @BuiltValueField(wireName: r'underlyingFinaticInstrumentId')
  String get underlyingFinaticInstrumentId;

  @BuiltValueField(wireName: r'underlyingSymbol')
  String get underlyingSymbol;

  FDXOptionInstrumentDetails._();

  factory FDXOptionInstrumentDetails(
          [void Function(FDXOptionInstrumentDetailsBuilder b) updates]) =
      _$FDXOptionInstrumentDetails;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FDXOptionInstrumentDetailsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FDXOptionInstrumentDetails> get serializer =>
      _$FDXOptionInstrumentDetailsSerializer();
}

class _$FDXOptionInstrumentDetailsSerializer
    implements PrimitiveSerializer<FDXOptionInstrumentDetails> {
  @override
  final Iterable<Type> types = const [
    FDXOptionInstrumentDetails,
    _$FDXOptionInstrumentDetails
  ];

  @override
  final String wireName = r'FDXOptionInstrumentDetails';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FDXOptionInstrumentDetails object, {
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
      specifiedType: const FullType(FDXOptionInstrumentDetailsOptionTypeEnum),
    );
    yield r'strikePrice';
    yield serializers.serialize(
      object.strikePrice,
      specifiedType: const FullType(Strikeprice),
    );
    yield r'underlyingFinaticInstrumentId';
    yield serializers.serialize(
      object.underlyingFinaticInstrumentId,
      specifiedType: const FullType(String),
    );
    yield r'underlyingSymbol';
    yield serializers.serialize(
      object.underlyingSymbol,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    FDXOptionInstrumentDetails object, {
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
    required FDXOptionInstrumentDetailsBuilder result,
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
                const FullType(FDXOptionInstrumentDetailsOptionTypeEnum),
          ) as FDXOptionInstrumentDetailsOptionTypeEnum;
          result.optionType = valueDes;
          break;
        case r'strikePrice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Strikeprice),
          ) as Strikeprice;
          result.strikePrice.replace(valueDes);
          break;
        case r'underlyingFinaticInstrumentId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.underlyingFinaticInstrumentId = valueDes;
          break;
        case r'underlyingSymbol':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.underlyingSymbol = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FDXOptionInstrumentDetails deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FDXOptionInstrumentDetailsBuilder();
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

class FDXOptionInstrumentDetailsOptionTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'call')
  static const FDXOptionInstrumentDetailsOptionTypeEnum call =
      _$fDXOptionInstrumentDetailsOptionTypeEnum_call;
  @BuiltValueEnumConst(wireName: r'put')
  static const FDXOptionInstrumentDetailsOptionTypeEnum put =
      _$fDXOptionInstrumentDetailsOptionTypeEnum_put;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const FDXOptionInstrumentDetailsOptionTypeEnum unknownDefaultOpenApi =
      _$fDXOptionInstrumentDetailsOptionTypeEnum_unknownDefaultOpenApi;

  static Serializer<FDXOptionInstrumentDetailsOptionTypeEnum> get serializer =>
      _$fDXOptionInstrumentDetailsOptionTypeEnumSerializer;

  const FDXOptionInstrumentDetailsOptionTypeEnum._(super.name);

  static BuiltSet<FDXOptionInstrumentDetailsOptionTypeEnum> get values =>
      _$fDXOptionInstrumentDetailsOptionTypeEnumValues;
  static FDXOptionInstrumentDetailsOptionTypeEnum valueOf(String name) =>
      _$fDXOptionInstrumentDetailsOptionTypeEnumValueOf(name);
}
