// Quick start for a Flutter or Dart app.
//
// Your backend holds the company API key and mints a 90-second one-time token
// (a Finatic server SDK's getToken, or POST /api/v1/session/init). The app
// only ever sees that token.
import 'package:finatic_client/finatic_client.dart';

Future<String> fetchTokenFromMyBackend() async => throw UnimplementedError(
    'call your backend, which calls Finatic with the API key');

Future<void> main() async {
  final finatic = FinaticClient(environment: FinaticEnvironment.sandbox);

  // 1. Start a session with the backend-issued token.
  await finatic.startSession(await fetchTokenFromMyBackend());

  // 2. Send the user to Connect (url_launcher, an in-app browser, ...).
  final portal = await finatic.getPortalUrl(const PortalOptions(mode: 'dark'));
  print('open $portal');

  // 3. After Connect completes, resolve the user and read their accounts.
  await finatic.getSessionUser();
  for (final account in await finatic.listAccounts()) {
    final accountId = account['accountId']?.value as String;
    await for (final position in finatic.positions(accountId)) {
      print('$accountId ${position.securityId} ${position.quantity}');
    }
    await for (final order in finatic.orders(accountId)) {
      print('order ${order.orderId} ${order.status}');
    }
  }

  // Persist finatic.sessionId (secure storage) and resume with useSession().
  finatic.close();
}
