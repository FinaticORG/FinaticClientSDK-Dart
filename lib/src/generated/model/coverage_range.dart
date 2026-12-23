//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'coverage_range.g.dart';

/// A stretch of the requested range that is served or missing, with why.
///
/// Properties:
/// * [code]
/// * [details]
/// * [docs]
/// * [from]
/// * [message]
/// * [status]
/// * [to]
@BuiltValue()
abstract class CoverageRange
    implements Built<CoverageRange, CoverageRangeBuilder> {
  @BuiltValueField(wireName: r'code')
  String? get code;

  @BuiltValueField(wireName: r'details')
  BuiltMap<String, JsonObject?>? get details;

  @BuiltValueField(wireName: r'docs')
  String? get docs;

  @BuiltValueField(wireName: r'from')
  DateTime get from;

  @BuiltValueField(wireName: r'message')
  String? get message;

  @BuiltValueField(wireName: r'status')
  CoverageRangeStatusEnum get status;
  // enum statusEnum {  covered,  missing,  };

  @BuiltValueField(wireName: r'to')
  DateTime get to;

  CoverageRange._();

  factory CoverageRange([void Function(CoverageRangeBuilder b) updates]) =
      _$CoverageRange;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CoverageRangeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CoverageRange> get serializer =>
      _$CoverageRangeSerializer();
}

class _$CoverageRangeSerializer implements PrimitiveSerializer<CoverageRange> {
  @override
  final Iterable<Type> types = const [CoverageRange, _$CoverageRange];

  @override
  final String wireName = r'CoverageRange';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CoverageRange object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.code != null) {
      yield r'code';
      yield serializers.serialize(
        object.code,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.details != null) {
      yield r'details';
      yield serializers.serialize(
        object.details,
        specifiedType: const FullType.nullable(
            BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
      );
    }
    if (object.docs != null) {
      yield r'docs';
      yield serializers.serialize(
        object.docs,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'from';
    yield serializers.serialize(
      object.from,
      specifiedType: const FullType(DateTime),
    );
    if (object.message != null) {
      yield r'message';
      yield serializers.serialize(
        object.message,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType: const FullType(CoverageRangeStatusEnum),
    );
    yield r'to';
    yield serializers.serialize(
      object.to,
      specifiedType: const FullType(DateTime),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    CoverageRange object, {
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
    required CoverageRangeBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.code = valueDes;
          break;
        case r'details':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>?;
          if (valueDes == null) continue;
          result.details.replace(valueDes);
          break;
        case r'docs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.docs = valueDes;
          break;
        case r'from':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.from = valueDes;
          break;
        case r'message':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.message = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(CoverageRangeStatusEnum),
          ) as CoverageRangeStatusEnum;
          result.status = valueDes;
          break;
        case r'to':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.to = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CoverageRange deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CoverageRangeBuilder();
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

class CoverageRangeStatusEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'covered')
  static const CoverageRangeStatusEnum covered =
      _$coverageRangeStatusEnum_covered;
  @BuiltValueEnumConst(wireName: r'missing')
  static const CoverageRangeStatusEnum missing =
      _$coverageRangeStatusEnum_missing;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const CoverageRangeStatusEnum unknownDefaultOpenApi =
      _$coverageRangeStatusEnum_unknownDefaultOpenApi;

  static Serializer<CoverageRangeStatusEnum> get serializer =>
      _$coverageRangeStatusEnumSerializer;

  const CoverageRangeStatusEnum._(super.name);

  static BuiltSet<CoverageRangeStatusEnum> get values =>
      _$coverageRangeStatusEnumValues;
  static CoverageRangeStatusEnum valueOf(String name) =>
      _$coverageRangeStatusEnumValueOf(name);
}
