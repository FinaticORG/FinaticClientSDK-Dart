// Hand-written (not generated).

import 'dart:convert';

/// Options for the hosted Connect URL (same query rules as every Finatic SDK).
class PortalOptions {
  const PortalOptions({
    this.theme,
    this.customTheme,
    this.brokers,
    this.kind,
    this.assetClasses,
    this.assetTypes,
    this.capabilities,
    this.stage,
    this.email,
    this.mode,
  });

  /// Preset theme name (`dark`, `light`, ...).
  final String? theme;

  /// Custom theme, sent as `theme=custom&themeObject=<base64 JSON>`.
  final Map<String, Object?>? customTheme;

  /// Limit the list to these broker ids.
  final List<String>? brokers;

  /// `broker` or `exchange`.
  final String? kind;

  /// Asset-class filter (AND).
  final List<String>? assetClasses;

  /// Alias of [assetClasses]; both are merged (classes first).
  final List<String>? assetTypes;

  /// Functional-capability filter (AND).
  final List<String>? capabilities;

  /// Show brokers in any of `production`, `beta`, `alpha`.
  final List<String>? stage;

  /// Prefill the sign-in email.
  final String? email;

  /// `light` or `dark`.
  final String? mode;
}

List<String> _dedupe(List<String>? values) {
  final seen = <String>{};
  final out = <String>[];
  for (final raw in values ?? const <String>[]) {
    final value = raw.trim();
    if (value.isNotEmpty && seen.add(value)) out.add(value);
  }
  return out;
}

/// Applies [options] to a portal URL returned by the API.
///
/// Throws [FormatException] when [portalUrl] is not an absolute URL.
Uri buildPortalUrl(String portalUrl,
    [PortalOptions options = const PortalOptions()]) {
  final uri = Uri.tryParse(portalUrl);
  if (uri == null || !uri.hasScheme || uri.host.isEmpty) {
    // The portal URL is a secret: keep it out of the exception (no source).
    throw const FormatException('Invalid portal URL received from API');
  }
  final query = Map<String, String>.of(uri.queryParameters);
  if (options.customTheme != null) {
    query['theme'] = 'custom';
    query['themeObject'] =
        base64.encode(utf8.encode(jsonEncode(options.customTheme)));
  } else if (options.theme != null && options.theme!.isNotEmpty) {
    query['theme'] = options.theme!;
  }
  if (options.brokers != null && options.brokers!.isNotEmpty) {
    query['brokers'] = base64.encode(utf8.encode(jsonEncode(options.brokers)));
  }
  if (options.kind != null && options.kind!.isNotEmpty) {
    query['type'] = options.kind!;
  }
  final classes = _dedupe([...?options.assetClasses, ...?options.assetTypes]);
  if (classes.isNotEmpty) query['asset_classes'] = classes.join(',');
  final capabilities = _dedupe(options.capabilities);
  if (capabilities.isNotEmpty) {
    query['functional_capabilities'] = capabilities.join(',');
  }
  if (options.stage != null && options.stage!.isNotEmpty) {
    query['stage'] = options.stage!.join(',');
  }
  if (options.email != null && options.email!.isNotEmpty) {
    query['email'] = options.email!;
  }
  if (options.mode != null && options.mode!.isNotEmpty) {
    query['mode'] = options.mode!;
  }
  if (query.isEmpty) return uri;
  return uri.replace(queryParameters: query);
}
