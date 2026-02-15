import 'default_style_information.dart';

class OhosBigTextStyleInformation extends OhosDefaultStyleInformation {
  const OhosBigTextStyleInformation(
    this.bigText, {
    this.htmlFormatBigText = false,
    this.contentTitle,
    this.htmlFormatContentTitle = false,
    this.summaryText,
    this.htmlFormatSummaryText = false,
    bool htmlFormatContent = false,
    bool htmlFormatTitle = false,
  }) : super(htmlFormatContent, htmlFormatTitle);

  final String bigText;

  final String? contentTitle;

  final String? summaryText;

  final bool htmlFormatBigText;

  final bool htmlFormatContentTitle;

  final bool htmlFormatSummaryText;
}
