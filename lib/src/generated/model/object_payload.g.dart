// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'object_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ObjectPayload extends ObjectPayload {
  @override
  final BuiltMap<String, JsonObject?>? data;
  @override
  final BuiltMap<String, JsonObject?>? meta;

  factory _$ObjectPayload([void Function(ObjectPayloadBuilder)? updates]) =>
      (ObjectPayloadBuilder()..update(updates))._build();

  _$ObjectPayload._({this.data, this.meta}) : super._();
  @override
  ObjectPayload rebuild(void Function(ObjectPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ObjectPayloadBuilder toBuilder() => ObjectPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ObjectPayload && data == other.data && meta == other.meta;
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
    return (newBuiltValueToStringHelper(r'ObjectPayload')
          ..add('data', data)
          ..add('meta', meta))
        .toString();
  }
}

class ObjectPayloadBuilder
    implements Builder<ObjectPayload, ObjectPayloadBuilder> {
  _$ObjectPayload? _$v;

  MapBuilder<String, JsonObject?>? _data;
  MapBuilder<String, JsonObject?> get data =>
      _$this._data ??= MapBuilder<String, JsonObject?>();
  set data(MapBuilder<String, JsonObject?>? data) => _$this._data = data;

  MapBuilder<String, JsonObject?>? _meta;
  MapBuilder<String, JsonObject?> get meta =>
      _$this._meta ??= MapBuilder<String, JsonObject?>();
  set meta(MapBuilder<String, JsonObject?>? meta) => _$this._meta = meta;

  ObjectPayloadBuilder() {
    ObjectPayload._defaults(this);
  }

  ObjectPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _meta = $v.meta?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ObjectPayload other) {
    _$v = other as _$ObjectPayload;
  }

  @override
  void update(void Function(ObjectPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ObjectPayload build() => _build();

  _$ObjectPayload _build() {
    _$ObjectPayload _$result;
    try {
      _$result = _$v ??
          _$ObjectPayload._(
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
            r'ObjectPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
