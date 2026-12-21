//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'not_computed.g.dart';

/// NotComputed
///
/// Properties:
/// * [assetClass]
/// * [fills]
/// * [reason]
/// * [reasonCode]
@BuiltValue()
abstract class NotComputed implements Built<NotComputed, NotComputedBuilder> {
  @BuiltValueField(wireName: r'assetClass')
  String get assetClass;

  @BuiltValueField(wireName: r'fills')
  int get fills;

  @BuiltValueField(wireName: r'reason')
  String get reason;

  @BuiltValueField(wireName: r'reasonCode')
  NotComputedReasonCodeEnum? get reasonCode;
  // enum reasonCodeEnum {  asset_type_not_supported,  side_not_buy_or_sell,  };

  NotComputed._();

  factory NotComputed([void Function(NotComputedBuilder b) updates]) =
      _$NotComputed;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(NotComputedBuilder b) => b
    ..reasonCode =
        NotComputedReasonCodeEnum.valueOf('asset_type_not_supported');

  @BuiltValueSerializer(custom: true)
  static Serializer<NotComputed> get serializer => _$NotComputedSerializer();
}

class _$NotComputedSerializer implements PrimitiveSerializer<NotComputed> {
  @override
  final Iterable<Type> types = const [NotComputed, _$NotComputed];

  @override
  final String wireName = r'NotComputed';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    NotComputed object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'assetClass';
    yield serializers.serialize(
      object.assetClass,
      specifiedType: const FullType(String),
    );
    yield r'fills';
    yield serializers.serialize(
      object.fills,
      specifiedType: const FullType(int),
    );
    yield r'reason';
    yield serializers.serialize(
      object.reason,
      specifiedType: const FullType(String),
    );
    if (object.reasonCode != null) {
      yield r'reasonCode';
      yield serializers.serialize(
        object.reasonCode,
        specifiedType: const FullType(NotComputedReasonCodeEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    NotComputed object, {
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
    required NotComputedBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'assetClass':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.assetClass = valueDes;
          break;
        case r'fills':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.fills = valueDes;
          break;
        case r'reason':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.reason = valueDes;
          break;
        case r'reasonCode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(NotComputedReasonCodeEnum),
          ) as NotComputedReasonCodeEnum;
          result.reasonCode = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  NotComputed deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = NotComputedBuilder();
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

class NotComputedReasonCodeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'asset_type_not_supported')
  static const NotComputedReasonCodeEnum assetTypeNotSupported =
      _$notComputedReasonCodeEnum_assetTypeNotSupported;
  @BuiltValueEnumConst(wireName: r'side_not_buy_or_sell')
  static const NotComputedReasonCodeEnum sideNotBuyOrSell =
      _$notComputedReasonCodeEnum_sideNotBuyOrSell;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const NotComputedReasonCodeEnum unknownDefaultOpenApi =
      _$notComputedReasonCodeEnum_unknownDefaultOpenApi;

  static Serializer<NotComputedReasonCodeEnum> get serializer =>
      _$notComputedReasonCodeEnumSerializer;

  const NotComputedReasonCodeEnum._(super.name);

  static BuiltSet<NotComputedReasonCodeEnum> get values =>
      _$notComputedReasonCodeEnumValues;
  static NotComputedReasonCodeEnum valueOf(String name) =>
      _$notComputedReasonCodeEnumValueOf(name);
}
