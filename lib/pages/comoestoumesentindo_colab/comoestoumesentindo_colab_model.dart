import '/components/navbarpaciente_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'comoestoumesentindo_colab_widget.dart'
    show ComoestoumesentindoColabWidget;
import 'package:flutter/material.dart';

class ComoestoumesentindoColabModel
    extends FlutterFlowModel<ComoestoumesentindoColabWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for navbarpaciente component.
  late NavbarpacienteModel navbarpacienteModel;

  @override
  void initState(BuildContext context) {
    navbarpacienteModel = createModel(context, () => NavbarpacienteModel());
  }

  @override
  void dispose() {
    navbarpacienteModel.dispose();
  }
}
