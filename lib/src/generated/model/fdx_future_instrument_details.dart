//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fdx_future_instrument_details.g.dart';

/// Source-backed futures identity details.
///
/// Properties:
/// * [contractCode]
/// * [contractMonth]
/// * [exchangeMic]
/// * [expirationDate]
/// * [identityQuality]
/// * [productRoot]
@BuiltValue()
abstract class FDXFutureInstrumentDetails
    implements
        Built<FDXFutureInstrumentDetails, FDXFutureInstrumentDetailsBuilder> {
  @BuiltValueField(wireName: r'contractCode')
  String? get contractCode;

  @BuiltValueField(wireName: r'contractMonth')
  Date? get contractMonth;

  @BuiltValueField(wireName: r'exchangeMic')
  String? get exchangeMic;

  @BuiltValueField(wireName: r'expirationDate')
  Date? get expirationDate;

  @BuiltValueField(wireName: r'identityQuality')
  FDXFutureInstrumentDetailsIdentityQualityEnum get identityQuality;
  // enum identityQualityEnum {  EXACT,  ROOT_ONLY,  };

  @BuiltValueField(wireName: r'productRoot')
  String? get productRoot;

  FDXFutureInstrumentDetails._();

  factory FDXFutureInstrumentDetails(
          [void Function(FDXFutureInstrumentDetailsBuilder b) updates]) =
      _$FDXFutureInstrumentDetails;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FDXFutureInstrumentDetailsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FDXFutureInstrumentDetails> get serializer =>
      _$FDXFutureInstrumentDetailsSerializer();
}

class _$FDXFutureInstrumentDetailsSerializer
    implements PrimitiveSerializer<FDXFutureInstrumentDetails> {
  @override
  final Iterable<Type> types = const [
    FDXFutureInstrumentDetails,
    _$FDXFutureInstrumentDetails
  ];

  @override
  final String wireName = r'FDXFutureInstrumentDetails';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FDXFutureInstrumentDetails object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.contractCode != null) {
      yield r'contractCode';
      yield serializers.serialize(
        object.contractCode,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.contractMonth != null) {
      yield r'contractMonth';
      yield serializers.serialize(
        object.contractMonth,
        specifiedType: const FullType.nullable(Date),
      );
    }
    if (object.exchangeMic != null) {
      yield r'exchangeMic';
      yield serializers.serialize(
        object.exchangeMic,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.expirationDate != null) {
      yield r'expirationDate';
      yield serializers.serialize(
        object.expirationDate,
        specifiedType: const FullType.nullable(Date),
      );
    }
    yield r'identityQuality';
    yield serializers.serialize(
      object.identityQuality,
      specifiedType:
          const FullType(FDXFutureInstrumentDetailsIdentityQualityEnum),
    );
    if (object.productRoot != null) {
      yield r'productRoot';
      yield serializers.serialize(
        object.productRoot,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    FDXFutureInstrumentDetails object, {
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
    required FDXFutureInstrumentDetailsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'contractCode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.contractCode = valueDes;
          break;
        case r'contractMonth':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.contractMonth = valueDes;
          break;
        case r'exchangeMic':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.exchangeMic = valueDes;
          break;
        case r'expirationDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.expirationDate = valueDes;
          break;
        case r'identityQuality':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(FDXFutureInstrumentDetailsIdentityQualityEnum),
          ) as FDXFutureInstrumentDetailsIdentityQualityEnum;
          result.identityQuality = valueDes;
          break;
        case r'productRoot':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.productRoot = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FDXFutureInstrumentDetails deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FDXFutureInstrumentDetailsBuilder();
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

class FDXFutureInstrumentDetailsIdentityQualityEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'EXACT')
  static const FDXFutureInstrumentDetailsIdentityQualityEnum EXACT =
      _$fDXFutureInstrumentDetailsIdentityQualityEnum_EXACT;
  @BuiltValueEnumConst(wireName: r'ROOT_ONLY')
  static const FDXFutureInstrumentDetailsIdentityQualityEnum ROOT_ONLY =
      _$fDXFutureInstrumentDetailsIdentityQualityEnum_ROOT_ONLY;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const FDXFutureInstrumentDetailsIdentityQualityEnum
      unknownDefaultOpenApi =
      _$fDXFutureInstrumentDetailsIdentityQualityEnum_unknownDefaultOpenApi;

  static Serializer<FDXFutureInstrumentDetailsIdentityQualityEnum>
      get serializer =>
          _$fDXFutureInstrumentDetailsIdentityQualityEnumSerializer;

  const FDXFutureInstrumentDetailsIdentityQualityEnum._(super.name);

  static BuiltSet<FDXFutureInstrumentDetailsIdentityQualityEnum> get values =>
      _$fDXFutureInstrumentDetailsIdentityQualityEnumValues;
  static FDXFutureInstrumentDetailsIdentityQualityEnum valueOf(String name) =>
      _$fDXFutureInstrumentDetailsIdentityQualityEnumValueOf(name);
}
