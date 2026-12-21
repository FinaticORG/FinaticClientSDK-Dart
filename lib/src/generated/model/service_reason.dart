//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'service_reason.g.dart';

class ServiceReason extends EnumClass {
  /// Why a platform's service is degraded (platform-health/v2).
  @BuiltValueEnumConst(wireName: r'sync_failures')
  static const ServiceReason syncFailures = _$syncFailures;

  /// Why a platform's service is degraded (platform-health/v2).
  @BuiltValueEnumConst(wireName: r'sync_error_rate')
  static const ServiceReason syncErrorRate = _$syncErrorRate;

  /// Why a platform's service is degraded (platform-health/v2).
  @BuiltValueEnumConst(wireName: r'stale_data')
  static const ServiceReason staleData = _$staleData;

  /// Why a platform's service is degraded (platform-health/v2).
  @BuiltValueEnumConst(wireName: r'broker_errors')
  static const ServiceReason brokerErrors = _$brokerErrors;

  /// Why a platform's service is degraded (platform-health/v2).
  @BuiltValueEnumConst(wireName: r'stream_disconnects')
  static const ServiceReason streamDisconnects = _$streamDisconnects;

  /// Why a platform's service is degraded (platform-health/v2).
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const ServiceReason unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<ServiceReason> get serializer => _$serviceReasonSerializer;

  const ServiceReason._(super.name);

  static BuiltSet<ServiceReason> get values => _$values;
  static ServiceReason valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class ServiceReasonMixin = Object with _$ServiceReasonMixin;
