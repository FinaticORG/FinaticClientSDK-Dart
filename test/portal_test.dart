import 'dart:convert';

import 'package:finatic_client/finatic_client.dart';
import 'package:test/test.dart';

void main() {
  test('all portal options map to the shared query parameters', () {
    final url = buildPortalUrl(
      'https://connect.finatic.dev/p?x=1',
      const PortalOptions(
        theme: 'default',
        brokers: ['alpaca', 'tastytrade'],
        kind: 'broker',
        assetClasses: ['equity', ' crypto ', 'equity', ''],
        capabilities: ['trading'],
        stage: ['production', 'beta'],
        email: 'a@b.co',
        mode: 'dark',
      ),
    );
    final q = url.queryParameters;
    expect(q['x'], '1');
    expect(q['theme'], 'default');
    expect(
        utf8.decode(base64.decode(q['brokers']!)), '["alpaca","tastytrade"]');
    expect(q['type'], 'broker');
    expect(q['asset_classes'], 'equity,crypto');
    expect(q['functional_capabilities'], 'trading');
    expect(q.containsKey('capabilities'), isFalse);
    expect(q['stage'], 'production,beta');
    expect(q['email'], 'a@b.co');
    expect(q['mode'], 'dark');
  });

  test('custom theme wins over a preset', () {
    final url = buildPortalUrl('https://connect.finatic.dev/p',
        const PortalOptions(theme: 'dark', customTheme: {'primary': '#000'}));
    expect(url.queryParameters['theme'], 'custom');
    expect(utf8.decode(base64.decode(url.queryParameters['themeObject']!)),
        '{"primary":"#000"}');
  });

  test('no options leave the URL alone; invalid URLs throw', () {
    expect(buildPortalUrl('https://connect.finatic.dev/p').toString(),
        'https://connect.finatic.dev/p');
    expect(() => buildPortalUrl('not a url'), throwsFormatException);
  });

  test('the invalid-URL error does not repeat the portal URL (a secret)', () {
    const secret = 'not a url?token=SECRET_TOKEN_VALUE';
    try {
      buildPortalUrl(secret);
      fail('expected FormatException');
    } on FormatException catch (e) {
      expect(e.toString(), isNot(contains('SECRET_TOKEN_VALUE')));
      expect(e.source, isNull);
    }
  });
}
