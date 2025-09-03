import '/components/navbarcolaborador_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'meuspacientescolab_widget.dart' show MeuspacientescolabWidget;
import 'package:flutter/material.dart';

class MeuspacientescolabModel
    extends FlutterFlowModel<MeuspacientescolabWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for navbarcolaborador component.
  late NavbarcolaboradorModel navbarcolaboradorModel;

  @override
  void initState(BuildContext context) {
    navbarcolaboradorModel =
        createModel(context, () => NavbarcolaboradorModel());
  }

  @override
  void dispose() {
    navbarcolaboradorModel.dispose();
  }
}
