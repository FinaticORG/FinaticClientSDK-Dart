//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'concentration_position.g.dart';

/// ConcentrationPosition
///
/// Properties:
/// * [assetClass]
/// * [instrumentId] - Finatic instrument id. Positions are grouped by instrument, so two instruments that share a ticker are two entries.
/// * [rank]
/// * [shareOfAccountValue] - Absolute value / account value; null when the account value is unknown or not positive.
/// * [shareOfPositions] - Absolute value / gross position value.
/// * [symbol]
/// * [value] - Signed value (shorts negative).
@BuiltValue()
abstract class ConcentrationPosition
    implements Built<ConcentrationPosition, ConcentrationPositionBuilder> {
  @BuiltValueField(wireName: r'assetClass')
  String? get assetClass;

  /// Finatic instrument id. Positions are grouped by instrument, so two instruments that share a ticker are two entries.
  @BuiltValueField(wireName: r'instrumentId')
  String? get instrumentId;

  @BuiltValueField(wireName: r'rank')
  int get rank;

  /// Absolute value / account value; null when the account value is unknown or not positive.
  @BuiltValueField(wireName: r'shareOfAccountValue')
  String? get shareOfAccountValue;

  /// Absolute value / gross position value.
  @BuiltValueField(wireName: r'shareOfPositions')
  String? get shareOfPositions;

  @BuiltValueField(wireName: r'symbol')
  String get symbol;

  /// Signed value (shorts negative).
  @BuiltValueField(wireName: r'value')
  String get value;

  ConcentrationPosition._();

  factory ConcentrationPosition(
          [void Function(ConcentrationPositionBuilder b) updates]) =
      _$ConcentrationPosition;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ConcentrationPositionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ConcentrationPosition> get serializer =>
      _$ConcentrationPositionSerializer();
}

class _$ConcentrationPositionSerializer
    implements PrimitiveSerializer<ConcentrationPosition> {
  @override
  final Iterable<Type> types = const [
    ConcentrationPosition,
    _$ConcentrationPosition
  ];

  @override
  final String wireName = r'ConcentrationPosition';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ConcentrationPosition object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'assetClass';
    yield object.assetClass == null
        ? null
        : serializers.serialize(
            object.assetClass,
            specifiedType: const FullType.nullable(String),
          );
    if (object.instrumentId != null) {
      yield r'instrumentId';
      yield serializers.serialize(
        object.instrumentId,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'rank';
    yield serializers.serialize(
      object.rank,
      specifiedType: const FullType(int),
    );
    yield r'shareOfAccountValue';
    yield object.shareOfAccountValue == null
        ? null
        : serializers.serialize(
            object.shareOfAccountValue,
            specifiedType: const FullType.nullable(String),
          );
    yield r'shareOfPositions';
    yield object.shareOfPositions == null
        ? null
        : serializers.serialize(
            object.shareOfPositions,
            specifiedType: const FullType.nullable(String),
          );
    yield r'symbol';
    yield serializers.serialize(
      object.symbol,
      specifiedType: const FullType(String),
    );
    yield r'value';
    yield serializers.serialize(
      object.value,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    ConcentrationPosition object, {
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
    required ConcentrationPositionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'assetClass':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.assetClass = valueDes;
          break;
        case r'instrumentId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.instrumentId = valueDes;
          break;
        case r'rank':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.rank = valueDes;
          break;
        case r'shareOfAccountValue':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.shareOfAccountValue = valueDes;
          break;
        case r'shareOfPositions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.shareOfPositions = valueDes;
          break;
        case r'symbol':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.symbol = valueDes;
          break;
        case r'value':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.value = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ConcentrationPosition deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ConcentrationPositionBuilder();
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
