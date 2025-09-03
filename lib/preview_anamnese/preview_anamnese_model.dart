import '/components/navbarcolaborador_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/form_field_controller.dart';
import '/index.dart';
import 'preview_anamnese_widget.dart' show PreviewAnamneseWidget;
import 'package:flutter/material.dart';

class PreviewAnamneseModel extends FlutterFlowModel<PreviewAnamneseWidget> {
  ///  State fields for stateful widgets in this page.

  final formKey = GlobalKey<FormState>();
  // State field(s) for maiordeidade widget.
  FormFieldController<String>? maiordeidadeValueController;
  // State field(s) for dependente widget.
  FormFieldController<String>? dependenteValueController;
  // State field(s) for Jutilizoudealgumaforma widget.
  FormFieldController<String>? jutilizoudealgumaformaValueController;
  // State field(s) for Foiencaminhadopormdicooujtem widget.
  FormFieldController<String>? foiencaminhadopormdicooujtemValueController;
  // State field(s) for Foiindicadoporpaciente widget.
  FormFieldController<String>? foiindicadoporpacienteValueController;
  // State field(s) for Nsconheceupelainternet widget.
  FormFieldController<String>? nsconheceupelainternetValueController;
  // State field(s) for Possuihistricodedistrbiospsiquitricos widget.
  FormFieldController<String>?
      possuihistricodedistrbiospsiquitricosValueController;
  // State field(s) for Histricodefamiliarcomesquizofrenia widget.
  FormFieldController<String>?
      histricodefamiliarcomesquizofreniaValueController;
  // State field(s) for Estemacompanhamentomdico widget.
  FormFieldController<String>? estemacompanhamentomdicoValueController;
  // State field(s) for Realizaalgumoutrotratamentocontnuo widget.
  FormFieldController<String>?
      realizaalgumoutrotratamentocontnuoValueController;
  // State field(s) for AlgumPatologiaRenal widget.
  FormFieldController<String>? algumPatologiaRenalValueController;
  // State field(s) for Usamedicaesalopticas widget.
  FormFieldController<String>? usamedicaesalopticasValueController;
  // State field(s) for Usamedicaesalopticas-dropdown widget.
  String? usamedicaesalopticasDropdownValue;
  FormFieldController<String>? usamedicaesalopticasDropdownValueController;
  // State field(s) for Fazalgumtratamentonatural widget.
  FormFieldController<String>? fazalgumtratamentonaturalValueController;
  // State field(s) for PossuiExamesdehemogramaatualizados widget.
  FormFieldController<String>?
      possuiExamesdehemogramaatualizadosValueController;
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
  String? get maiordeidadeValue => maiordeidadeValueController?.value;
  String? get dependenteValue => dependenteValueController?.value;
  String? get jutilizoudealgumaformaValue =>
      jutilizoudealgumaformaValueController?.value;
  String? get foiencaminhadopormdicooujtemValue =>
      foiencaminhadopormdicooujtemValueController?.value;
  String? get foiindicadoporpacienteValue =>
      foiindicadoporpacienteValueController?.value;
  String? get nsconheceupelainternetValue =>
      nsconheceupelainternetValueController?.value;
  String? get possuihistricodedistrbiospsiquitricosValue =>
      possuihistricodedistrbiospsiquitricosValueController?.value;
  String? get histricodefamiliarcomesquizofreniaValue =>
      histricodefamiliarcomesquizofreniaValueController?.value;
  String? get estemacompanhamentomdicoValue =>
      estemacompanhamentomdicoValueController?.value;
  String? get realizaalgumoutrotratamentocontnuoValue =>
      realizaalgumoutrotratamentocontnuoValueController?.value;
  String? get algumPatologiaRenalValue =>
      algumPatologiaRenalValueController?.value;
  String? get usamedicaesalopticasValue =>
      usamedicaesalopticasValueController?.value;
  String? get fazalgumtratamentonaturalValue =>
      fazalgumtratamentonaturalValueController?.value;
  String? get possuiExamesdehemogramaatualizadosValue =>
      possuiExamesdehemogramaatualizadosValueController?.value;
}
