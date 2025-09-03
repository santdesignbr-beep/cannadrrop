import '/backend/backend.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/form_field_controller.dart';
import '/index.dart';
import 'acolher_widget.dart' show AcolherWidget;
import 'package:flutter/material.dart';
import 'package:mask_text_input_formatter/mask_text_input_formatter.dart';

class AcolherModel extends FlutterFlowModel<AcolherWidget> {
  ///  State fields for stateful widgets in this page.

  final formKey = GlobalKey<FormState>();
  // State field(s) for maiordeidade widget.
  FormFieldController<String>? maiordeidadeValueController;
  // State field(s) for dependente widget.
  FormFieldController<String>? dependenteValueController;
  // State field(s) for TextField widget.
  FocusNode? textFieldFocusNode1;
  TextEditingController? textController1;
  String? Function(BuildContext, String?)? textController1Validator;
  // State field(s) for Jutilizoudealgumaforma widget.
  FormFieldController<String>? jutilizoudealgumaformaValueController;
  // State field(s) for TextField widget.
  FocusNode? textFieldFocusNode2;
  TextEditingController? textController2;
  String? Function(BuildContext, String?)? textController2Validator;
  // State field(s) for Foiencaminhadopormdicooujtem widget.
  FormFieldController<String>? foiencaminhadopormdicooujtemValueController;
  // State field(s) for nomedomedico widget.
  FocusNode? nomedomedicoFocusNode;
  TextEditingController? nomedomedicoTextController;
  String? Function(BuildContext, String?)? nomedomedicoTextControllerValidator;
  // State field(s) for crm widget.
  FocusNode? crmFocusNode;
  TextEditingController? crmTextController;
  late MaskTextInputFormatter crmMask;
  String? Function(BuildContext, String?)? crmTextControllerValidator;
  // State field(s) for Foiindicadoporpaciente widget.
  FormFieldController<String>? foiindicadoporpacienteValueController;
  // State field(s) for Nsconheceupelainternet widget.
  FormFieldController<String>? nsconheceupelainternetValueController;
  // State field(s) for TextField widget.
  FocusNode? textFieldFocusNode3;
  TextEditingController? textController5;
  String? Function(BuildContext, String?)? textController5Validator;
  // State field(s) for Possuihistricodedistrbiospsiquitricos widget.
  FormFieldController<String>?
      possuihistricodedistrbiospsiquitricosValueController;
  // State field(s) for TextField widget.
  FocusNode? textFieldFocusNode4;
  TextEditingController? textController6;
  String? Function(BuildContext, String?)? textController6Validator;
  // State field(s) for Histricodefamiliarcomesquizofrenia widget.
  FormFieldController<String>?
      histricodefamiliarcomesquizofreniaValueController;
  // State field(s) for Estemacompanhamentomdico widget.
  FormFieldController<String>? estemacompanhamentomdicoValueController;
  // State field(s) for TextField widget.
  FocusNode? textFieldFocusNode5;
  TextEditingController? textController7;
  String? Function(BuildContext, String?)? textController7Validator;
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
  // State field(s) for nomemedicacao widget.
  FocusNode? nomemedicacaoFocusNode;
  TextEditingController? nomemedicacaoTextController;
  String? Function(BuildContext, String?)? nomemedicacaoTextControllerValidator;
  // State field(s) for dosemedicacao widget.
  FocusNode? dosemedicacaoFocusNode;
  TextEditingController? dosemedicacaoTextController;
  String? Function(BuildContext, String?)? dosemedicacaoTextControllerValidator;
  // State field(s) for quantasxaodia widget.
  FocusNode? quantasxaodiaFocusNode;
  TextEditingController? quantasxaodiaTextController;
  String? Function(BuildContext, String?)? quantasxaodiaTextControllerValidator;
  // State field(s) for Fazalgumtratamentonatural widget.
  FormFieldController<String>? fazalgumtratamentonaturalValueController;
  // State field(s) for FazalgumtratamentonaturalDrop_trhreadtypew widget.
  String? fazalgumtratamentonaturalDropTrhreadtypewValue;
  FormFieldController<String>?
      fazalgumtratamentonaturalDropTrhreadtypewValueController;
  // State field(s) for nome_Fazalgumtratamentonatural widget.
  FocusNode? nomeFazalgumtratamentonaturalFocusNode;
  TextEditingController? nomeFazalgumtratamentonaturalTextController;
  String? Function(BuildContext, String?)?
      nomeFazalgumtratamentonaturalTextControllerValidator;
  // State field(s) for PossuiExamesdehemogramaatualizados widget.
  FormFieldController<String>?
      possuiExamesdehemogramaatualizadosValueController;
  // State field(s) for PossuiExamesdehemogramaatualizados_Drop_trhreadtypew widget.
  String? possuiExamesdehemogramaatualizadosDropTrhreadtypewValue;
  FormFieldController<String>?
      possuiExamesdehemogramaatualizadosDropTrhreadtypewValueController;
  // State field(s) for obsatualizacao widget.
  FocusNode? obsatualizacaoFocusNode;
  TextEditingController? obsatualizacaoTextController;
  String? Function(BuildContext, String?)?
      obsatualizacaoTextControllerValidator;
  // Stores action output result for [Backend Call - Create Document] action in Button widget.
  AtualizacaoRecord? atualizacao;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    textFieldFocusNode1?.dispose();
    textController1?.dispose();

    textFieldFocusNode2?.dispose();
    textController2?.dispose();

    nomedomedicoFocusNode?.dispose();
    nomedomedicoTextController?.dispose();

    crmFocusNode?.dispose();
    crmTextController?.dispose();

    textFieldFocusNode3?.dispose();
    textController5?.dispose();

    textFieldFocusNode4?.dispose();
    textController6?.dispose();

    textFieldFocusNode5?.dispose();
    textController7?.dispose();

    nomemedicacaoFocusNode?.dispose();
    nomemedicacaoTextController?.dispose();

    dosemedicacaoFocusNode?.dispose();
    dosemedicacaoTextController?.dispose();

    quantasxaodiaFocusNode?.dispose();
    quantasxaodiaTextController?.dispose();

    nomeFazalgumtratamentonaturalFocusNode?.dispose();
    nomeFazalgumtratamentonaturalTextController?.dispose();

    obsatualizacaoFocusNode?.dispose();
    obsatualizacaoTextController?.dispose();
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
