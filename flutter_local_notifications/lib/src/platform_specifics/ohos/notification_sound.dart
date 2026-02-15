abstract class OhosNotificationSound {
  String get sound;
}

class RawResourceOhosNotificationSound implements OhosNotificationSound {
  const RawResourceOhosNotificationSound(this._sound);

  final String? _sound;

  @override
  String get sound => _sound!;
}

class UriOhosNotificationSound implements OhosNotificationSound {
  const UriOhosNotificationSound(this._sound);

  final String _sound;

  @override
  String get sound => _sound;
}
