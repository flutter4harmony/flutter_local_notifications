import 'dart:typed_data';
import 'dart:ui';

import 'enums.dart';
import 'notification_sound.dart';
import 'pixelmap.dart';
import 'styles/style_information.dart';

class OhosNotificationActionInput {
  const OhosNotificationActionInput();
}

class OhosNotificationAction {
  const OhosNotificationAction(this.id, this.title,
      {this.inputs = const <OhosNotificationActionInput>[]});

  final String id;

  final String title;

  final List<OhosNotificationActionInput> inputs;
}

class OhosNotificationDetails {
  const OhosNotificationDetails(this.slotType,
      {this.slotDesc,
      this.icon,
      this.importance = OhosImportance.defaultImportance,
      this.styleInformation,
      this.playSound = true,
      this.sound,
      this.enableVibration = true,
      this.vibrationPattern,
      this.groupKey,
      this.autoCancel = true,
      this.ongoing = false,
      this.silent = false,
      this.color,
      this.largeIcon,
      this.onlyAlertOnce = false,
      this.showWhen = true,
      this.when,
      this.usesChronometer = false,
      this.chronometerCountDown = false,
      this.slotShowBadge = true,
      this.showProgress = false,
      this.maxProgress = 0,
      this.progress = 0,
      this.indeterminate = false,
      this.slotAction = OhosNotificationSlotAction.createIfNotExists,
      this.enableLights = false,
      this.ledColor,
      this.timeoutAfter,
      this.fullScreenIntent = false,
      this.subText,
      this.tag,
      this.actions,
      this.colorized = false,
      this.badgeNumber,
      this.lockscreenVisibility,
      this.bypassDnd,
      this.isFloatingIcon});

  final String? icon;

  final OhosNotificationSlotType slotType;

  final String? slotDesc;

  final bool slotShowBadge;

  final OhosImportance importance;

  final bool playSound;

  final OhosNotificationSound? sound;

  final bool enableVibration;

  final bool enableLights;

  final Int64List? vibrationPattern;

  final OhosStyleInformation? styleInformation;

  final String? groupKey;

  final bool autoCancel;

  final bool ongoing;

  final bool silent;

  final Color? color;

  final OhosPixelMap<Object>? largeIcon;

  final bool onlyAlertOnce;

  final bool showWhen;

  final int? when;

  final bool usesChronometer;

  final bool chronometerCountDown;

  final bool showProgress;

  final int maxProgress;

  final int progress;

  final bool indeterminate;

  final Color? ledColor;

  final OhosNotificationSlotAction slotAction;

  final int? timeoutAfter;

  final bool fullScreenIntent;

  final List<OhosNotificationAction>? actions;

  final String? subText;

  final String? tag;

  final bool colorized;

  final int? badgeNumber;

  final bool? lockscreenVisibility;

  final bool? bypassDnd;

  final bool? isFloatingIcon;
}
