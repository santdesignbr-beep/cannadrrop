import '/components/navbarcolaborador_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/form_field_controller.dart';
import 'preview_documento_widget.dart' show PreviewDocumentoWidget;
import 'package:flutter/material.dart';

class PreviewDocumentoModel extends FlutterFlowModel<PreviewDocumentoWidget> {
  ///  State fields for stateful widgets in this page.

  final formKey = GlobalKey<FormState>();
  // State field(s) for TemdiagnsticoCID widget.
  FormFieldController<String>? temdiagnsticoCIDValueController;
  // State field(s) for Temprescrio widget.
  FormFieldController<String>? temprescrioValueController;
  // State field(s) for Estatualizada widget.
  FormFieldController<String>? estatualizadaValueController;
  // State field(s) for Temlaudo widget.
  FormFieldController<String>? temlaudoValueController;
  // State field(s) for TemautorizaodaAnvisa widget.
  FormFieldController<String>? temautorizaodaAnvisaValueController;
  // State field(s) for EstemprocessoparaadquiriremdionoSus widget.
  FormFieldController<String>?
      estemprocessoparaadquiriremdionoSusValueController;
  // State field(s) for EstemprocessoparaadquirirHC widget.
  FormFieldController<String>? estemprocessoparaadquirirHCValueController;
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
