//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'timing_unit.g.dart';

class TimingUnit extends EnumClass {
  /// Unit of a timing metric.
  @BuiltValueEnumConst(wireName: r'ms')
  static const TimingUnit ms = _$ms;

  /// Unit of a timing metric.
  @BuiltValueEnumConst(wireName: r's')
  static const TimingUnit s = _$s;

  /// Unit of a timing metric.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const TimingUnit unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<TimingUnit> get serializer => _$timingUnitSerializer;

  const TimingUnit._(super.name);

  static BuiltSet<TimingUnit> get values => _$values;
  static TimingUnit valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class TimingUnitMixin = Object with _$TimingUnitMixin;
