enum OhosNotificationSoundSource {
  rawResource,

  uri,
}

enum OhosNotificationSlotAction {
  createIfNotExists,

  update,
}

enum OhosBitmapSource {
  drawable,

  filePath,

  byteArray,
}

enum OhosImportance {
  none(0),

  min(1),

  low(2),

  defaultImportance(3),

  high(4);

  const OhosImportance(this.value);

  final int value;
}

enum OhosNotificationStyle {
  defaultStyle,

  bigPicture,

  bigText,

  inbox,

  messaging,
}

enum OhosNotificationSlotType {
  unknownType(0),

  socialCommunication(1),

  serviceInformation(2),

  contentInformation(3),

  liveView(4),

  customerService(5);

  const OhosNotificationSlotType(this.value);

  final int value;
}
