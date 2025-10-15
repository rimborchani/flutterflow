import '/auth/firebase_auth/auth_util.dart';
import '/backend/backend.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import 'dart:ui';
import '/index.dart';
import 'store_widget.dart' show StoreWidget;
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class StoreModel extends FlutterFlowModel<StoreWidget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for deconnexion widget.
  FocusNode? deconnexionFocusNode;
  TextEditingController? deconnexionTextController;
  String? Function(BuildContext, String?)? deconnexionTextControllerValidator;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    deconnexionFocusNode?.dispose();
    deconnexionTextController?.dispose();
  }
}
