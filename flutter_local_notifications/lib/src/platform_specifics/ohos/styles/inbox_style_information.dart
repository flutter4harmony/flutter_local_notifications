import 'default_style_information.dart';

class OhosInboxStyleInformation extends OhosDefaultStyleInformation {
  const OhosInboxStyleInformation(
    this.lines, {
    this.htmlFormatLines = false,
    this.contentTitle,
    this.htmlFormatContentTitle = false,
    this.summaryText,
    this.htmlFormatSummaryText = false,
    bool htmlFormatContent = false,
    bool htmlFormatTitle = false,
  }) : super(htmlFormatContent, htmlFormatTitle);

  final String? contentTitle;

  final String? summaryText;

  final List<String> lines;

  final bool htmlFormatLines;

  final bool htmlFormatContentTitle;

  final bool htmlFormatSummaryText;
}
