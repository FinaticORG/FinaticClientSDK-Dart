//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'connection_live_source.g.dart';

/// One live source one login can use, or why it cannot.
///
/// Properties:
/// * [available]
/// * [channels]
/// * [checkedAt] - When this login was last probed (UTC).
/// * [code]
/// * [delayMs] - Minimum delay this login gets; 0 is real time.
/// * [details]
/// * [docs]
/// * [feed] - Tier or product name inside the source.
/// * [message]
/// * [source_]
/// * [sourceClass]
@BuiltValue()
abstract class ConnectionLiveSource
    implements Built<ConnectionLiveSource, ConnectionLiveSourceBuilder> {
  @BuiltValueField(wireName: r'available')
  bool get available;

  @BuiltValueField(wireName: r'channels')
  BuiltList<String> get channels;

  /// When this login was last probed (UTC).
  @BuiltValueField(wireName: r'checkedAt')
  DateTime? get checkedAt;

  @BuiltValueField(wireName: r'code')
  String? get code;

  /// Minimum delay this login gets; 0 is real time.
  @BuiltValueField(wireName: r'delayMs')
  int? get delayMs;

  @BuiltValueField(wireName: r'details')
  BuiltMap<String, JsonObject?>? get details;

  @BuiltValueField(wireName: r'docs')
  String? get docs;

  /// Tier or product name inside the source.
  @BuiltValueField(wireName: r'feed')
  String get feed;

  @BuiltValueField(wireName: r'message')
  String? get message;

  @BuiltValueField(wireName: r'source')
  String get source_;

  @BuiltValueField(wireName: r'sourceClass')
  ConnectionLiveSourceSourceClassEnum? get sourceClass;
  // enum sourceClassEnum {  your_connection,  public,  vendor,  finatic,  };

  ConnectionLiveSource._();

  factory ConnectionLiveSource(
          [void Function(ConnectionLiveSourceBuilder b) updates]) =
      _$ConnectionLiveSource;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ConnectionLiveSourceBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ConnectionLiveSource> get serializer =>
      _$ConnectionLiveSourceSerializer();
}

class _$ConnectionLiveSourceSerializer
    implements PrimitiveSerializer<ConnectionLiveSource> {
  @override
  final Iterable<Type> types = const [
    ConnectionLiveSource,
    _$ConnectionLiveSource
  ];

  @override
  final String wireName = r'ConnectionLiveSource';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ConnectionLiveSource object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'available';
    yield serializers.serialize(
      object.available,
      specifiedType: const FullType(bool),
    );
    yield r'channels';
    yield serializers.serialize(
      object.channels,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    if (object.checkedAt != null) {
      yield r'checkedAt';
      yield serializers.serialize(
        object.checkedAt,
        specifiedType: const FullType.nullable(DateTime),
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
    yield r'feed';
    yield serializers.serialize(
      object.feed,
      specifiedType: const FullType(String),
    );
    if (object.message != null) {
      yield r'message';
      yield serializers.serialize(
        object.message,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'source';
    yield serializers.serialize(
      object.source_,
      specifiedType: const FullType(String),
    );
    if (object.sourceClass != null) {
      yield r'sourceClass';
      yield serializers.serialize(
        object.sourceClass,
        specifiedType:
            const FullType.nullable(ConnectionLiveSourceSourceClassEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ConnectionLiveSource object, {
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
    required ConnectionLiveSourceBuilder result,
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
        case r'channels':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.channels.replace(valueDes);
          break;
        case r'checkedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.checkedAt = valueDes;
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
        case r'feed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.feed = valueDes;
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
            specifiedType: const FullType(String),
          ) as String;
          result.source_ = valueDes;
          break;
        case r'sourceClass':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(ConnectionLiveSourceSourceClassEnum),
          ) as ConnectionLiveSourceSourceClassEnum?;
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
  ConnectionLiveSource deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ConnectionLiveSourceBuilder();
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

class ConnectionLiveSourceSourceClassEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'your_connection')
  static const ConnectionLiveSourceSourceClassEnum yourConnection =
      _$connectionLiveSourceSourceClassEnum_yourConnection;
  @BuiltValueEnumConst(wireName: r'public')
  static const ConnectionLiveSourceSourceClassEnum public =
      _$connectionLiveSourceSourceClassEnum_public;
  @BuiltValueEnumConst(wireName: r'vendor')
  static const ConnectionLiveSourceSourceClassEnum vendor =
      _$connectionLiveSourceSourceClassEnum_vendor;
  @BuiltValueEnumConst(wireName: r'finatic')
  static const ConnectionLiveSourceSourceClassEnum finatic =
      _$connectionLiveSourceSourceClassEnum_finatic;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const ConnectionLiveSourceSourceClassEnum unknownDefaultOpenApi =
      _$connectionLiveSourceSourceClassEnum_unknownDefaultOpenApi;

  static Serializer<ConnectionLiveSourceSourceClassEnum> get serializer =>
      _$connectionLiveSourceSourceClassEnumSerializer;

  const ConnectionLiveSourceSourceClassEnum._(super.name);

  static BuiltSet<ConnectionLiveSourceSourceClassEnum> get values =>
      _$connectionLiveSourceSourceClassEnumValues;
  static ConnectionLiveSourceSourceClassEnum valueOf(String name) =>
      _$connectionLiveSourceSourceClassEnumValueOf(name);
}
