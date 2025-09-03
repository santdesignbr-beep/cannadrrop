import '/flutter_flow/flutter_flow_util.dart';
import 'uploaddocumentocomfoto_widget.dart' show UploaddocumentocomfotoWidget;
import 'package:flutter/material.dart';

class UploaddocumentocomfotoModel
    extends FlutterFlowModel<UploaddocumentocomfotoWidget> {
  ///  State fields for stateful widgets in this component.

  bool isDataUploading_imagepacientDoc1 = false;
  FFUploadedFile uploadedLocalFile_imagepacientDoc1 =
      FFUploadedFile(bytes: Uint8List.fromList([]));
  String uploadedFileUrl_imagepacientDoc1 = '';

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
