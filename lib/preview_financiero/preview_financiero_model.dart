import '/components/navbarcolaborador_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/form_field_controller.dart';
import 'preview_financiero_widget.dart' show PreviewFinancieroWidget;
import 'package:flutter/material.dart';

class PreviewFinancieroModel extends FlutterFlowModel<PreviewFinancieroWidget> {
  ///  State fields for stateful widgets in this page.

  final formKey = GlobalKey<FormState>();
  // State field(s) for ColaboraIntegralmente widget.
  FormFieldController<String>? colaboraIntegralmenteValueController;
  // State field(s) for Desc50PacienteRedeCannaDrop widget.
  FormFieldController<String>? desc50PacienteRedeCannaDropValueController;
  // State field(s) for DescontoEspecial widget.
  FormFieldController<String>? descontoEspecialValueController;
  // State field(s) for Comprovantederenda widget.
  FormFieldController<String>? comprovantederendaValueController;
  // State field(s) for Situaodevulnerabilidadesocial widget.
  FormFieldController<String>? situaodevulnerabilidadesocialValueController;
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

  /// Additional helper methods.
  String? get colaboraIntegralmenteValue =>
      colaboraIntegralmenteValueController?.value;
  String? get desc50PacienteRedeCannaDropValue =>
      desc50PacienteRedeCannaDropValueController?.value;
  String? get descontoEspecialValue => descontoEspecialValueController?.value;
  String? get comprovantederendaValue =>
      comprovantederendaValueController?.value;
  String? get situaodevulnerabilidadesocialValue =>
      situaodevulnerabilidadesocialValueController?.value;
}
