import '/flutter_flow/flutter_flow_util.dart';
import 'upload_prescrio_mdica_widget.dart' show UploadPrescrioMdicaWidget;
import 'package:flutter/material.dart';

class UploadPrescrioMdicaModel
    extends FlutterFlowModel<UploadPrescrioMdicaWidget> {
  ///  State fields for stateful widgets in this component.

  bool isDataUploading_imagepacientDoc5 = false;
  FFUploadedFile uploadedLocalFile_imagepacientDoc5 =
      FFUploadedFile(bytes: Uint8List.fromList([]));
  String uploadedFileUrl_imagepacientDoc5 = '';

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
