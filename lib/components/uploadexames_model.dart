import '/flutter_flow/flutter_flow_util.dart';
import 'uploadexames_widget.dart' show UploadexamesWidget;
import 'package:flutter/material.dart';

class UploadexamesModel extends FlutterFlowModel<UploadexamesWidget> {
  ///  State fields for stateful widgets in this component.

  bool isDataUploading_imagepacientDoc2 = false;
  FFUploadedFile uploadedLocalFile_imagepacientDoc2 =
      FFUploadedFile(bytes: Uint8List.fromList([]));
  String uploadedFileUrl_imagepacientDoc2 = '';

  // State field(s) for obs widget.
  FocusNode? obsFocusNode;
  TextEditingController? obsTextController;
  String? Function(BuildContext, String?)? obsTextControllerValidator;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    obsFocusNode?.dispose();
    obsTextController?.dispose();
  }
}
