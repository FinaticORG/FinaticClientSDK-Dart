// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'public_integration_catalog.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PublicIntegrationCatalog extends PublicIntegrationCatalog {
  @override
  final DateTime catalogGeneratedAt;
  @override
  final CatalogEnvironment environment;
  @override
  final BuiltList<PublicIntegration> integrations;
  @override
  final String schemaVersion;

  factory _$PublicIntegrationCatalog(
          [void Function(PublicIntegrationCatalogBuilder)? updates]) =>
      (PublicIntegrationCatalogBuilder()..update(updates))._build();

  _$PublicIntegrationCatalog._(
      {required this.catalogGeneratedAt,
      required this.environment,
      required this.integrations,
      required this.schemaVersion})
      : super._();
  @override
  PublicIntegrationCatalog rebuild(
          void Function(PublicIntegrationCatalogBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PublicIntegrationCatalogBuilder toBuilder() =>
      PublicIntegrationCatalogBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PublicIntegrationCatalog &&
        catalogGeneratedAt == other.catalogGeneratedAt &&
        environment == other.environment &&
        integrations == other.integrations &&
        schemaVersion == other.schemaVersion;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, catalogGeneratedAt.hashCode);
    _$hash = $jc(_$hash, environment.hashCode);
    _$hash = $jc(_$hash, integrations.hashCode);
    _$hash = $jc(_$hash, schemaVersion.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PublicIntegrationCatalog')
          ..add('catalogGeneratedAt', catalogGeneratedAt)
          ..add('environment', environment)
          ..add('integrations', integrations)
          ..add('schemaVersion', schemaVersion))
        .toString();
  }
}

class PublicIntegrationCatalogBuilder
    implements
        Builder<PublicIntegrationCatalog, PublicIntegrationCatalogBuilder> {
  _$PublicIntegrationCatalog? _$v;

  DateTime? _catalogGeneratedAt;
  DateTime? get catalogGeneratedAt => _$this._catalogGeneratedAt;
  set catalogGeneratedAt(DateTime? catalogGeneratedAt) =>
      _$this._catalogGeneratedAt = catalogGeneratedAt;

  CatalogEnvironment? _environment;
  CatalogEnvironment? get environment => _$this._environment;
  set environment(CatalogEnvironment? environment) =>
      _$this._environment = environment;

  ListBuilder<PublicIntegration>? _integrations;
  ListBuilder<PublicIntegration> get integrations =>
      _$this._integrations ??= ListBuilder<PublicIntegration>();
  set integrations(ListBuilder<PublicIntegration>? integrations) =>
      _$this._integrations = integrations;

  String? _schemaVersion;
  String? get schemaVersion => _$this._schemaVersion;
  set schemaVersion(String? schemaVersion) =>
      _$this._schemaVersion = schemaVersion;

  PublicIntegrationCatalogBuilder() {
    PublicIntegrationCatalog._defaults(this);
  }

  PublicIntegrationCatalogBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _catalogGeneratedAt = $v.catalogGeneratedAt;
      _environment = $v.environment;
      _integrations = $v.integrations.toBuilder();
      _schemaVersion = $v.schemaVersion;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PublicIntegrationCatalog other) {
    _$v = other as _$PublicIntegrationCatalog;
  }

  @override
  void update(void Function(PublicIntegrationCatalogBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PublicIntegrationCatalog build() => _build();

  _$PublicIntegrationCatalog _build() {
    _$PublicIntegrationCatalog _$result;
    try {
      _$result = _$v ??
          _$PublicIntegrationCatalog._(
            catalogGeneratedAt: BuiltValueNullFieldError.checkNotNull(
                catalogGeneratedAt,
                r'PublicIntegrationCatalog',
                'catalogGeneratedAt'),
            environment: BuiltValueNullFieldError.checkNotNull(
                environment, r'PublicIntegrationCatalog', 'environment'),
            integrations: integrations.build(),
            schemaVersion: BuiltValueNullFieldError.checkNotNull(
                schemaVersion, r'PublicIntegrationCatalog', 'schemaVersion'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'integrations';
        integrations.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PublicIntegrationCatalog', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
