//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'live_availability.g.dart';

/// LiveAvailability
///
/// Properties:
/// * [available]
/// * [better] - A better source this caller cannot use, with its reason.
/// * [channels]
/// * [code]
/// * [delayMs]
/// * [details]
/// * [docs]
/// * [message]
/// * [source_]
/// * [sourceClass]
@BuiltValue()
abstract class LiveAvailability
    implements Built<LiveAvailability, LiveAvailabilityBuilder> {
  @BuiltValueField(wireName: r'available')
  bool get available;

  /// A better source this caller cannot use, with its reason.
  @BuiltValueField(wireName: r'better')
  BuiltMap<String, JsonObject?>? get better;

  @BuiltValueField(wireName: r'channels')
  BuiltList<String>? get channels;

  @BuiltValueField(wireName: r'code')
  String? get code;

  @BuiltValueField(wireName: r'delayMs')
  int? get delayMs;

  @BuiltValueField(wireName: r'details')
  BuiltMap<String, JsonObject?>? get details;

  @BuiltValueField(wireName: r'docs')
  String? get docs;

  @BuiltValueField(wireName: r'message')
  String? get message;

  @BuiltValueField(wireName: r'source')
  String? get source_;

  @BuiltValueField(wireName: r'sourceClass')
  LiveAvailabilitySourceClassEnum? get sourceClass;
  // enum sourceClassEnum {  your_connection,  public,  vendor,  finatic,  };

  LiveAvailability._();

  factory LiveAvailability([void Function(LiveAvailabilityBuilder b) updates]) =
      _$LiveAvailability;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(LiveAvailabilityBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<LiveAvailability> get serializer =>
      _$LiveAvailabilitySerializer();
}

class _$LiveAvailabilitySerializer
    implements PrimitiveSerializer<LiveAvailability> {
  @override
  final Iterable<Type> types = const [LiveAvailability, _$LiveAvailability];

  @override
  final String wireName = r'LiveAvailability';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    LiveAvailability object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'available';
    yield serializers.serialize(
      object.available,
      specifiedType: const FullType(bool),
    );
    if (object.better != null) {
      yield r'better';
      yield serializers.serialize(
        object.better,
        specifiedType: const FullType.nullable(
            BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
      );
    }
    if (object.channels != null) {
      yield r'channels';
      yield serializers.serialize(
        object.channels,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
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
        specifiedType: const FullType.nullable(LiveAvailabilitySourceClassEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    LiveAvailability object, {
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
    required LiveAvailabilityBuilder result,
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
        case r'better':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>?;
          if (valueDes == null) continue;
          result.better.replace(valueDes);
          break;
        case r'channels':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.channels.replace(valueDes);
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
                const FullType.nullable(LiveAvailabilitySourceClassEnum),
          ) as LiveAvailabilitySourceClassEnum?;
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
  LiveAvailability deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = LiveAvailabilityBuilder();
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

class LiveAvailabilitySourceClassEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'your_connection')
  static const LiveAvailabilitySourceClassEnum yourConnection =
      _$liveAvailabilitySourceClassEnum_yourConnection;
  @BuiltValueEnumConst(wireName: r'public')
  static const LiveAvailabilitySourceClassEnum public =
      _$liveAvailabilitySourceClassEnum_public;
  @BuiltValueEnumConst(wireName: r'vendor')
  static const LiveAvailabilitySourceClassEnum vendor =
      _$liveAvailabilitySourceClassEnum_vendor;
  @BuiltValueEnumConst(wireName: r'finatic')
  static const LiveAvailabilitySourceClassEnum finatic =
      _$liveAvailabilitySourceClassEnum_finatic;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const LiveAvailabilitySourceClassEnum unknownDefaultOpenApi =
      _$liveAvailabilitySourceClassEnum_unknownDefaultOpenApi;

  static Serializer<LiveAvailabilitySourceClassEnum> get serializer =>
      _$liveAvailabilitySourceClassEnumSerializer;

  const LiveAvailabilitySourceClassEnum._(super.name);

  static BuiltSet<LiveAvailabilitySourceClassEnum> get values =>
      _$liveAvailabilitySourceClassEnumValues;
  static LiveAvailabilitySourceClassEnum valueOf(String name) =>
      _$liveAvailabilitySourceClassEnumValueOf(name);
}
