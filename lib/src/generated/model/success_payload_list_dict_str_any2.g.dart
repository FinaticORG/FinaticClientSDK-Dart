// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'success_payload_list_dict_str_any2.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SuccessPayloadListDictStrAny2 extends SuccessPayloadListDictStrAny2 {
  @override
  final BuiltList<BuiltMap<String, JsonObject?>>? data;
  @override
  final BuiltMap<String, JsonObject?>? meta;

  factory _$SuccessPayloadListDictStrAny2(
          [void Function(SuccessPayloadListDictStrAny2Builder)? updates]) =>
      (SuccessPayloadListDictStrAny2Builder()..update(updates))._build();

  _$SuccessPayloadListDictStrAny2._({this.data, this.meta}) : super._();
  @override
  SuccessPayloadListDictStrAny2 rebuild(
          void Function(SuccessPayloadListDictStrAny2Builder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SuccessPayloadListDictStrAny2Builder toBuilder() =>
      SuccessPayloadListDictStrAny2Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SuccessPayloadListDictStrAny2 &&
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
    return (newBuiltValueToStringHelper(r'SuccessPayloadListDictStrAny2')
          ..add('data', data)
          ..add('meta', meta))
        .toString();
  }
}

class SuccessPayloadListDictStrAny2Builder
    implements
        Builder<SuccessPayloadListDictStrAny2,
            SuccessPayloadListDictStrAny2Builder> {
  _$SuccessPayloadListDictStrAny2? _$v;

  ListBuilder<BuiltMap<String, JsonObject?>>? _data;
  ListBuilder<BuiltMap<String, JsonObject?>> get data =>
      _$this._data ??= ListBuilder<BuiltMap<String, JsonObject?>>();
  set data(ListBuilder<BuiltMap<String, JsonObject?>>? data) =>
      _$this._data = data;

  MapBuilder<String, JsonObject?>? _meta;
  MapBuilder<String, JsonObject?> get meta =>
      _$this._meta ??= MapBuilder<String, JsonObject?>();
  set meta(MapBuilder<String, JsonObject?>? meta) => _$this._meta = meta;

  SuccessPayloadListDictStrAny2Builder() {
    SuccessPayloadListDictStrAny2._defaults(this);
  }

  SuccessPayloadListDictStrAny2Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _meta = $v.meta?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SuccessPayloadListDictStrAny2 other) {
    _$v = other as _$SuccessPayloadListDictStrAny2;
  }

  @override
  void update(void Function(SuccessPayloadListDictStrAny2Builder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SuccessPayloadListDictStrAny2 build() => _build();

  _$SuccessPayloadListDictStrAny2 _build() {
    _$SuccessPayloadListDictStrAny2 _$result;
    try {
      _$result = _$v ??
          _$SuccessPayloadListDictStrAny2._(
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
            r'SuccessPayloadListDictStrAny2', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
