import '/backend/api_requests/api_calls.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'home_widget.dart' show HomeWidget;
import 'package:flutter/material.dart';

class HomeModel extends FlutterFlowModel<HomeWidget> {
  ///  Local state fields for this page.
  /// this variable to save table id for hr atendlog
  int? sourceid;

  ///  State fields for stateful widgets in this page.

  // Stores action output result for [Backend Call - API (/api/HRAttendanceDeparture/PostEmpRequest POST)] action in Button widget.
  ApiCallResponse? postemprequest;
  // Stores action output result for [Backend Call - API (SaveSalesEmpLocation POST)] action in Button widget.
  ApiCallResponse? saveSalesEmpLocation;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {}
}
