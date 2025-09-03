import '/components/navbarcolaborador_widget.dart';
import '/components/navbarpacientes_colab_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'detalheagendamento_widget.dart' show DetalheagendamentoWidget;
import 'package:flutter/material.dart';

class DetalheagendamentoModel
    extends FlutterFlowModel<DetalheagendamentoWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for navbarpacientes_colab component.
  late NavbarpacientesColabModel navbarpacientesColabModel;
  // Model for navbarcolaborador component.
  late NavbarcolaboradorModel navbarcolaboradorModel;

  @override
  void initState(BuildContext context) {
    navbarpacientesColabModel =
        createModel(context, () => NavbarpacientesColabModel());
    navbarcolaboradorModel =
        createModel(context, () => NavbarcolaboradorModel());
  }

  @override
  void dispose() {
    navbarpacientesColabModel.dispose();
    navbarcolaboradorModel.dispose();
  }
}
