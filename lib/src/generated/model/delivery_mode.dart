//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'delivery_mode.g.dart';

class DeliveryMode extends EnumClass {
  /// Provider delivery mechanism for one resource.
  @BuiltValueEnumConst(wireName: r'broker_api')
  static const DeliveryMode brokerApi = _$brokerApi;

  /// Provider delivery mechanism for one resource.
  @BuiltValueEnumConst(wireName: r'broker_api_snapshot')
  static const DeliveryMode brokerApiSnapshot = _$brokerApiSnapshot;

  /// Provider delivery mechanism for one resource.
  @BuiltValueEnumConst(wireName: r'cash_log_api')
  static const DeliveryMode cashLogApi = _$cashLogApi;

  /// Provider delivery mechanism for one resource.
  @BuiltValueEnumConst(wireName: r'flex_reports')
  static const DeliveryMode flexReports = _$flexReports;

  /// Provider delivery mechanism for one resource.
  @BuiltValueEnumConst(wireName: r'stream_push')
  static const DeliveryMode streamPush = _$streamPush;

  /// Provider delivery mechanism for one resource.
  @BuiltValueEnumConst(wireName: r'none')
  static const DeliveryMode none = _$none;

  /// Provider delivery mechanism for one resource.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const DeliveryMode unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<DeliveryMode> get serializer => _$deliveryModeSerializer;

  const DeliveryMode._(super.name);

  static BuiltSet<DeliveryMode> get values => _$values;
  static DeliveryMode valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class DeliveryModeMixin = Object with _$DeliveryModeMixin;
