import '/backend/backend.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/form_field_controller.dart';
import 'criar_documento_widget.dart' show CriarDocumentoWidget;
import 'package:flutter/material.dart';

class CriarDocumentoModel extends FlutterFlowModel<CriarDocumentoWidget> {
  ///  State fields for stateful widgets in this page.

  final formKey = GlobalKey<FormState>();
  // State field(s) for TemdiagnsticoCID widget.
  FormFieldController<String>? temdiagnsticoCIDValueController;
  // State field(s) for TextField widget.
  FocusNode? textFieldFocusNode;
  TextEditingController? textController1;
  String? Function(BuildContext, String?)? textController1Validator;
  // State field(s) for Temprescrio widget.
  FormFieldController<String>? temprescrioValueController;
  // State field(s) for Drop_trhreadtypew widget.
  String? dropTrhreadtypewValue1;
  FormFieldController<String>? dropTrhreadtypewValueController1;
  // State field(s) for Estatualizada widget.
  FormFieldController<String>? estatualizadaValueController;
  // State field(s) for Drop_trhreadtypew widget.
  String? dropTrhreadtypewValue2;
  FormFieldController<String>? dropTrhreadtypewValueController2;
  // State field(s) for Temlaudo widget.
  FormFieldController<String>? temlaudoValueController;
  // State field(s) for TemautorizaodaAnvisa widget.
  FormFieldController<String>? temautorizaodaAnvisaValueController;
  // State field(s) for EstemprocessoparaadquiriremdionoSus widget.
  FormFieldController<String>?
      estemprocessoparaadquiriremdionoSusValueController;
  // State field(s) for EstemprocessoparaadquirirHC widget.
  FormFieldController<String>? estemprocessoparaadquirirHCValueController;
  // State field(s) for obsdocs widget.
  FocusNode? obsdocsFocusNode;
  TextEditingController? obsdocsTextController;
  String? Function(BuildContext, String?)? obsdocsTextControllerValidator;
  // Stores action output result for [Backend Call - Create Document] action in Button widget.
  DocumentoRecord? criarDocumento;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    textFieldFocusNode?.dispose();
    textController1?.dispose();

    obsdocsFocusNode?.dispose();
    obsdocsTextController?.dispose();
  }

  /// Additional helper methods.
  String? get temdiagnsticoCIDValue => temdiagnsticoCIDValueController?.value;
  String? get temprescrioValue => temprescrioValueController?.value;
  String? get estatualizadaValue => estatualizadaValueController?.value;
  String? get temlaudoValue => temlaudoValueController?.value;
  String? get temautorizaodaAnvisaValue =>
      temautorizaodaAnvisaValueController?.value;
  String? get estemprocessoparaadquiriremdionoSusValue =>
      estemprocessoparaadquiriremdionoSusValueController?.value;
  String? get estemprocessoparaadquirirHCValue =>
      estemprocessoparaadquirirHCValueController?.value;
}
