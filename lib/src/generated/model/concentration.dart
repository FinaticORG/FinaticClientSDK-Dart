//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'concentration.g.dart';

/// How concentrated the positions are (by symbol, gross values).
///
/// Properties:
/// * [herfindahl] - Herfindahl index of position weights within gross position value: 1 = one position, 1/n = n equal positions.
/// * [largestPositionSymbol]
/// * [largestPositionWeight] - Largest position's share of totalValue (absolute).
/// * [positions] - Valued positions (by symbol).
/// * [top5Weight] - Share of totalValue in the 5 largest positions.
/// * [unvaluedPositions] - Positions without a broker value or price; excluded.
@BuiltValue()
abstract class Concentration
    implements Built<Concentration, ConcentrationBuilder> {
  /// Herfindahl index of position weights within gross position value: 1 = one position, 1/n = n equal positions.
  @BuiltValueField(wireName: r'herfindahl')
  String? get herfindahl;

  @BuiltValueField(wireName: r'largestPositionSymbol')
  String? get largestPositionSymbol;

  /// Largest position's share of totalValue (absolute).
  @BuiltValueField(wireName: r'largestPositionWeight')
  String? get largestPositionWeight;

  /// Valued positions (by symbol).
  @BuiltValueField(wireName: r'positions')
  int get positions;

  /// Share of totalValue in the 5 largest positions.
  @BuiltValueField(wireName: r'top5Weight')
  String? get top5Weight;

  /// Positions without a broker value or price; excluded.
  @BuiltValueField(wireName: r'unvaluedPositions')
  int get unvaluedPositions;

  Concentration._();

  factory Concentration([void Function(ConcentrationBuilder b) updates]) =
      _$Concentration;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ConcentrationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Concentration> get serializer =>
      _$ConcentrationSerializer();
}

class _$ConcentrationSerializer implements PrimitiveSerializer<Concentration> {
  @override
  final Iterable<Type> types = const [Concentration, _$Concentration];

  @override
  final String wireName = r'Concentration';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Concentration object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'herfindahl';
    yield object.herfindahl == null
        ? null
        : serializers.serialize(
            object.herfindahl,
            specifiedType: const FullType.nullable(String),
          );
    yield r'largestPositionSymbol';
    yield object.largestPositionSymbol == null
        ? null
        : serializers.serialize(
            object.largestPositionSymbol,
            specifiedType: const FullType.nullable(String),
          );
    yield r'largestPositionWeight';
    yield object.largestPositionWeight == null
        ? null
        : serializers.serialize(
            object.largestPositionWeight,
            specifiedType: const FullType.nullable(String),
          );
    yield r'positions';
    yield serializers.serialize(
      object.positions,
      specifiedType: const FullType(int),
    );
    yield r'top5Weight';
    yield object.top5Weight == null
        ? null
        : serializers.serialize(
            object.top5Weight,
            specifiedType: const FullType.nullable(String),
          );
    yield r'unvaluedPositions';
    yield serializers.serialize(
      object.unvaluedPositions,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    Concentration object, {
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
    required ConcentrationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'herfindahl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.herfindahl = valueDes;
          break;
        case r'largestPositionSymbol':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.largestPositionSymbol = valueDes;
          break;
        case r'largestPositionWeight':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.largestPositionWeight = valueDes;
          break;
        case r'positions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.positions = valueDes;
          break;
        case r'top5Weight':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.top5Weight = valueDes;
          break;
        case r'unvaluedPositions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.unvaluedPositions = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  Concentration deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ConcentrationBuilder();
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
