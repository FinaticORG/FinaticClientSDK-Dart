// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'finatic_v1_response_envelope.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FinaticV1ResponseEnvelope extends FinaticV1ResponseEnvelope {
  @override
  final BuiltMap<String, JsonObject?>? error;
  @override
  final BuiltMap<String, JsonObject?>? success;
  @override
  final String traceId;
  @override
  final BuiltList<BuiltMap<String, JsonObject?>>? warning;

  factory _$FinaticV1ResponseEnvelope(
          [void Function(FinaticV1ResponseEnvelopeBuilder)? updates]) =>
      (FinaticV1ResponseEnvelopeBuilder()..update(updates))._build();

  _$FinaticV1ResponseEnvelope._(
      {this.error, this.success, required this.traceId, this.warning})
      : super._();
  @override
  FinaticV1ResponseEnvelope rebuild(
          void Function(FinaticV1ResponseEnvelopeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FinaticV1ResponseEnvelopeBuilder toBuilder() =>
      FinaticV1ResponseEnvelopeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FinaticV1ResponseEnvelope &&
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
    return (newBuiltValueToStringHelper(r'FinaticV1ResponseEnvelope')
          ..add('error', error)
          ..add('success', success)
          ..add('traceId', traceId)
          ..add('warning', warning))
        .toString();
  }
}

class FinaticV1ResponseEnvelopeBuilder
    implements
        Builder<FinaticV1ResponseEnvelope, FinaticV1ResponseEnvelopeBuilder> {
  _$FinaticV1ResponseEnvelope? _$v;

  MapBuilder<String, JsonObject?>? _error;
  MapBuilder<String, JsonObject?> get error =>
      _$this._error ??= MapBuilder<String, JsonObject?>();
  set error(MapBuilder<String, JsonObject?>? error) => _$this._error = error;

  MapBuilder<String, JsonObject?>? _success;
  MapBuilder<String, JsonObject?> get success =>
      _$this._success ??= MapBuilder<String, JsonObject?>();
  set success(MapBuilder<String, JsonObject?>? success) =>
      _$this._success = success;

  String? _traceId;
  String? get traceId => _$this._traceId;
  set traceId(String? traceId) => _$this._traceId = traceId;

  ListBuilder<BuiltMap<String, JsonObject?>>? _warning;
  ListBuilder<BuiltMap<String, JsonObject?>> get warning =>
      _$this._warning ??= ListBuilder<BuiltMap<String, JsonObject?>>();
  set warning(ListBuilder<BuiltMap<String, JsonObject?>>? warning) =>
      _$this._warning = warning;

  FinaticV1ResponseEnvelopeBuilder() {
    FinaticV1ResponseEnvelope._defaults(this);
  }

  FinaticV1ResponseEnvelopeBuilder get _$this {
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
  void replace(FinaticV1ResponseEnvelope other) {
    _$v = other as _$FinaticV1ResponseEnvelope;
  }

  @override
  void update(void Function(FinaticV1ResponseEnvelopeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FinaticV1ResponseEnvelope build() => _build();

  _$FinaticV1ResponseEnvelope _build() {
    _$FinaticV1ResponseEnvelope _$result;
    try {
      _$result = _$v ??
          _$FinaticV1ResponseEnvelope._(
            error: _error?.build(),
            success: _success?.build(),
            traceId: BuiltValueNullFieldError.checkNotNull(
                traceId, r'FinaticV1ResponseEnvelope', 'traceId'),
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
            r'FinaticV1ResponseEnvelope', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
