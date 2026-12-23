// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'coverage_range.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const CoverageRangeStatusEnum _$coverageRangeStatusEnum_covered =
    const CoverageRangeStatusEnum._('covered');
const CoverageRangeStatusEnum _$coverageRangeStatusEnum_missing =
    const CoverageRangeStatusEnum._('missing');
const CoverageRangeStatusEnum _$coverageRangeStatusEnum_unknownDefaultOpenApi =
    const CoverageRangeStatusEnum._('unknownDefaultOpenApi');

CoverageRangeStatusEnum _$coverageRangeStatusEnumValueOf(String name) {
  switch (name) {
    case 'covered':
      return _$coverageRangeStatusEnum_covered;
    case 'missing':
      return _$coverageRangeStatusEnum_missing;
    case 'unknownDefaultOpenApi':
      return _$coverageRangeStatusEnum_unknownDefaultOpenApi;
    default:
      return _$coverageRangeStatusEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<CoverageRangeStatusEnum> _$coverageRangeStatusEnumValues =
    BuiltSet<CoverageRangeStatusEnum>(const <CoverageRangeStatusEnum>[
  _$coverageRangeStatusEnum_covered,
  _$coverageRangeStatusEnum_missing,
  _$coverageRangeStatusEnum_unknownDefaultOpenApi,
]);

Serializer<CoverageRangeStatusEnum> _$coverageRangeStatusEnumSerializer =
    _$CoverageRangeStatusEnumSerializer();

class _$CoverageRangeStatusEnumSerializer
    implements PrimitiveSerializer<CoverageRangeStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'covered': 'covered',
    'missing': 'missing',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'covered': 'covered',
    'missing': 'missing',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[CoverageRangeStatusEnum];
  @override
  final String wireName = 'CoverageRangeStatusEnum';

  @override
  Object serialize(Serializers serializers, CoverageRangeStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  CoverageRangeStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      CoverageRangeStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$CoverageRange extends CoverageRange {
  @override
  final String? code;
  @override
  final BuiltMap<String, JsonObject?>? details;
  @override
  final String? docs;
  @override
  final DateTime from;
  @override
  final String? message;
  @override
  final CoverageRangeStatusEnum status;
  @override
  final DateTime to;

  factory _$CoverageRange([void Function(CoverageRangeBuilder)? updates]) =>
      (CoverageRangeBuilder()..update(updates))._build();

  _$CoverageRange._(
      {this.code,
      this.details,
      this.docs,
      required this.from,
      this.message,
      required this.status,
      required this.to})
      : super._();
  @override
  CoverageRange rebuild(void Function(CoverageRangeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CoverageRangeBuilder toBuilder() => CoverageRangeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CoverageRange &&
        code == other.code &&
        details == other.details &&
        docs == other.docs &&
        from == other.from &&
        message == other.message &&
        status == other.status &&
        to == other.to;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jc(_$hash, details.hashCode);
    _$hash = $jc(_$hash, docs.hashCode);
    _$hash = $jc(_$hash, from.hashCode);
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, to.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CoverageRange')
          ..add('code', code)
          ..add('details', details)
          ..add('docs', docs)
          ..add('from', from)
          ..add('message', message)
          ..add('status', status)
          ..add('to', to))
        .toString();
  }
}

class CoverageRangeBuilder
    implements Builder<CoverageRange, CoverageRangeBuilder> {
  _$CoverageRange? _$v;

  String? _code;
  String? get code => _$this._code;
  set code(String? code) => _$this._code = code;

  MapBuilder<String, JsonObject?>? _details;
  MapBuilder<String, JsonObject?> get details =>
      _$this._details ??= MapBuilder<String, JsonObject?>();
  set details(MapBuilder<String, JsonObject?>? details) =>
      _$this._details = details;

  String? _docs;
  String? get docs => _$this._docs;
  set docs(String? docs) => _$this._docs = docs;

  DateTime? _from;
  DateTime? get from => _$this._from;
  set from(DateTime? from) => _$this._from = from;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  CoverageRangeStatusEnum? _status;
  CoverageRangeStatusEnum? get status => _$this._status;
  set status(CoverageRangeStatusEnum? status) => _$this._status = status;

  DateTime? _to;
  DateTime? get to => _$this._to;
  set to(DateTime? to) => _$this._to = to;

  CoverageRangeBuilder() {
    CoverageRange._defaults(this);
  }

  CoverageRangeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _code = $v.code;
      _details = $v.details?.toBuilder();
      _docs = $v.docs;
      _from = $v.from;
      _message = $v.message;
      _status = $v.status;
      _to = $v.to;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CoverageRange other) {
    _$v = other as _$CoverageRange;
  }

  @override
  void update(void Function(CoverageRangeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CoverageRange build() => _build();

  _$CoverageRange _build() {
    _$CoverageRange _$result;
    try {
      _$result = _$v ??
          _$CoverageRange._(
            code: code,
            details: _details?.build(),
            docs: docs,
            from: BuiltValueNullFieldError.checkNotNull(
                from, r'CoverageRange', 'from'),
            message: message,
            status: BuiltValueNullFieldError.checkNotNull(
                status, r'CoverageRange', 'status'),
            to: BuiltValueNullFieldError.checkNotNull(
                to, r'CoverageRange', 'to'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'details';
        _details?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CoverageRange', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
