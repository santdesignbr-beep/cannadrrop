import '/backend/backend.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'criar_tentativa_contato_widget.dart' show CriarTentativaContatoWidget;
import 'package:flutter/material.dart';

class CriarTentativaContatoModel
    extends FlutterFlowModel<CriarTentativaContatoWidget> {
  ///  State fields for stateful widgets in this page.

  final formKey = GlobalKey<FormState>();
  // State field(s) for observacaotentativa widget.
  FocusNode? observacaotentativaFocusNode;
  TextEditingController? observacaotentativaTextController;
  String? Function(BuildContext, String?)?
      observacaotentativaTextControllerValidator;
  // Stores action output result for [Backend Call - Create Document] action in Button widget.
  TentativaDeContatoRecord? tentativadecontato;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    observacaotentativaFocusNode?.dispose();
    observacaotentativaTextController?.dispose();
  }
}
