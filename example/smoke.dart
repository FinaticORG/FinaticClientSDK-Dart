// Smoke test against the Prism mock (mock/run.sh client). CI runs it.
import 'dart:io';

import 'package:finatic_client/finatic_client.dart';

Future<void> main() async {
  final base =
      Platform.environment['FINATIC_BASE_URL'] ?? 'http://127.0.0.1:4010';
  final finatic = FinaticClient(baseUrl: base, maxRetries: 0);
  try {
    // The mock accepts any token; in an app it comes from your backend.
    final session = await finatic.startSession('ott_mock_123');
    final portal =
        await finatic.getPortalUrl(const PortalOptions(mode: 'dark'));
    final accounts = await finatic.listAccounts();
    if (session.sessionId != 'sess_mock_123' ||
        portal.queryParameters['mode'] != 'dark' ||
        accounts.length != 2) {
      stdout.writeln(
          'SMOKE FAIL: ${session.sessionId} $portal ${accounts.length}');
      exit(1);
    }
    stdout.writeln('SMOKE OK dart');
  } on Object catch (error) {
    stdout.writeln('SMOKE FAIL: $error');
    exit(1);
  } finally {
    finatic.close();
  }
}
