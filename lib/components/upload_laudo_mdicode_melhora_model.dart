import '/flutter_flow/flutter_flow_util.dart';
import 'upload_laudo_mdicode_melhora_widget.dart'
    show UploadLaudoMdicodeMelhoraWidget;
import 'package:flutter/material.dart';

class UploadLaudoMdicodeMelhoraModel
    extends FlutterFlowModel<UploadLaudoMdicodeMelhoraWidget> {
  ///  State fields for stateful widgets in this component.

  bool isDataUploading_imagepacientDoc7 = false;
  FFUploadedFile uploadedLocalFile_imagepacientDoc7 =
      FFUploadedFile(bytes: Uint8List.fromList([]));
  String uploadedFileUrl_imagepacientDoc7 = '';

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
