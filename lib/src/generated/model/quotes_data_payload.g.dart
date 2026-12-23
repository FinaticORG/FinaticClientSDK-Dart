// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'quotes_data_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$QuotesDataPayload extends QuotesDataPayload {
  @override
  final QuotesData? data;
  @override
  final BuiltMap<String, JsonObject?>? meta;

  factory _$QuotesDataPayload(
          [void Function(QuotesDataPayloadBuilder)? updates]) =>
      (QuotesDataPayloadBuilder()..update(updates))._build();

  _$QuotesDataPayload._({this.data, this.meta}) : super._();
  @override
  QuotesDataPayload rebuild(void Function(QuotesDataPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  QuotesDataPayloadBuilder toBuilder() =>
      QuotesDataPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is QuotesDataPayload &&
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
    return (newBuiltValueToStringHelper(r'QuotesDataPayload')
          ..add('data', data)
          ..add('meta', meta))
        .toString();
  }
}

class QuotesDataPayloadBuilder
    implements Builder<QuotesDataPayload, QuotesDataPayloadBuilder> {
  _$QuotesDataPayload? _$v;

  QuotesDataBuilder? _data;
  QuotesDataBuilder get data => _$this._data ??= QuotesDataBuilder();
  set data(QuotesDataBuilder? data) => _$this._data = data;

  MapBuilder<String, JsonObject?>? _meta;
  MapBuilder<String, JsonObject?> get meta =>
      _$this._meta ??= MapBuilder<String, JsonObject?>();
  set meta(MapBuilder<String, JsonObject?>? meta) => _$this._meta = meta;

  QuotesDataPayloadBuilder() {
    QuotesDataPayload._defaults(this);
  }

  QuotesDataPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _meta = $v.meta?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(QuotesDataPayload other) {
    _$v = other as _$QuotesDataPayload;
  }

  @override
  void update(void Function(QuotesDataPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  QuotesDataPayload build() => _build();

  _$QuotesDataPayload _build() {
    _$QuotesDataPayload _$result;
    try {
      _$result = _$v ??
          _$QuotesDataPayload._(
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
            r'QuotesDataPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
