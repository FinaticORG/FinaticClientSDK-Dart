//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'behavior_bucket.g.dart';

/// Trades closed in one hour of day or on one weekday (New York).
///
/// Properties:
/// * [averagePnl]
/// * [breakeven]
/// * [key] - Hour '00'..'23', or the weekday name.
/// * [losses]
/// * [netPnl] - Sum of net P&L; null without trades.
/// * [trades]
/// * [winRate] - wins / trades; null without trades.
/// * [wins]
@BuiltValue()
abstract class BehaviorBucket
    implements Built<BehaviorBucket, BehaviorBucketBuilder> {
  @BuiltValueField(wireName: r'averagePnl')
  String? get averagePnl;

  @BuiltValueField(wireName: r'breakeven')
  int get breakeven;

  /// Hour '00'..'23', or the weekday name.
  @BuiltValueField(wireName: r'key')
  String get key;

  @BuiltValueField(wireName: r'losses')
  int get losses;

  /// Sum of net P&L; null without trades.
  @BuiltValueField(wireName: r'netPnl')
  String? get netPnl;

  @BuiltValueField(wireName: r'trades')
  int get trades;

  /// wins / trades; null without trades.
  @BuiltValueField(wireName: r'winRate')
  String? get winRate;

  @BuiltValueField(wireName: r'wins')
  int get wins;

  BehaviorBucket._();

  factory BehaviorBucket([void Function(BehaviorBucketBuilder b) updates]) =
      _$BehaviorBucket;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BehaviorBucketBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BehaviorBucket> get serializer =>
      _$BehaviorBucketSerializer();
}

class _$BehaviorBucketSerializer
    implements PrimitiveSerializer<BehaviorBucket> {
  @override
  final Iterable<Type> types = const [BehaviorBucket, _$BehaviorBucket];

  @override
  final String wireName = r'BehaviorBucket';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BehaviorBucket object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'averagePnl';
    yield object.averagePnl == null
        ? null
        : serializers.serialize(
            object.averagePnl,
            specifiedType: const FullType.nullable(String),
          );
    yield r'breakeven';
    yield serializers.serialize(
      object.breakeven,
      specifiedType: const FullType(int),
    );
    yield r'key';
    yield serializers.serialize(
      object.key,
      specifiedType: const FullType(String),
    );
    yield r'losses';
    yield serializers.serialize(
      object.losses,
      specifiedType: const FullType(int),
    );
    yield r'netPnl';
    yield object.netPnl == null
        ? null
        : serializers.serialize(
            object.netPnl,
            specifiedType: const FullType.nullable(String),
          );
    yield r'trades';
    yield serializers.serialize(
      object.trades,
      specifiedType: const FullType(int),
    );
    yield r'winRate';
    yield object.winRate == null
        ? null
        : serializers.serialize(
            object.winRate,
            specifiedType: const FullType.nullable(String),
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
    BehaviorBucket object, {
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
    required BehaviorBucketBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'averagePnl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.averagePnl = valueDes;
          break;
        case r'breakeven':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.breakeven = valueDes;
          break;
        case r'key':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.key = valueDes;
          break;
        case r'losses':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.losses = valueDes;
          break;
        case r'netPnl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.netPnl = valueDes;
          break;
        case r'trades':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.trades = valueDes;
          break;
        case r'winRate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.winRate = valueDes;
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
  BehaviorBucket deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BehaviorBucketBuilder();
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
