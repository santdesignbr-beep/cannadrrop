import '/components/navbarcolaborador_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'preview_tentativadecontato_widget.dart'
    show PreviewTentativadecontatoWidget;
import 'package:flutter/material.dart';

class PreviewTentativadecontatoModel
    extends FlutterFlowModel<PreviewTentativadecontatoWidget> {
  ///  State fields for stateful widgets in this page.

  final formKey = GlobalKey<FormState>();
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
