//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'concentration_coverage.g.dart';

/// ConcentrationCoverage
///
/// Properties:
/// * [accountsIncluded]
/// * [accountsMissing] - Accounts with no recent snapshot (stopped syncing).
/// * [minValuedShare]
/// * [missingAccountIds]
/// * [positionsUnvalued]
/// * [positionsValued]
/// * [sufficient]
/// * [valuedShare]
@BuiltValue()
abstract class ConcentrationCoverage
    implements Built<ConcentrationCoverage, ConcentrationCoverageBuilder> {
  @BuiltValueField(wireName: r'accountsIncluded')
  int get accountsIncluded;

  /// Accounts with no recent snapshot (stopped syncing).
  @BuiltValueField(wireName: r'accountsMissing')
  int get accountsMissing;

  @BuiltValueField(wireName: r'minValuedShare')
  String? get minValuedShare;

  @BuiltValueField(wireName: r'missingAccountIds')
  BuiltList<String> get missingAccountIds;

  @BuiltValueField(wireName: r'positionsUnvalued')
  int get positionsUnvalued;

  @BuiltValueField(wireName: r'positionsValued')
  int get positionsValued;

  @BuiltValueField(wireName: r'sufficient')
  bool get sufficient;

  @BuiltValueField(wireName: r'valuedShare')
  String? get valuedShare;

  ConcentrationCoverage._();

  factory ConcentrationCoverage(
          [void Function(ConcentrationCoverageBuilder b) updates]) =
      _$ConcentrationCoverage;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ConcentrationCoverageBuilder b) =>
      b..minValuedShare = '0.8';

  @BuiltValueSerializer(custom: true)
  static Serializer<ConcentrationCoverage> get serializer =>
      _$ConcentrationCoverageSerializer();
}

class _$ConcentrationCoverageSerializer
    implements PrimitiveSerializer<ConcentrationCoverage> {
  @override
  final Iterable<Type> types = const [
    ConcentrationCoverage,
    _$ConcentrationCoverage
  ];

  @override
  final String wireName = r'ConcentrationCoverage';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ConcentrationCoverage object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'accountsIncluded';
    yield serializers.serialize(
      object.accountsIncluded,
      specifiedType: const FullType(int),
    );
    yield r'accountsMissing';
    yield serializers.serialize(
      object.accountsMissing,
      specifiedType: const FullType(int),
    );
    if (object.minValuedShare != null) {
      yield r'minValuedShare';
      yield serializers.serialize(
        object.minValuedShare,
        specifiedType: const FullType(String),
      );
    }
    yield r'missingAccountIds';
    yield serializers.serialize(
      object.missingAccountIds,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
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
    yield r'sufficient';
    yield serializers.serialize(
      object.sufficient,
      specifiedType: const FullType(bool),
    );
    yield r'valuedShare';
    yield object.valuedShare == null
        ? null
        : serializers.serialize(
            object.valuedShare,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    ConcentrationCoverage object, {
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
    required ConcentrationCoverageBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'accountsIncluded':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.accountsIncluded = valueDes;
          break;
        case r'accountsMissing':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.accountsMissing = valueDes;
          break;
        case r'minValuedShare':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.minValuedShare = valueDes;
          break;
        case r'missingAccountIds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.missingAccountIds.replace(valueDes);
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
        case r'sufficient':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.sufficient = valueDes;
          break;
        case r'valuedShare':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.valuedShare = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ConcentrationCoverage deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ConcentrationCoverageBuilder();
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
