import '/backend/backend.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'buscaruse_widget.dart' show BuscaruseWidget;
import 'package:flutter/material.dart';

class BuscaruseModel extends FlutterFlowModel<BuscaruseWidget> {
  ///  State fields for stateful widgets in this component.

  // State field(s) for TextField widget.
  FocusNode? textFieldFocusNode;
  TextEditingController? textController;
  String? Function(BuildContext, String?)? textControllerValidator;
  List<UserRecord> simpleSearchResults = [];

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    textFieldFocusNode?.dispose();
    textController?.dispose();
  }
}
