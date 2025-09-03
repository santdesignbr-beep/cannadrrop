import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/form_field_controller.dart';
import 'uploaddocadicional_widget.dart' show UploaddocadicionalWidget;
import 'package:flutter/material.dart';

class UploaddocadicionalModel
    extends FlutterFlowModel<UploaddocadicionalWidget> {
  ///  State fields for stateful widgets in this component.

  // State field(s) for DropDown widget.
  String? dropDownValue;
  FormFieldController<String>? dropDownValueController;
  bool isDataUploading_imagedocadicionais = false;
  FFUploadedFile uploadedLocalFile_imagedocadicionais =
      FFUploadedFile(bytes: Uint8List.fromList([]));
  String uploadedFileUrl_imagedocadicionais = '';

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
