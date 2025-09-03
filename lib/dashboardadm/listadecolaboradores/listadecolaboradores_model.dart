import '/components/navbarcolaborador_widget.dart';
import '/dashboardadm/side_nav/side_nav_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'listadecolaboradores_widget.dart' show ListadecolaboradoresWidget;
import 'package:flutter/material.dart';

class ListadecolaboradoresModel
    extends FlutterFlowModel<ListadecolaboradoresWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for sideNav component.
  late SideNavModel sideNavModel;
  // Model for navbarcolaborador component.
  late NavbarcolaboradorModel navbarcolaboradorModel;
  // State field(s) for MouseRegion widget.
  bool mouseRegionHovered1 = false;
  // State field(s) for MouseRegion widget.
  bool mouseRegionHovered2 = false;
  // State field(s) for MouseRegion widget.
  bool mouseRegionHovered3 = false;
  // State field(s) for MouseRegion widget.
  bool mouseRegionHovered4 = false;

  @override
  void initState(BuildContext context) {
    sideNavModel = createModel(context, () => SideNavModel());
    navbarcolaboradorModel =
        createModel(context, () => NavbarcolaboradorModel());
  }

  @override
  void dispose() {
    sideNavModel.dispose();
    navbarcolaboradorModel.dispose();
  }
}
