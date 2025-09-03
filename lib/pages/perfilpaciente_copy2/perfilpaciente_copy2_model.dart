import '/components/navbarcolaborador_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/form_field_controller.dart';
import '/index.dart';
import 'perfilpaciente_copy2_widget.dart' show PerfilpacienteCopy2Widget;
import 'package:flutter/material.dart';

class PerfilpacienteCopy2Model
    extends FlutterFlowModel<PerfilpacienteCopy2Widget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for Documento widget.
  TabController? documentoController;
  int get documentoCurrentIndex =>
      documentoController != null ? documentoController!.index : 0;
  int get documentoPreviousIndex =>
      documentoController != null ? documentoController!.previousIndex : 0;

  // State field(s) for ChoiceChips widget.
  FormFieldController<List<String>>? choiceChipsValueController;
  String? get choiceChipsValue =>
      choiceChipsValueController?.value?.firstOrNull;
  set choiceChipsValue(String? val) =>
      choiceChipsValueController?.value = val != null ? [val] : [];
  // Model for navbarcolaborador component.
  late NavbarcolaboradorModel navbarcolaboradorModel;

  @override
  void initState(BuildContext context) {
    navbarcolaboradorModel =
        createModel(context, () => NavbarcolaboradorModel());
  }

  @override
  void dispose() {
    documentoController?.dispose();
    navbarcolaboradorModel.dispose();
  }
}
