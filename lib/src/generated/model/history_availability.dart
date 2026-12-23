//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'history_availability.g.dart';

/// HistoryAvailability
///
/// Properties:
/// * [available]
/// * [code]
/// * [delayMs]
/// * [details]
/// * [docs]
/// * [intervals]
/// * [message]
/// * [source_]
/// * [sourceClass]
@BuiltValue()
abstract class HistoryAvailability
    implements Built<HistoryAvailability, HistoryAvailabilityBuilder> {
  @BuiltValueField(wireName: r'available')
  bool get available;

  @BuiltValueField(wireName: r'code')
  String? get code;

  @BuiltValueField(wireName: r'delayMs')
  int? get delayMs;

  @BuiltValueField(wireName: r'details')
  BuiltMap<String, JsonObject?>? get details;

  @BuiltValueField(wireName: r'docs')
  String? get docs;

  @BuiltValueField(wireName: r'intervals')
  BuiltList<String>? get intervals;

  @BuiltValueField(wireName: r'message')
  String? get message;

  @BuiltValueField(wireName: r'source')
  String? get source_;

  @BuiltValueField(wireName: r'sourceClass')
  HistoryAvailabilitySourceClassEnum? get sourceClass;
  // enum sourceClassEnum {  your_connection,  public,  vendor,  finatic,  };

  HistoryAvailability._();

  factory HistoryAvailability(
          [void Function(HistoryAvailabilityBuilder b) updates]) =
      _$HistoryAvailability;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(HistoryAvailabilityBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<HistoryAvailability> get serializer =>
      _$HistoryAvailabilitySerializer();
}

class _$HistoryAvailabilitySerializer
    implements PrimitiveSerializer<HistoryAvailability> {
  @override
  final Iterable<Type> types = const [
    HistoryAvailability,
    _$HistoryAvailability
  ];

  @override
  final String wireName = r'HistoryAvailability';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    HistoryAvailability object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'available';
    yield serializers.serialize(
      object.available,
      specifiedType: const FullType(bool),
    );
    if (object.code != null) {
      yield r'code';
      yield serializers.serialize(
        object.code,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.delayMs != null) {
      yield r'delayMs';
      yield serializers.serialize(
        object.delayMs,
        specifiedType: const FullType.nullable(int),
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
    if (object.intervals != null) {
      yield r'intervals';
      yield serializers.serialize(
        object.intervals,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
    if (object.message != null) {
      yield r'message';
      yield serializers.serialize(
        object.message,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.source_ != null) {
      yield r'source';
      yield serializers.serialize(
        object.source_,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.sourceClass != null) {
      yield r'sourceClass';
      yield serializers.serialize(
        object.sourceClass,
        specifiedType:
            const FullType.nullable(HistoryAvailabilitySourceClassEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    HistoryAvailability object, {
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
    required HistoryAvailabilityBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'available':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.available = valueDes;
          break;
        case r'code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.code = valueDes;
          break;
        case r'delayMs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.delayMs = valueDes;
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
        case r'intervals':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.intervals.replace(valueDes);
          break;
        case r'message':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.message = valueDes;
          break;
        case r'source':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.source_ = valueDes;
          break;
        case r'sourceClass':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(HistoryAvailabilitySourceClassEnum),
          ) as HistoryAvailabilitySourceClassEnum?;
          if (valueDes == null) continue;
          result.sourceClass = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  HistoryAvailability deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = HistoryAvailabilityBuilder();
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

class HistoryAvailabilitySourceClassEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'your_connection')
  static const HistoryAvailabilitySourceClassEnum yourConnection =
      _$historyAvailabilitySourceClassEnum_yourConnection;
  @BuiltValueEnumConst(wireName: r'public')
  static const HistoryAvailabilitySourceClassEnum public =
      _$historyAvailabilitySourceClassEnum_public;
  @BuiltValueEnumConst(wireName: r'vendor')
  static const HistoryAvailabilitySourceClassEnum vendor =
      _$historyAvailabilitySourceClassEnum_vendor;
  @BuiltValueEnumConst(wireName: r'finatic')
  static const HistoryAvailabilitySourceClassEnum finatic =
      _$historyAvailabilitySourceClassEnum_finatic;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const HistoryAvailabilitySourceClassEnum unknownDefaultOpenApi =
      _$historyAvailabilitySourceClassEnum_unknownDefaultOpenApi;

  static Serializer<HistoryAvailabilitySourceClassEnum> get serializer =>
      _$historyAvailabilitySourceClassEnumSerializer;

  const HistoryAvailabilitySourceClassEnum._(super.name);

  static BuiltSet<HistoryAvailabilitySourceClassEnum> get values =>
      _$historyAvailabilitySourceClassEnumValues;
  static HistoryAvailabilitySourceClassEnum valueOf(String name) =>
      _$historyAvailabilitySourceClassEnumValueOf(name);
}
