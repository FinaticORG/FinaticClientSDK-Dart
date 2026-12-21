//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'holding_bucket.g.dart';

/// HoldingBucket
///
/// Properties:
/// * [key]
/// * [label]
/// * [netPnl]
/// * [share] - Share of all trades; null without trades.
/// * [trades]
/// * [wins]
@BuiltValue()
abstract class HoldingBucket
    implements Built<HoldingBucket, HoldingBucketBuilder> {
  @BuiltValueField(wireName: r'key')
  String get key;

  @BuiltValueField(wireName: r'label')
  String get label;

  @BuiltValueField(wireName: r'netPnl')
  String? get netPnl;

  /// Share of all trades; null without trades.
  @BuiltValueField(wireName: r'share')
  String? get share;

  @BuiltValueField(wireName: r'trades')
  int get trades;

  @BuiltValueField(wireName: r'wins')
  int get wins;

  HoldingBucket._();

  factory HoldingBucket([void Function(HoldingBucketBuilder b) updates]) =
      _$HoldingBucket;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(HoldingBucketBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<HoldingBucket> get serializer =>
      _$HoldingBucketSerializer();
}

class _$HoldingBucketSerializer implements PrimitiveSerializer<HoldingBucket> {
  @override
  final Iterable<Type> types = const [HoldingBucket, _$HoldingBucket];

  @override
  final String wireName = r'HoldingBucket';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    HoldingBucket object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'key';
    yield serializers.serialize(
      object.key,
      specifiedType: const FullType(String),
    );
    yield r'label';
    yield serializers.serialize(
      object.label,
      specifiedType: const FullType(String),
    );
    yield r'netPnl';
    yield object.netPnl == null
        ? null
        : serializers.serialize(
            object.netPnl,
            specifiedType: const FullType.nullable(String),
          );
    yield r'share';
    yield object.share == null
        ? null
        : serializers.serialize(
            object.share,
            specifiedType: const FullType.nullable(String),
          );
    yield r'trades';
    yield serializers.serialize(
      object.trades,
      specifiedType: const FullType(int),
    );
    yield r'wins';
    yield serializers.serialize(
      object.wins,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    HoldingBucket object, {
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
    required HoldingBucketBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'key':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.key = valueDes;
          break;
        case r'label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.label = valueDes;
          break;
        case r'netPnl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.netPnl = valueDes;
          break;
        case r'share':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.share = valueDes;
          break;
        case r'trades':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.trades = valueDes;
          break;
        case r'wins':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.wins = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  HoldingBucket deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = HoldingBucketBuilder();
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
