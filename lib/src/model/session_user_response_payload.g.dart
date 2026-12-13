// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'session_user_response_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SessionUserResponsePayload extends SessionUserResponsePayload {
  @override
  final SessionUserResponse? data;
  @override
  final BuiltMap<String, JsonObject?>? meta;

  factory _$SessionUserResponsePayload(
          [void Function(SessionUserResponsePayloadBuilder)? updates]) =>
      (SessionUserResponsePayloadBuilder()..update(updates))._build();

  _$SessionUserResponsePayload._({this.data, this.meta}) : super._();
  @override
  SessionUserResponsePayload rebuild(
          void Function(SessionUserResponsePayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SessionUserResponsePayloadBuilder toBuilder() =>
      SessionUserResponsePayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SessionUserResponsePayload &&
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
    return (newBuiltValueToStringHelper(r'SessionUserResponsePayload')
          ..add('data', data)
          ..add('meta', meta))
        .toString();
  }
}

class SessionUserResponsePayloadBuilder
    implements
        Builder<SessionUserResponsePayload, SessionUserResponsePayloadBuilder> {
  _$SessionUserResponsePayload? _$v;

  SessionUserResponseBuilder? _data;
  SessionUserResponseBuilder get data =>
      _$this._data ??= SessionUserResponseBuilder();
  set data(SessionUserResponseBuilder? data) => _$this._data = data;

  MapBuilder<String, JsonObject?>? _meta;
  MapBuilder<String, JsonObject?> get meta =>
      _$this._meta ??= MapBuilder<String, JsonObject?>();
  set meta(MapBuilder<String, JsonObject?>? meta) => _$this._meta = meta;

  SessionUserResponsePayloadBuilder() {
    SessionUserResponsePayload._defaults(this);
  }

  SessionUserResponsePayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _meta = $v.meta?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SessionUserResponsePayload other) {
    _$v = other as _$SessionUserResponsePayload;
  }

  @override
  void update(void Function(SessionUserResponsePayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SessionUserResponsePayload build() => _build();

  _$SessionUserResponsePayload _build() {
    _$SessionUserResponsePayload _$result;
    try {
      _$result = _$v ??
          _$SessionUserResponsePayload._(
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
            r'SessionUserResponsePayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
