//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/holdings_coverage.dart';
import 'package:finatic_client/src/generated/model/holding.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'holdings_as_of.g.dart';

/// HoldingsAsOf
///
/// Properties:
/// * [accountId]
/// * [asOf]
/// * [cash]
/// * [coverage]
/// * [positions]
@BuiltValue()
abstract class HoldingsAsOf
    implements Built<HoldingsAsOf, HoldingsAsOfBuilder> {
  @BuiltValueField(wireName: r'accountId')
  String get accountId;

  @BuiltValueField(wireName: r'asOf')
  DateTime get asOf;

  @BuiltValueField(wireName: r'cash')
  BuiltList<Holding> get cash;

  @BuiltValueField(wireName: r'coverage')
  HoldingsCoverage get coverage;

  @BuiltValueField(wireName: r'positions')
  BuiltList<Holding> get positions;

  HoldingsAsOf._();

  factory HoldingsAsOf([void Function(HoldingsAsOfBuilder b) updates]) =
      _$HoldingsAsOf;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(HoldingsAsOfBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<HoldingsAsOf> get serializer => _$HoldingsAsOfSerializer();
}

class _$HoldingsAsOfSerializer implements PrimitiveSerializer<HoldingsAsOf> {
  @override
  final Iterable<Type> types = const [HoldingsAsOf, _$HoldingsAsOf];

  @override
  final String wireName = r'HoldingsAsOf';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    HoldingsAsOf object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'accountId';
    yield serializers.serialize(
      object.accountId,
      specifiedType: const FullType(String),
    );
    yield r'asOf';
    yield serializers.serialize(
      object.asOf,
      specifiedType: const FullType(DateTime),
    );
    yield r'cash';
    yield serializers.serialize(
      object.cash,
      specifiedType: const FullType(BuiltList, [FullType(Holding)]),
    );
    yield r'coverage';
    yield serializers.serialize(
      object.coverage,
      specifiedType: const FullType(HoldingsCoverage),
    );
    yield r'positions';
    yield serializers.serialize(
      object.positions,
      specifiedType: const FullType(BuiltList, [FullType(Holding)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    HoldingsAsOf object, {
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
    required HoldingsAsOfBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'accountId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.accountId = valueDes;
          break;
        case r'asOf':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.asOf = valueDes;
          break;
        case r'cash':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(Holding)]),
          ) as BuiltList<Holding>;
          result.cash.replace(valueDes);
          break;
        case r'coverage':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(HoldingsCoverage),
          ) as HoldingsCoverage;
          result.coverage.replace(valueDes);
          break;
        case r'positions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(Holding)]),
          ) as BuiltList<Holding>;
          result.positions.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  HoldingsAsOf deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = HoldingsAsOfBuilder();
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
