import '/flutter_flow/flutter_flow_util.dart';
import 'upload_autorizaoda_anvisa_widget.dart'
    show UploadAutorizaodaAnvisaWidget;
import 'package:flutter/material.dart';

class UploadAutorizaodaAnvisaModel
    extends FlutterFlowModel<UploadAutorizaodaAnvisaWidget> {
  ///  State fields for stateful widgets in this component.

  bool isDataUploading_imagepacientDoc4 = false;
  FFUploadedFile uploadedLocalFile_imagepacientDoc4 =
      FFUploadedFile(bytes: Uint8List.fromList([]));
  String uploadedFileUrl_imagepacientDoc4 = '';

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
