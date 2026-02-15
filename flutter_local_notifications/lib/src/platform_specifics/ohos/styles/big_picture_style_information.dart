import 'default_style_information.dart';
import '../pixelmap.dart';

class OhosBigPictureStyleInformation extends OhosDefaultStyleInformation {
  const OhosBigPictureStyleInformation(
      this.bigPicture, {
        this.contentTitle,
        this.summaryText,
        this.htmlFormatContentTitle = false,
        this.htmlFormatSummaryText = false,
        bool htmlFormatContent = false,
        bool htmlFormatTitle = false,
      }) : super(htmlFormatContent, htmlFormatTitle);

  final String? contentTitle;

  final String? summaryText;

  final OhosPixelMap<Object> bigPicture;

  final bool htmlFormatContentTitle;

  final bool htmlFormatSummaryText;
}
