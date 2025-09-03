import '/components/navbarpacientes_colab_widget.dart';
import '/components/parabencolaborador_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/form_field_controller.dart';
import '/index.dart';
import 'profilepaciente_widget.dart' show ProfilepacienteWidget;
import 'package:flutter/material.dart';

class ProfilepacienteModel extends FlutterFlowModel<ProfilepacienteWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for parabencolaborador component.
  late ParabencolaboradorModel parabencolaboradorModel;
  // State field(s) for TabBar widget.
  TabController? tabBarController;
  int get tabBarCurrentIndex =>
      tabBarController != null ? tabBarController!.index : 0;
  int get tabBarPreviousIndex =>
      tabBarController != null ? tabBarController!.previousIndex : 0;

  // State field(s) for ChoiceChips widget.
  FormFieldController<List<String>>? choiceChipsValueController;
  String? get choiceChipsValue =>
      choiceChipsValueController?.value?.firstOrNull;
  set choiceChipsValue(String? val) =>
      choiceChipsValueController?.value = val != null ? [val] : [];
  // Model for navbarpaciente.
  late NavbarpacientesColabModel navbarpacienteModel;

  @override
  void initState(BuildContext context) {
    parabencolaboradorModel =
        createModel(context, () => ParabencolaboradorModel());
    navbarpacienteModel =
        createModel(context, () => NavbarpacientesColabModel());
  }

  @override
  void dispose() {
    parabencolaboradorModel.dispose();
    tabBarController?.dispose();
    navbarpacienteModel.dispose();
  }
}
