import 'dart:typed_data';
import 'dart:ui';

import 'enums.dart';
import 'notification_sound.dart';

class OhosNotificationSlot {
  const OhosNotificationSlot(this.slotType,
      {this.description,
      this.importance = OhosImportance.defaultImportance,
      this.playSound = true,
      this.sound,
      this.enableVibration = true,
      this.vibrationPattern,
      this.showBadge = true,
      this.enableLights = false,
      this.ledColor,
      this.lockscreenVisibility,
      this.bypassDnd,
      this.slotAction = OhosNotificationSlotAction.createIfNotExists});

  final OhosNotificationSlotType slotType;

  final String? description;

  final OhosImportance importance;

  final bool playSound;

  final OhosNotificationSound? sound;

  final bool enableVibration;

  final bool enableLights;

  final Int64List? vibrationPattern;

  final Color? ledColor;

  final bool showBadge;

  final OhosNotificationSlotAction slotAction;

  final bool? lockscreenVisibility;

  final bool? bypassDnd;
}
