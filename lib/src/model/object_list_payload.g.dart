// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'object_list_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ObjectListPayload extends ObjectListPayload {
  @override
  final BuiltList<BuiltMap<String, JsonObject?>>? data;
  @override
  final BuiltMap<String, JsonObject?>? meta;

  factory _$ObjectListPayload(
          [void Function(ObjectListPayloadBuilder)? updates]) =>
      (ObjectListPayloadBuilder()..update(updates))._build();

  _$ObjectListPayload._({this.data, this.meta}) : super._();
  @override
  ObjectListPayload rebuild(void Function(ObjectListPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ObjectListPayloadBuilder toBuilder() =>
      ObjectListPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ObjectListPayload &&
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
    return (newBuiltValueToStringHelper(r'ObjectListPayload')
          ..add('data', data)
          ..add('meta', meta))
        .toString();
  }
}

class ObjectListPayloadBuilder
    implements Builder<ObjectListPayload, ObjectListPayloadBuilder> {
  _$ObjectListPayload? _$v;

  ListBuilder<BuiltMap<String, JsonObject?>>? _data;
  ListBuilder<BuiltMap<String, JsonObject?>> get data =>
      _$this._data ??= ListBuilder<BuiltMap<String, JsonObject?>>();
  set data(ListBuilder<BuiltMap<String, JsonObject?>>? data) =>
      _$this._data = data;

  MapBuilder<String, JsonObject?>? _meta;
  MapBuilder<String, JsonObject?> get meta =>
      _$this._meta ??= MapBuilder<String, JsonObject?>();
  set meta(MapBuilder<String, JsonObject?>? meta) => _$this._meta = meta;

  ObjectListPayloadBuilder() {
    ObjectListPayload._defaults(this);
  }

  ObjectListPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _meta = $v.meta?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ObjectListPayload other) {
    _$v = other as _$ObjectListPayload;
  }

  @override
  void update(void Function(ObjectListPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ObjectListPayload build() => _build();

  _$ObjectListPayload _build() {
    _$ObjectListPayload _$result;
    try {
      _$result = _$v ??
          _$ObjectListPayload._(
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
            r'ObjectListPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
