import 'style_information.dart';

class OhosDefaultStyleInformation implements OhosStyleInformation {
  const OhosDefaultStyleInformation(
    this.htmlFormatContent,
    this.htmlFormatTitle,
  );

  final bool htmlFormatContent;

  final bool htmlFormatTitle;
}
