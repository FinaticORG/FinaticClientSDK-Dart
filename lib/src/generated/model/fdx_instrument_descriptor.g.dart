// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_instrument_descriptor.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const FDXInstrumentDescriptorVersionEnum
    _$fDXInstrumentDescriptorVersionEnum_n1period0 =
    const FDXInstrumentDescriptorVersionEnum._('n1period0');
const FDXInstrumentDescriptorVersionEnum
    _$fDXInstrumentDescriptorVersionEnum_unknownDefaultOpenApi =
    const FDXInstrumentDescriptorVersionEnum._('unknownDefaultOpenApi');

FDXInstrumentDescriptorVersionEnum _$fDXInstrumentDescriptorVersionEnumValueOf(
    String name) {
  switch (name) {
    case 'n1period0':
      return _$fDXInstrumentDescriptorVersionEnum_n1period0;
    case 'unknownDefaultOpenApi':
      return _$fDXInstrumentDescriptorVersionEnum_unknownDefaultOpenApi;
    default:
      return _$fDXInstrumentDescriptorVersionEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<FDXInstrumentDescriptorVersionEnum>
    _$fDXInstrumentDescriptorVersionEnumValues = BuiltSet<
        FDXInstrumentDescriptorVersionEnum>(const <FDXInstrumentDescriptorVersionEnum>[
  _$fDXInstrumentDescriptorVersionEnum_n1period0,
  _$fDXInstrumentDescriptorVersionEnum_unknownDefaultOpenApi,
]);

Serializer<FDXInstrumentDescriptorVersionEnum>
    _$fDXInstrumentDescriptorVersionEnumSerializer =
    _$FDXInstrumentDescriptorVersionEnumSerializer();

class _$FDXInstrumentDescriptorVersionEnumSerializer
    implements PrimitiveSerializer<FDXInstrumentDescriptorVersionEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'n1period0': '1.0',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    '1.0': 'n1period0',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[FDXInstrumentDescriptorVersionEnum];
  @override
  final String wireName = 'FDXInstrumentDescriptorVersionEnum';

  @override
  Object serialize(
          Serializers serializers, FDXInstrumentDescriptorVersionEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FDXInstrumentDescriptorVersionEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FDXInstrumentDescriptorVersionEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$FDXInstrumentDescriptor extends FDXInstrumentDescriptor {
  @override
  final String assetType;
  @override
  final String displaySymbol;
  @override
  final String finaticInstrumentId;
  @override
  final FDXFutureInstrumentDetails? future;
  @override
  final DateTime? observedAt;
  @override
  final FDXOptionInstrumentDetails? option;
  @override
  final FDXPartialOptionInstrumentDetails? partialOption;
  @override
  final BuiltMap<String, String>? provenance;
  @override
  final String? providerNativeId;
  @override
  final String? providerSymbol;
  @override
  final FDXInstrumentDescriptorVersionEnum? version;

  factory _$FDXInstrumentDescriptor(
          [void Function(FDXInstrumentDescriptorBuilder)? updates]) =>
      (FDXInstrumentDescriptorBuilder()..update(updates))._build();

  _$FDXInstrumentDescriptor._(
      {required this.assetType,
      required this.displaySymbol,
      required this.finaticInstrumentId,
      this.future,
      this.observedAt,
      this.option,
      this.partialOption,
      this.provenance,
      this.providerNativeId,
      this.providerSymbol,
      this.version})
      : super._();
  @override
  FDXInstrumentDescriptor rebuild(
          void Function(FDXInstrumentDescriptorBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FDXInstrumentDescriptorBuilder toBuilder() =>
      FDXInstrumentDescriptorBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FDXInstrumentDescriptor &&
        assetType == other.assetType &&
        displaySymbol == other.displaySymbol &&
        finaticInstrumentId == other.finaticInstrumentId &&
        future == other.future &&
        observedAt == other.observedAt &&
        option == other.option &&
        partialOption == other.partialOption &&
        provenance == other.provenance &&
        providerNativeId == other.providerNativeId &&
        providerSymbol == other.providerSymbol &&
        version == other.version;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, assetType.hashCode);
    _$hash = $jc(_$hash, displaySymbol.hashCode);
    _$hash = $jc(_$hash, finaticInstrumentId.hashCode);
    _$hash = $jc(_$hash, future.hashCode);
    _$hash = $jc(_$hash, observedAt.hashCode);
    _$hash = $jc(_$hash, option.hashCode);
    _$hash = $jc(_$hash, partialOption.hashCode);
    _$hash = $jc(_$hash, provenance.hashCode);
    _$hash = $jc(_$hash, providerNativeId.hashCode);
    _$hash = $jc(_$hash, providerSymbol.hashCode);
    _$hash = $jc(_$hash, version.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FDXInstrumentDescriptor')
          ..add('assetType', assetType)
          ..add('displaySymbol', displaySymbol)
          ..add('finaticInstrumentId', finaticInstrumentId)
          ..add('future', future)
          ..add('observedAt', observedAt)
          ..add('option', option)
          ..add('partialOption', partialOption)
          ..add('provenance', provenance)
          ..add('providerNativeId', providerNativeId)
          ..add('providerSymbol', providerSymbol)
          ..add('version', version))
        .toString();
  }
}

class FDXInstrumentDescriptorBuilder
    implements
        Builder<FDXInstrumentDescriptor, FDXInstrumentDescriptorBuilder> {
  _$FDXInstrumentDescriptor? _$v;

  String? _assetType;
  String? get assetType => _$this._assetType;
  set assetType(String? assetType) => _$this._assetType = assetType;

  String? _displaySymbol;
  String? get displaySymbol => _$this._displaySymbol;
  set displaySymbol(String? displaySymbol) =>
      _$this._displaySymbol = displaySymbol;

  String? _finaticInstrumentId;
  String? get finaticInstrumentId => _$this._finaticInstrumentId;
  set finaticInstrumentId(String? finaticInstrumentId) =>
      _$this._finaticInstrumentId = finaticInstrumentId;

  FDXFutureInstrumentDetailsBuilder? _future;
  FDXFutureInstrumentDetailsBuilder get future =>
      _$this._future ??= FDXFutureInstrumentDetailsBuilder();
  set future(FDXFutureInstrumentDetailsBuilder? future) =>
      _$this._future = future;

  DateTime? _observedAt;
  DateTime? get observedAt => _$this._observedAt;
  set observedAt(DateTime? observedAt) => _$this._observedAt = observedAt;

  FDXOptionInstrumentDetailsBuilder? _option;
  FDXOptionInstrumentDetailsBuilder get option =>
      _$this._option ??= FDXOptionInstrumentDetailsBuilder();
  set option(FDXOptionInstrumentDetailsBuilder? option) =>
      _$this._option = option;

  FDXPartialOptionInstrumentDetailsBuilder? _partialOption;
  FDXPartialOptionInstrumentDetailsBuilder get partialOption =>
      _$this._partialOption ??= FDXPartialOptionInstrumentDetailsBuilder();
  set partialOption(FDXPartialOptionInstrumentDetailsBuilder? partialOption) =>
      _$this._partialOption = partialOption;

  MapBuilder<String, String>? _provenance;
  MapBuilder<String, String> get provenance =>
      _$this._provenance ??= MapBuilder<String, String>();
  set provenance(MapBuilder<String, String>? provenance) =>
      _$this._provenance = provenance;

  String? _providerNativeId;
  String? get providerNativeId => _$this._providerNativeId;
  set providerNativeId(String? providerNativeId) =>
      _$this._providerNativeId = providerNativeId;

  String? _providerSymbol;
  String? get providerSymbol => _$this._providerSymbol;
  set providerSymbol(String? providerSymbol) =>
      _$this._providerSymbol = providerSymbol;

  FDXInstrumentDescriptorVersionEnum? _version;
  FDXInstrumentDescriptorVersionEnum? get version => _$this._version;
  set version(FDXInstrumentDescriptorVersionEnum? version) =>
      _$this._version = version;

  FDXInstrumentDescriptorBuilder() {
    FDXInstrumentDescriptor._defaults(this);
  }

  FDXInstrumentDescriptorBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _assetType = $v.assetType;
      _displaySymbol = $v.displaySymbol;
      _finaticInstrumentId = $v.finaticInstrumentId;
      _future = $v.future?.toBuilder();
      _observedAt = $v.observedAt;
      _option = $v.option?.toBuilder();
      _partialOption = $v.partialOption?.toBuilder();
      _provenance = $v.provenance?.toBuilder();
      _providerNativeId = $v.providerNativeId;
      _providerSymbol = $v.providerSymbol;
      _version = $v.version;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FDXInstrumentDescriptor other) {
    _$v = other as _$FDXInstrumentDescriptor;
  }

  @override
  void update(void Function(FDXInstrumentDescriptorBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FDXInstrumentDescriptor build() => _build();

  _$FDXInstrumentDescriptor _build() {
    _$FDXInstrumentDescriptor _$result;
    try {
      _$result = _$v ??
          _$FDXInstrumentDescriptor._(
            assetType: BuiltValueNullFieldError.checkNotNull(
                assetType, r'FDXInstrumentDescriptor', 'assetType'),
            displaySymbol: BuiltValueNullFieldError.checkNotNull(
                displaySymbol, r'FDXInstrumentDescriptor', 'displaySymbol'),
            finaticInstrumentId: BuiltValueNullFieldError.checkNotNull(
                finaticInstrumentId,
                r'FDXInstrumentDescriptor',
                'finaticInstrumentId'),
            future: _future?.build(),
            observedAt: observedAt,
            option: _option?.build(),
            partialOption: _partialOption?.build(),
            provenance: _provenance?.build(),
            providerNativeId: providerNativeId,
            providerSymbol: providerSymbol,
            version: version,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'future';
        _future?.build();

        _$failedField = 'option';
        _option?.build();
        _$failedField = 'partialOption';
        _partialOption?.build();
        _$failedField = 'provenance';
        _provenance?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'FDXInstrumentDescriptor', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
