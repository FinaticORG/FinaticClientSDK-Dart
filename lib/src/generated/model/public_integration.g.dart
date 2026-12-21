// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'public_integration.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PublicIntegration extends PublicIntegration {
  @override
  final bool active;
  @override
  final PublicAliasIdentity alias;
  @override
  final AuthenticationType authType;
  @override
  final PublicIntegrationCapabilities capabilities;
  @override
  final String description;
  @override
  final String displayName;
  @override
  final PublicIntegrationHealth health;
  @override
  final String id;
  @override
  final IntegrationKind kind;
  @override
  final String logoPath;
  @override
  final String name;
  @override
  final ReleaseStage releaseStage;
  @override
  final PublicIntegrationTimings? timings;

  factory _$PublicIntegration(
          [void Function(PublicIntegrationBuilder)? updates]) =>
      (PublicIntegrationBuilder()..update(updates))._build();

  _$PublicIntegration._(
      {required this.active,
      required this.alias,
      required this.authType,
      required this.capabilities,
      required this.description,
      required this.displayName,
      required this.health,
      required this.id,
      required this.kind,
      required this.logoPath,
      required this.name,
      required this.releaseStage,
      this.timings})
      : super._();
  @override
  PublicIntegration rebuild(void Function(PublicIntegrationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PublicIntegrationBuilder toBuilder() =>
      PublicIntegrationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PublicIntegration &&
        active == other.active &&
        alias == other.alias &&
        authType == other.authType &&
        capabilities == other.capabilities &&
        description == other.description &&
        displayName == other.displayName &&
        health == other.health &&
        id == other.id &&
        kind == other.kind &&
        logoPath == other.logoPath &&
        name == other.name &&
        releaseStage == other.releaseStage &&
        timings == other.timings;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, active.hashCode);
    _$hash = $jc(_$hash, alias.hashCode);
    _$hash = $jc(_$hash, authType.hashCode);
    _$hash = $jc(_$hash, capabilities.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, displayName.hashCode);
    _$hash = $jc(_$hash, health.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, kind.hashCode);
    _$hash = $jc(_$hash, logoPath.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, releaseStage.hashCode);
    _$hash = $jc(_$hash, timings.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PublicIntegration')
          ..add('active', active)
          ..add('alias', alias)
          ..add('authType', authType)
          ..add('capabilities', capabilities)
          ..add('description', description)
          ..add('displayName', displayName)
          ..add('health', health)
          ..add('id', id)
          ..add('kind', kind)
          ..add('logoPath', logoPath)
          ..add('name', name)
          ..add('releaseStage', releaseStage)
          ..add('timings', timings))
        .toString();
  }
}

class PublicIntegrationBuilder
    implements Builder<PublicIntegration, PublicIntegrationBuilder> {
  _$PublicIntegration? _$v;

  bool? _active;
  bool? get active => _$this._active;
  set active(bool? active) => _$this._active = active;

  PublicAliasIdentityBuilder? _alias;
  PublicAliasIdentityBuilder get alias =>
      _$this._alias ??= PublicAliasIdentityBuilder();
  set alias(PublicAliasIdentityBuilder? alias) => _$this._alias = alias;

  AuthenticationType? _authType;
  AuthenticationType? get authType => _$this._authType;
  set authType(AuthenticationType? authType) => _$this._authType = authType;

  PublicIntegrationCapabilitiesBuilder? _capabilities;
  PublicIntegrationCapabilitiesBuilder get capabilities =>
      _$this._capabilities ??= PublicIntegrationCapabilitiesBuilder();
  set capabilities(PublicIntegrationCapabilitiesBuilder? capabilities) =>
      _$this._capabilities = capabilities;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _displayName;
  String? get displayName => _$this._displayName;
  set displayName(String? displayName) => _$this._displayName = displayName;

  PublicIntegrationHealthBuilder? _health;
  PublicIntegrationHealthBuilder get health =>
      _$this._health ??= PublicIntegrationHealthBuilder();
  set health(PublicIntegrationHealthBuilder? health) => _$this._health = health;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  IntegrationKind? _kind;
  IntegrationKind? get kind => _$this._kind;
  set kind(IntegrationKind? kind) => _$this._kind = kind;

  String? _logoPath;
  String? get logoPath => _$this._logoPath;
  set logoPath(String? logoPath) => _$this._logoPath = logoPath;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  ReleaseStage? _releaseStage;
  ReleaseStage? get releaseStage => _$this._releaseStage;
  set releaseStage(ReleaseStage? releaseStage) =>
      _$this._releaseStage = releaseStage;

  PublicIntegrationTimingsBuilder? _timings;
  PublicIntegrationTimingsBuilder get timings =>
      _$this._timings ??= PublicIntegrationTimingsBuilder();
  set timings(PublicIntegrationTimingsBuilder? timings) =>
      _$this._timings = timings;

  PublicIntegrationBuilder() {
    PublicIntegration._defaults(this);
  }

  PublicIntegrationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _active = $v.active;
      _alias = $v.alias.toBuilder();
      _authType = $v.authType;
      _capabilities = $v.capabilities.toBuilder();
      _description = $v.description;
      _displayName = $v.displayName;
      _health = $v.health.toBuilder();
      _id = $v.id;
      _kind = $v.kind;
      _logoPath = $v.logoPath;
      _name = $v.name;
      _releaseStage = $v.releaseStage;
      _timings = $v.timings?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PublicIntegration other) {
    _$v = other as _$PublicIntegration;
  }

  @override
  void update(void Function(PublicIntegrationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PublicIntegration build() => _build();

  _$PublicIntegration _build() {
    _$PublicIntegration _$result;
    try {
      _$result = _$v ??
          _$PublicIntegration._(
            active: BuiltValueNullFieldError.checkNotNull(
                active, r'PublicIntegration', 'active'),
            alias: alias.build(),
            authType: BuiltValueNullFieldError.checkNotNull(
                authType, r'PublicIntegration', 'authType'),
            capabilities: capabilities.build(),
            description: BuiltValueNullFieldError.checkNotNull(
                description, r'PublicIntegration', 'description'),
            displayName: BuiltValueNullFieldError.checkNotNull(
                displayName, r'PublicIntegration', 'displayName'),
            health: health.build(),
            id: BuiltValueNullFieldError.checkNotNull(
                id, r'PublicIntegration', 'id'),
            kind: BuiltValueNullFieldError.checkNotNull(
                kind, r'PublicIntegration', 'kind'),
            logoPath: BuiltValueNullFieldError.checkNotNull(
                logoPath, r'PublicIntegration', 'logoPath'),
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'PublicIntegration', 'name'),
            releaseStage: BuiltValueNullFieldError.checkNotNull(
                releaseStage, r'PublicIntegration', 'releaseStage'),
            timings: _timings?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'alias';
        alias.build();

        _$failedField = 'capabilities';
        capabilities.build();

        _$failedField = 'health';
        health.build();

        _$failedField = 'timings';
        _timings?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PublicIntegration', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
