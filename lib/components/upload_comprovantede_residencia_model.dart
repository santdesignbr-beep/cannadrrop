import '/flutter_flow/flutter_flow_util.dart';
import 'upload_comprovantede_residencia_widget.dart'
    show UploadComprovantedeResidenciaWidget;
import 'package:flutter/material.dart';

class UploadComprovantedeResidenciaModel
    extends FlutterFlowModel<UploadComprovantedeResidenciaWidget> {
  ///  State fields for stateful widgets in this component.

  bool isDataUploading_imagepacientDoc3 = false;
  FFUploadedFile uploadedLocalFile_imagepacientDoc3 =
      FFUploadedFile(bytes: Uint8List.fromList([]));
  String uploadedFileUrl_imagepacientDoc3 = '';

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
