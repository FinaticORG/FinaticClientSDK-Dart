// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'finatic_api_error_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FinaticAPIErrorResponse extends FinaticAPIErrorResponse {
  @override
  final BuiltMap<String, JsonObject?> error;
  @override
  final BuiltMap<String, JsonObject?> success;
  @override
  final String traceId;

  factory _$FinaticAPIErrorResponse(
          [void Function(FinaticAPIErrorResponseBuilder)? updates]) =>
      (FinaticAPIErrorResponseBuilder()..update(updates))._build();

  _$FinaticAPIErrorResponse._(
      {required this.error, required this.success, required this.traceId})
      : super._();
  @override
  FinaticAPIErrorResponse rebuild(
          void Function(FinaticAPIErrorResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FinaticAPIErrorResponseBuilder toBuilder() =>
      FinaticAPIErrorResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FinaticAPIErrorResponse &&
        error == other.error &&
        success == other.success &&
        traceId == other.traceId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, error.hashCode);
    _$hash = $jc(_$hash, success.hashCode);
    _$hash = $jc(_$hash, traceId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FinaticAPIErrorResponse')
          ..add('error', error)
          ..add('success', success)
          ..add('traceId', traceId))
        .toString();
  }
}

class FinaticAPIErrorResponseBuilder
    implements
        Builder<FinaticAPIErrorResponse, FinaticAPIErrorResponseBuilder> {
  _$FinaticAPIErrorResponse? _$v;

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

  FinaticAPIErrorResponseBuilder() {
    FinaticAPIErrorResponse._defaults(this);
  }

  FinaticAPIErrorResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _error = $v.error.toBuilder();
      _success = $v.success.toBuilder();
      _traceId = $v.traceId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FinaticAPIErrorResponse other) {
    _$v = other as _$FinaticAPIErrorResponse;
  }

  @override
  void update(void Function(FinaticAPIErrorResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FinaticAPIErrorResponse build() => _build();

  _$FinaticAPIErrorResponse _build() {
    _$FinaticAPIErrorResponse _$result;
    try {
      _$result = _$v ??
          _$FinaticAPIErrorResponse._(
            error: error.build(),
            success: success.build(),
            traceId: BuiltValueNullFieldError.checkNotNull(
                traceId, r'FinaticAPIErrorResponse', 'traceId'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'error';
        error.build();
        _$failedField = 'success';
        success.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'FinaticAPIErrorResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
