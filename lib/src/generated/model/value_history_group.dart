//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/value_history_metrics.dart';
import 'package:finatic_client/src/generated/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'value_history_group.g.dart';

/// Rollup of one account or one end user within a currency.
///
/// Properties:
/// * [accountIds] - Accounts in the group.
/// * [coverageEnd]
/// * [coverageStart]
/// * [key] - Account id or user id, by groupBy.
/// * [latestValue] - Sum of each account's latest snapshot value (any day within the range); removed accounts are left out.
/// * [metrics]
@BuiltValue()
abstract class ValueHistoryGroup
    implements Built<ValueHistoryGroup, ValueHistoryGroupBuilder> {
  /// Accounts in the group.
  @BuiltValueField(wireName: r'accountIds')
  BuiltList<String> get accountIds;

  @BuiltValueField(wireName: r'coverageEnd')
  Date get coverageEnd;

  @BuiltValueField(wireName: r'coverageStart')
  Date get coverageStart;

  /// Account id or user id, by groupBy.
  @BuiltValueField(wireName: r'key')
  String get key;

  /// Sum of each account's latest snapshot value (any day within the range); removed accounts are left out.
  @BuiltValueField(wireName: r'latestValue')
  String? get latestValue;

  @BuiltValueField(wireName: r'metrics')
  ValueHistoryMetrics get metrics;

  ValueHistoryGroup._();

  factory ValueHistoryGroup(
          [void Function(ValueHistoryGroupBuilder b) updates]) =
      _$ValueHistoryGroup;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ValueHistoryGroupBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ValueHistoryGroup> get serializer =>
      _$ValueHistoryGroupSerializer();
}

class _$ValueHistoryGroupSerializer
    implements PrimitiveSerializer<ValueHistoryGroup> {
  @override
  final Iterable<Type> types = const [ValueHistoryGroup, _$ValueHistoryGroup];

  @override
  final String wireName = r'ValueHistoryGroup';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ValueHistoryGroup object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'accountIds';
    yield serializers.serialize(
      object.accountIds,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    yield r'coverageEnd';
    yield serializers.serialize(
      object.coverageEnd,
      specifiedType: const FullType(Date),
    );
    yield r'coverageStart';
    yield serializers.serialize(
      object.coverageStart,
      specifiedType: const FullType(Date),
    );
    yield r'key';
    yield serializers.serialize(
      object.key,
      specifiedType: const FullType(String),
    );
    yield r'latestValue';
    yield object.latestValue == null
        ? null
        : serializers.serialize(
            object.latestValue,
            specifiedType: const FullType.nullable(String),
          );
    yield r'metrics';
    yield serializers.serialize(
      object.metrics,
      specifiedType: const FullType(ValueHistoryMetrics),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    ValueHistoryGroup object, {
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
    required ValueHistoryGroupBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'accountIds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.accountIds.replace(valueDes);
          break;
        case r'coverageEnd':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Date),
          ) as Date;
          result.coverageEnd = valueDes;
          break;
        case r'coverageStart':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Date),
          ) as Date;
          result.coverageStart = valueDes;
          break;
        case r'key':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.key = valueDes;
          break;
        case r'latestValue':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.latestValue = valueDes;
          break;
        case r'metrics':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ValueHistoryMetrics),
          ) as ValueHistoryMetrics;
          result.metrics.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ValueHistoryGroup deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ValueHistoryGroupBuilder();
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
