// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'success_payload_list_dict_str_any.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SuccessPayloadListDictStrAny extends SuccessPayloadListDictStrAny {
  @override
  final BuiltList<BuiltMap<String, JsonObject?>>? data;
  @override
  final BuiltMap<String, JsonObject?>? meta;

  factory _$SuccessPayloadListDictStrAny(
          [void Function(SuccessPayloadListDictStrAnyBuilder)? updates]) =>
      (SuccessPayloadListDictStrAnyBuilder()..update(updates))._build();

  _$SuccessPayloadListDictStrAny._({this.data, this.meta}) : super._();
  @override
  SuccessPayloadListDictStrAny rebuild(
          void Function(SuccessPayloadListDictStrAnyBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SuccessPayloadListDictStrAnyBuilder toBuilder() =>
      SuccessPayloadListDictStrAnyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SuccessPayloadListDictStrAny &&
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
    return (newBuiltValueToStringHelper(r'SuccessPayloadListDictStrAny')
          ..add('data', data)
          ..add('meta', meta))
        .toString();
  }
}

class SuccessPayloadListDictStrAnyBuilder
    implements
        Builder<SuccessPayloadListDictStrAny,
            SuccessPayloadListDictStrAnyBuilder> {
  _$SuccessPayloadListDictStrAny? _$v;

  ListBuilder<BuiltMap<String, JsonObject?>>? _data;
  ListBuilder<BuiltMap<String, JsonObject?>> get data =>
      _$this._data ??= ListBuilder<BuiltMap<String, JsonObject?>>();
  set data(ListBuilder<BuiltMap<String, JsonObject?>>? data) =>
      _$this._data = data;

  MapBuilder<String, JsonObject?>? _meta;
  MapBuilder<String, JsonObject?> get meta =>
      _$this._meta ??= MapBuilder<String, JsonObject?>();
  set meta(MapBuilder<String, JsonObject?>? meta) => _$this._meta = meta;

  SuccessPayloadListDictStrAnyBuilder() {
    SuccessPayloadListDictStrAny._defaults(this);
  }

  SuccessPayloadListDictStrAnyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _meta = $v.meta?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SuccessPayloadListDictStrAny other) {
    _$v = other as _$SuccessPayloadListDictStrAny;
  }

  @override
  void update(void Function(SuccessPayloadListDictStrAnyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SuccessPayloadListDictStrAny build() => _build();

  _$SuccessPayloadListDictStrAny _build() {
    _$SuccessPayloadListDictStrAny _$result;
    try {
      _$result = _$v ??
          _$SuccessPayloadListDictStrAny._(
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
            r'SuccessPayloadListDictStrAny', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
