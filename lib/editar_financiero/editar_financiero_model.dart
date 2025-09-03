import '/backend/backend.dart';
import '/flutter_flow/flutter_flow_calendar.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/form_field_controller.dart';
import 'editar_financiero_widget.dart' show EditarFinancieroWidget;
import 'package:flutter/material.dart';
import 'package:mask_text_input_formatter/mask_text_input_formatter.dart';

class EditarFinancieroModel extends FlutterFlowModel<EditarFinancieroWidget> {
  ///  State fields for stateful widgets in this page.

  final formKey = GlobalKey<FormState>();
  // State field(s) for Calendar widget.
  DateTimeRange? calendarSelectedDay;
  // State field(s) for TextField widget.
  FocusNode? textFieldFocusNode1;
  TextEditingController? textController1;
  late MaskTextInputFormatter textFieldMask1;
  String? Function(BuildContext, String?)? textController1Validator;
  // State field(s) for ColaboraIntegralmente widget.
  FormFieldController<String>? colaboraIntegralmenteValueController;
  // State field(s) for Desc50PacienteRedeCannaDrop widget.
  FormFieldController<String>? desc50PacienteRedeCannaDropValueController;
  // State field(s) for DescontoEspecial widget.
  FormFieldController<String>? descontoEspecialValueController;
  // State field(s) for TextField widget.
  FocusNode? textFieldFocusNode2;
  TextEditingController? textController2;
  String? Function(BuildContext, String?)? textController2Validator;
  // State field(s) for Comprovantederenda widget.
  FormFieldController<String>? comprovantederendaValueController;
  // State field(s) for Situaodevulnerabilidadesocial widget.
  FormFieldController<String>? situaodevulnerabilidadesocialValueController;
  // State field(s) for TextField widget.
  FocusNode? textFieldFocusNode3;
  TextEditingController? textController3;
  String? Function(BuildContext, String?)? textController3Validator;
  // Stores action output result for [Backend Call - Create Document] action in Button widget.
  FinanceiroRecord? criarFinanceiro;

  @override
  void initState(BuildContext context) {
    calendarSelectedDay = DateTimeRange(
      start: DateTime.now().startOfDay,
      end: DateTime.now().endOfDay,
    );
  }

  @override
  void dispose() {
    textFieldFocusNode1?.dispose();
    textController1?.dispose();

    textFieldFocusNode2?.dispose();
    textController2?.dispose();

    textFieldFocusNode3?.dispose();
    textController3?.dispose();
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
