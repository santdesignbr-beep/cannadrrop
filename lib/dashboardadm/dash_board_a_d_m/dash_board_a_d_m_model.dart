import '/components/navbarcolaborador_widget.dart';
import '/dashboardadm/side_nav/side_nav_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'dash_board_a_d_m_widget.dart' show DashBoardADMWidget;
import 'package:flutter/material.dart';

class DashBoardADMModel extends FlutterFlowModel<DashBoardADMWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for sideNav component.
  late SideNavModel sideNavModel;
  // State field(s) for Documento widget.
  TabController? documentoController1;
  int get documentoCurrentIndex1 =>
      documentoController1 != null ? documentoController1!.index : 0;
  int get documentoPreviousIndex1 =>
      documentoController1 != null ? documentoController1!.previousIndex : 0;

  // State field(s) for Documento widget.
  TabController? documentoController2;
  int get documentoCurrentIndex2 =>
      documentoController2 != null ? documentoController2!.index : 0;
  int get documentoPreviousIndex2 =>
      documentoController2 != null ? documentoController2!.previousIndex : 0;

  // Model for navbarcolaborador component.
  late NavbarcolaboradorModel navbarcolaboradorModel;

  @override
  void initState(BuildContext context) {
    sideNavModel = createModel(context, () => SideNavModel());
    navbarcolaboradorModel =
        createModel(context, () => NavbarcolaboradorModel());
  }

  @override
  void dispose() {
    sideNavModel.dispose();
    documentoController1?.dispose();
    documentoController2?.dispose();
    navbarcolaboradorModel.dispose();
  }
}
