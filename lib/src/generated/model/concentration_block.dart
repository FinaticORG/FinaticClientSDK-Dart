//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/concentration_position.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'concentration_block.g.dart';

/// ConcentrationBlock
///
/// Properties:
/// * [accountId] - Set on byAccount entries; null for acrossAccounts.
/// * [accountValue]
/// * [broker]
/// * [effectiveNumberOfPositions]
/// * [grossPositionValue]
/// * [herfindahl]
/// * [herfindahlNormalized] - (H - 1/n) / (1 - 1/n); null with fewer than 2 symbols.
/// * [largestPositionShare]
/// * [notionalPositionsExcluded] - Futures, forex and CFD positions; excluded (notional).
/// * [positionsUnvalued] - Position rows without a broker value or price; excluded.
/// * [positionsValued] - Symbols with a value.
/// * [topN]
/// * [topNShare] - Share of the gross position value in the top N symbols.
/// * [topPositions]
@BuiltValue()
abstract class ConcentrationBlock
    implements Built<ConcentrationBlock, ConcentrationBlockBuilder> {
  /// Set on byAccount entries; null for acrossAccounts.
  @BuiltValueField(wireName: r'accountId')
  String? get accountId;

  @BuiltValueField(wireName: r'accountValue')
  String? get accountValue;

  @BuiltValueField(wireName: r'broker')
  String? get broker;

  @BuiltValueField(wireName: r'effectiveNumberOfPositions')
  String? get effectiveNumberOfPositions;

  @BuiltValueField(wireName: r'grossPositionValue')
  String? get grossPositionValue;

  @BuiltValueField(wireName: r'herfindahl')
  String? get herfindahl;

  /// (H - 1/n) / (1 - 1/n); null with fewer than 2 symbols.
  @BuiltValueField(wireName: r'herfindahlNormalized')
  String? get herfindahlNormalized;

  @BuiltValueField(wireName: r'largestPositionShare')
  String? get largestPositionShare;

  /// Futures, forex and CFD positions; excluded (notional).
  @BuiltValueField(wireName: r'notionalPositionsExcluded')
  int get notionalPositionsExcluded;

  /// Position rows without a broker value or price; excluded.
  @BuiltValueField(wireName: r'positionsUnvalued')
  int get positionsUnvalued;

  /// Symbols with a value.
  @BuiltValueField(wireName: r'positionsValued')
  int get positionsValued;

  @BuiltValueField(wireName: r'topN')
  int get topN;

  /// Share of the gross position value in the top N symbols.
  @BuiltValueField(wireName: r'topNShare')
  String? get topNShare;

  @BuiltValueField(wireName: r'topPositions')
  BuiltList<ConcentrationPosition> get topPositions;

  ConcentrationBlock._();

  factory ConcentrationBlock(
          [void Function(ConcentrationBlockBuilder b) updates]) =
      _$ConcentrationBlock;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ConcentrationBlockBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ConcentrationBlock> get serializer =>
      _$ConcentrationBlockSerializer();
}

class _$ConcentrationBlockSerializer
    implements PrimitiveSerializer<ConcentrationBlock> {
  @override
  final Iterable<Type> types = const [ConcentrationBlock, _$ConcentrationBlock];

  @override
  final String wireName = r'ConcentrationBlock';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ConcentrationBlock object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'accountId';
    yield object.accountId == null
        ? null
        : serializers.serialize(
            object.accountId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'accountValue';
    yield object.accountValue == null
        ? null
        : serializers.serialize(
            object.accountValue,
            specifiedType: const FullType.nullable(String),
          );
    yield r'broker';
    yield object.broker == null
        ? null
        : serializers.serialize(
            object.broker,
            specifiedType: const FullType.nullable(String),
          );
    yield r'effectiveNumberOfPositions';
    yield object.effectiveNumberOfPositions == null
        ? null
        : serializers.serialize(
            object.effectiveNumberOfPositions,
            specifiedType: const FullType.nullable(String),
          );
    yield r'grossPositionValue';
    yield object.grossPositionValue == null
        ? null
        : serializers.serialize(
            object.grossPositionValue,
            specifiedType: const FullType.nullable(String),
          );
    yield r'herfindahl';
    yield object.herfindahl == null
        ? null
        : serializers.serialize(
            object.herfindahl,
            specifiedType: const FullType.nullable(String),
          );
    yield r'herfindahlNormalized';
    yield object.herfindahlNormalized == null
        ? null
        : serializers.serialize(
            object.herfindahlNormalized,
            specifiedType: const FullType.nullable(String),
          );
    yield r'largestPositionShare';
    yield object.largestPositionShare == null
        ? null
        : serializers.serialize(
            object.largestPositionShare,
            specifiedType: const FullType.nullable(String),
          );
    yield r'notionalPositionsExcluded';
    yield serializers.serialize(
      object.notionalPositionsExcluded,
      specifiedType: const FullType(int),
    );
    yield r'positionsUnvalued';
    yield serializers.serialize(
      object.positionsUnvalued,
      specifiedType: const FullType(int),
    );
    yield r'positionsValued';
    yield serializers.serialize(
      object.positionsValued,
      specifiedType: const FullType(int),
    );
    yield r'topN';
    yield serializers.serialize(
      object.topN,
      specifiedType: const FullType(int),
    );
    yield r'topNShare';
    yield object.topNShare == null
        ? null
        : serializers.serialize(
            object.topNShare,
            specifiedType: const FullType.nullable(String),
          );
    yield r'topPositions';
    yield serializers.serialize(
      object.topPositions,
      specifiedType:
          const FullType(BuiltList, [FullType(ConcentrationPosition)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    ConcentrationBlock object, {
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
    required ConcentrationBlockBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'accountId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.accountId = valueDes;
          break;
        case r'accountValue':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.accountValue = valueDes;
          break;
        case r'broker':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.broker = valueDes;
          break;
        case r'effectiveNumberOfPositions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.effectiveNumberOfPositions = valueDes;
          break;
        case r'grossPositionValue':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.grossPositionValue = valueDes;
          break;
        case r'herfindahl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.herfindahl = valueDes;
          break;
        case r'herfindahlNormalized':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.herfindahlNormalized = valueDes;
          break;
        case r'largestPositionShare':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.largestPositionShare = valueDes;
          break;
        case r'notionalPositionsExcluded':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.notionalPositionsExcluded = valueDes;
          break;
        case r'positionsUnvalued':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.positionsUnvalued = valueDes;
          break;
        case r'positionsValued':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.positionsValued = valueDes;
          break;
        case r'topN':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.topN = valueDes;
          break;
        case r'topNShare':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.topNShare = valueDes;
          break;
        case r'topPositions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(ConcentrationPosition)]),
          ) as BuiltList<ConcentrationPosition>;
          result.topPositions.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ConcentrationBlock deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ConcentrationBlockBuilder();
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
