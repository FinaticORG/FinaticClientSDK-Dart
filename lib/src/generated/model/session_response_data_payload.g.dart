// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'session_response_data_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SessionResponseDataPayload extends SessionResponseDataPayload {
  @override
  final SessionResponseData? data;
  @override
  final BuiltMap<String, JsonObject?>? meta;

  factory _$SessionResponseDataPayload(
          [void Function(SessionResponseDataPayloadBuilder)? updates]) =>
      (SessionResponseDataPayloadBuilder()..update(updates))._build();

  _$SessionResponseDataPayload._({this.data, this.meta}) : super._();
  @override
  SessionResponseDataPayload rebuild(
          void Function(SessionResponseDataPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SessionResponseDataPayloadBuilder toBuilder() =>
      SessionResponseDataPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SessionResponseDataPayload &&
        data == other.data &&
        meta == other.meta;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jc(_$hash, meta.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SessionResponseDataPayload')
          ..add('data', data)
          ..add('meta', meta))
        .toString();
  }
}

class SessionResponseDataPayloadBuilder
    implements
        Builder<SessionResponseDataPayload, SessionResponseDataPayloadBuilder> {
  _$SessionResponseDataPayload? _$v;

  SessionResponseDataBuilder? _data;
  SessionResponseDataBuilder get data =>
      _$this._data ??= SessionResponseDataBuilder();
  set data(SessionResponseDataBuilder? data) => _$this._data = data;

  MapBuilder<String, JsonObject?>? _meta;
  MapBuilder<String, JsonObject?> get meta =>
      _$this._meta ??= MapBuilder<String, JsonObject?>();
  set meta(MapBuilder<String, JsonObject?>? meta) => _$this._meta = meta;

  SessionResponseDataPayloadBuilder() {
    SessionResponseDataPayload._defaults(this);
  }

  SessionResponseDataPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _meta = $v.meta?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SessionResponseDataPayload other) {
    _$v = other as _$SessionResponseDataPayload;
  }

  @override
  void update(void Function(SessionResponseDataPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SessionResponseDataPayload build() => _build();

  _$SessionResponseDataPayload _build() {
    _$SessionResponseDataPayload _$result;
    try {
      _$result = _$v ??
          _$SessionResponseDataPayload._(
            data: _data?.build(),
            meta: _meta?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'data';
        _data?.build();
        _$failedField = 'meta';
        _meta?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SessionResponseDataPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
