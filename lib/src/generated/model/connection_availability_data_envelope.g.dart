// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'connection_availability_data_envelope.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ConnectionAvailabilityDataEnvelope
    extends ConnectionAvailabilityDataEnvelope {
  @override
  final BuiltMap<String, JsonObject?>? error;
  @override
  final ConnectionAvailabilityDataPayload? success;
  @override
  final String? traceId;
  @override
  final BuiltList<BuiltMap<String, JsonObject?>>? warning;

  factory _$ConnectionAvailabilityDataEnvelope(
          [void Function(ConnectionAvailabilityDataEnvelopeBuilder)?
              updates]) =>
      (ConnectionAvailabilityDataEnvelopeBuilder()..update(updates))._build();

  _$ConnectionAvailabilityDataEnvelope._(
      {this.error, this.success, this.traceId, this.warning})
      : super._();
  @override
  ConnectionAvailabilityDataEnvelope rebuild(
          void Function(ConnectionAvailabilityDataEnvelopeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ConnectionAvailabilityDataEnvelopeBuilder toBuilder() =>
      ConnectionAvailabilityDataEnvelopeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ConnectionAvailabilityDataEnvelope &&
        error == other.error &&
        success == other.success &&
        traceId == other.traceId &&
        warning == other.warning;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, error.hashCode);
    _$hash = $jc(_$hash, success.hashCode);
    _$hash = $jc(_$hash, traceId.hashCode);
    _$hash = $jc(_$hash, warning.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ConnectionAvailabilityDataEnvelope')
          ..add('error', error)
          ..add('success', success)
          ..add('traceId', traceId)
          ..add('warning', warning))
        .toString();
  }
}

class ConnectionAvailabilityDataEnvelopeBuilder
    implements
        Builder<ConnectionAvailabilityDataEnvelope,
            ConnectionAvailabilityDataEnvelopeBuilder> {
  _$ConnectionAvailabilityDataEnvelope? _$v;

  MapBuilder<String, JsonObject?>? _error;
  MapBuilder<String, JsonObject?> get error =>
      _$this._error ??= MapBuilder<String, JsonObject?>();
  set error(MapBuilder<String, JsonObject?>? error) => _$this._error = error;

  ConnectionAvailabilityDataPayloadBuilder? _success;
  ConnectionAvailabilityDataPayloadBuilder get success =>
      _$this._success ??= ConnectionAvailabilityDataPayloadBuilder();
  set success(ConnectionAvailabilityDataPayloadBuilder? success) =>
      _$this._success = success;

  String? _traceId;
  String? get traceId => _$this._traceId;
  set traceId(String? traceId) => _$this._traceId = traceId;

  ListBuilder<BuiltMap<String, JsonObject?>>? _warning;
  ListBuilder<BuiltMap<String, JsonObject?>> get warning =>
      _$this._warning ??= ListBuilder<BuiltMap<String, JsonObject?>>();
  set warning(ListBuilder<BuiltMap<String, JsonObject?>>? warning) =>
      _$this._warning = warning;

  ConnectionAvailabilityDataEnvelopeBuilder() {
    ConnectionAvailabilityDataEnvelope._defaults(this);
  }

  ConnectionAvailabilityDataEnvelopeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _error = $v.error?.toBuilder();
      _success = $v.success?.toBuilder();
      _traceId = $v.traceId;
      _warning = $v.warning?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ConnectionAvailabilityDataEnvelope other) {
    _$v = other as _$ConnectionAvailabilityDataEnvelope;
  }

  @override
  void update(
      void Function(ConnectionAvailabilityDataEnvelopeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ConnectionAvailabilityDataEnvelope build() => _build();

  _$ConnectionAvailabilityDataEnvelope _build() {
    _$ConnectionAvailabilityDataEnvelope _$result;
    try {
      _$result = _$v ??
          _$ConnectionAvailabilityDataEnvelope._(
            error: _error?.build(),
            success: _success?.build(),
            traceId: traceId,
            warning: _warning?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'error';
        _error?.build();
        _$failedField = 'success';
        _success?.build();

        _$failedField = 'warning';
        _warning?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ConnectionAvailabilityDataEnvelope', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
