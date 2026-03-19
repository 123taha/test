import 'dart:convert';
import 'package:flutter/foundation.dart';

import 'api_manager.dart';

export 'api_manager.dart' show ApiCallResponse;

const _kPrivateApiFunctionName = 'ffPrivateApiCall';

/// Start MobileApi Group Code

class MobileApiGroup {
  static String getBaseUrl({
    String? jwt = '',
  }) =>
      'https://srv18.linkitsys.com:12346';
  static Map<String, String> headers = {
    'Authorization': 'Bearer [jwt]',
  };
  static ApiAccountPassworduserIdPOSTCall apiAccountPassworduserIdPOSTCall =
      ApiAccountPassworduserIdPOSTCall();
  static ApiAttendanceLoadDaylangGETCall apiAttendanceLoadDaylangGETCall =
      ApiAttendanceLoadDaylangGETCall();
  static ApiAttendanceLoadEmpDaysEmpIddtStartdtEndlangGETCall
      apiAttendanceLoadEmpDaysEmpIddtStartdtEndlangGETCall =
      ApiAttendanceLoadEmpDaysEmpIddtStartdtEndlangGETCall();
  static ApiAttendanceGetEmployeeslangGETCall
      apiAttendanceGetEmployeeslangGETCall =
      ApiAttendanceGetEmployeeslangGETCall();
  static ApiAttendanceLoadEmployeesDaysdtStartdtEndlangGETCall
      apiAttendanceLoadEmployeesDaysdtStartdtEndlangGETCall =
      ApiAttendanceLoadEmployeesDaysdtStartdtEndlangGETCall();
  static ApiAttendanceLoadEmployeesDays1dtStartdtEndlangGETCall
      apiAttendanceLoadEmployeesDays1dtStartdtEndlangGETCall =
      ApiAttendanceLoadEmployeesDays1dtStartdtEndlangGETCall();
  static ApiCashNoteIndexlangUserIdGETCall apiCashNoteIndexlangUserIdGETCall =
      ApiCashNoteIndexlangUserIdGETCall();
  static ApiCashNoteAddCashNotePOSTCall apiCashNoteAddCashNotePOSTCall =
      ApiCashNoteAddCashNotePOSTCall();
  static ApiCashNoteApproveCashNoteIdUserIdGETCall
      apiCashNoteApproveCashNoteIdUserIdGETCall =
      ApiCashNoteApproveCashNoteIdUserIdGETCall();
  static ApiCashNoteEditCashNotePOSTCall apiCashNoteEditCashNotePOSTCall =
      ApiCashNoteEditCashNotePOSTCall();
  static ApiCashNoteGetDrawerAccountsGETCall
      apiCashNoteGetDrawerAccountsGETCall =
      ApiCashNoteGetDrawerAccountsGETCall();
  static ApiCashNoteGetCashNoteIdGETCall apiCashNoteGetCashNoteIdGETCall =
      ApiCashNoteGetCashNoteIdGETCall();
  static ApiCashNoteGetSalesInvoiceSerialsGETCall
      apiCashNoteGetSalesInvoiceSerialsGETCall =
      ApiCashNoteGetSalesInvoiceSerialsGETCall();
  static ApiCashNoteDeleteCashNoteIdGETCall apiCashNoteDeleteCashNoteIdGETCall =
      ApiCashNoteDeleteCashNoteIdGETCall();
  static ApiCustomersGetCustomerslangGETCall
      apiCustomersGetCustomerslangGETCall =
      ApiCustomersGetCustomerslangGETCall();
  static ApiCustomersGetCustomerDataPOSTCall
      apiCustomersGetCustomerDataPOSTCall =
      ApiCustomersGetCustomerDataPOSTCall();
  static ApiCustomersGetSalesRegionsSalesRepIdlangGETCall
      apiCustomersGetSalesRegionsSalesRepIdlangGETCall =
      ApiCustomersGetSalesRegionsSalesRepIdlangGETCall();
  static ApiCustomersGetRegionslangGETCall apiCustomersGetRegionslangGETCall =
      ApiCustomersGetRegionslangGETCall();
  static ApiCustomersGetCustomersByRegionRegoinIdlangGETCall
      apiCustomersGetCustomersByRegionRegoinIdlangGETCall =
      ApiCustomersGetCustomersByRegionRegoinIdlangGETCall();
  static ApiCustomersGetListCustomerslangGETCall
      apiCustomersGetListCustomerslangGETCall =
      ApiCustomersGetListCustomerslangGETCall();
  static ApiCustomersGetCustomersForAccountStatementUserIdlangGETCall
      apiCustomersGetCustomersForAccountStatementUserIdlangGETCall =
      ApiCustomersGetCustomersForAccountStatementUserIdlangGETCall();
  static ApiCustomersGetCustomersCategorieslangGETCall
      apiCustomersGetCustomersCategorieslangGETCall =
      ApiCustomersGetCustomersCategorieslangGETCall();
  static ApiCustomersGetCustomersInvoicesDealerAccountIdNoteIdGETCall
      apiCustomersGetCustomersInvoicesDealerAccountIdNoteIdGETCall =
      ApiCustomersGetCustomersInvoicesDealerAccountIdNoteIdGETCall();
  static ApiCustomersGetcustomerdataidGETCall
      apiCustomersGetcustomerdataidGETCall =
      ApiCustomersGetcustomerdataidGETCall();
  static ApiCustomersDeleteidGETCall apiCustomersDeleteidGETCall =
      ApiCustomersDeleteidGETCall();
  static ApiCustomersGetItemslangisSalesOrderGETCall
      apiCustomersGetItemslangisSalesOrderGETCall =
      ApiCustomersGetItemslangisSalesOrderGETCall();
  static ApiCustomersGetUomlangGETCall apiCustomersGetUomlangGETCall =
      ApiCustomersGetUomlangGETCall();
  static ApiCustomersGetUomlangitemIdGETCall
      apiCustomersGetUomlangitemIdGETCall =
      ApiCustomersGetUomlangitemIdGETCall();
  static ApiCustomersGetItemdataidGETCall apiCustomersGetItemdataidGETCall =
      ApiCustomersGetItemdataidGETCall();
  static ApiCustomersGetItemQtylanguserIdGETCall
      apiCustomersGetItemQtylanguserIdGETCall =
      ApiCustomersGetItemQtylanguserIdGETCall();
  static ApiCustomersGet5SalesEmployeeslangStoreIdUserIdGETCall
      apiCustomersGet5SalesEmployeeslangStoreIdUserIdGETCall =
      ApiCustomersGet5SalesEmployeeslangStoreIdUserIdGETCall();
  static ApiCustomersGetSalesAmountbymonthStoreIdUserIdGETCall
      apiCustomersGetSalesAmountbymonthStoreIdUserIdGETCall =
      ApiCustomersGetSalesAmountbymonthStoreIdUserIdGETCall();
  static ApiCustomersGetsellsAmountinitemstoreStoreIdUserIdGETCall
      apiCustomersGetsellsAmountinitemstoreStoreIdUserIdGETCall =
      ApiCustomersGetsellsAmountinitemstoreStoreIdUserIdGETCall();
  static ApiCustomersGetUseruseridGETCall apiCustomersGetUseruseridGETCall =
      ApiCustomersGetUseruseridGETCall();
  static ApiCustomersGetCustomersAccountslangUserIdGETCall
      apiCustomersGetCustomersAccountslangUserIdGETCall =
      ApiCustomersGetCustomersAccountslangUserIdGETCall();
  static ApiDebitAgingIndexlangUserIdGETCall
      apiDebitAgingIndexlangUserIdGETCall =
      ApiDebitAgingIndexlangUserIdGETCall();
  static ApiDebitAgingGetDebitForCustomeraccountIdGETCall
      apiDebitAgingGetDebitForCustomeraccountIdGETCall =
      ApiDebitAgingGetDebitForCustomeraccountIdGETCall();
  static ApiEmployeesGetEmployeeslangGETCall
      apiEmployeesGetEmployeeslangGETCall =
      ApiEmployeesGetEmployeeslangGETCall();
  static ApiEmployeesGetSalesReplangGETCall apiEmployeesGetSalesReplangGETCall =
      ApiEmployeesGetSalesReplangGETCall();
  static ApiEmployeesGetEmployeeDefaultDrawerEmployeeIdGETCall
      apiEmployeesGetEmployeeDefaultDrawerEmployeeIdGETCall =
      ApiEmployeesGetEmployeeDefaultDrawerEmployeeIdGETCall();
  static ApiHRAttendanceDepartureGetEmpRequestGETCall
      apiHRAttendanceDepartureGetEmpRequestGETCall =
      ApiHRAttendanceDepartureGetEmpRequestGETCall();
  static ApiHRAttendanceDepartureGetDashBoardGETCall
      apiHRAttendanceDepartureGetDashBoardGETCall =
      ApiHRAttendanceDepartureGetDashBoardGETCall();
  static ApiHRAttendanceDepartureGetByIdidGETCall
      apiHRAttendanceDepartureGetByIdidGETCall =
      ApiHRAttendanceDepartureGetByIdidGETCall();
  static ApiHRAttendanceDepartureEditEmpRequestPOSTCall
      apiHRAttendanceDepartureEditEmpRequestPOSTCall =
      ApiHRAttendanceDepartureEditEmpRequestPOSTCall();
  static ApiHRAttendanceDeparturePostEmpRequestPOSTCall
      apiHRAttendanceDeparturePostEmpRequestPOSTCall =
      ApiHRAttendanceDeparturePostEmpRequestPOSTCall();
  static ApiHRAttendanceDepartureDeleteEmpRequestidGETCall
      apiHRAttendanceDepartureDeleteEmpRequestidGETCall =
      ApiHRAttendanceDepartureDeleteEmpRequestidGETCall();
  static ApiHREmpRequestUserSettingGETCall apiHREmpRequestUserSettingGETCall =
      ApiHREmpRequestUserSettingGETCall();
  static ApiHREmpRequestGetEmpRequestTypeGETCall
      apiHREmpRequestGetEmpRequestTypeGETCall =
      ApiHREmpRequestGetEmpRequestTypeGETCall();
  static ApiHREmpRequestGetByIdidGETCall apiHREmpRequestGetByIdidGETCall =
      ApiHREmpRequestGetByIdidGETCall();
  static ApiHREmpRequestEditEmpRequestPOSTCall
      apiHREmpRequestEditEmpRequestPOSTCall =
      ApiHREmpRequestEditEmpRequestPOSTCall();
  static ApiHREmpRequestPostEmpRequestPOSTCall
      apiHREmpRequestPostEmpRequestPOSTCall =
      ApiHREmpRequestPostEmpRequestPOSTCall();
  static ApiHREmpRequestGetNextCodeProcessIdGETCall
      apiHREmpRequestGetNextCodeProcessIdGETCall =
      ApiHREmpRequestGetNextCodeProcessIdGETCall();
  static ApiHREmpRequestApproveRequestIdIsApproveduserIdReasonGETCall
      apiHREmpRequestApproveRequestIdIsApproveduserIdReasonGETCall =
      ApiHREmpRequestApproveRequestIdIsApproveduserIdReasonGETCall();
  static ApiHREmpRequestDeleteEmpRequestidGETCall
      apiHREmpRequestDeleteEmpRequestidGETCall =
      ApiHREmpRequestDeleteEmpRequestidGETCall();
  static ApiHRReportsSalesEmpsTargetCommissionlangGETCall
      apiHRReportsSalesEmpsTargetCommissionlangGETCall =
      ApiHRReportsSalesEmpsTargetCommissionlangGETCall();
  static ApiHRReportsSalesEmpInvoiceCommisionlangGETCall
      apiHRReportsSalesEmpInvoiceCommisionlangGETCall =
      ApiHRReportsSalesEmpInvoiceCommisionlangGETCall();
  static ApiHRReportsSalesRepEmpidlangGETCall
      apiHRReportsSalesRepEmpidlangGETCall =
      ApiHRReportsSalesRepEmpidlangGETCall();
  static ApiItineraryAssignmentGetItineraryAssignmentGETCall
      apiItineraryAssignmentGetItineraryAssignmentGETCall =
      ApiItineraryAssignmentGetItineraryAssignmentGETCall();
  static ApiItineraryAssignmentApproveItineraryIduserIdStatusGETCall
      apiItineraryAssignmentApproveItineraryIduserIdStatusGETCall =
      ApiItineraryAssignmentApproveItineraryIduserIdStatusGETCall();
  static ApiItineraryAssignmentGetItineraryByIdIdGETCall
      apiItineraryAssignmentGetItineraryByIdIdGETCall =
      ApiItineraryAssignmentGetItineraryByIdIdGETCall();
  static ApiItineraryAssignmentGetItinerarysPOSTCall
      apiItineraryAssignmentGetItinerarysPOSTCall =
      ApiItineraryAssignmentGetItinerarysPOSTCall();
  static ApiItineraryAssignmentDoneVisitsFromPlanePOSTCall
      apiItineraryAssignmentDoneVisitsFromPlanePOSTCall =
      ApiItineraryAssignmentDoneVisitsFromPlanePOSTCall();
  static ApiItineraryAssignmentGetKPIGETCall
      apiItineraryAssignmentGetKPIGETCall =
      ApiItineraryAssignmentGetKPIGETCall();
  static ApiItineraryAssignmentSalesRepPlanesPOSTCall
      apiItineraryAssignmentSalesRepPlanesPOSTCall =
      ApiItineraryAssignmentSalesRepPlanesPOSTCall();
  static ApiItineraryAssignmentGetItineraryDetailsidGETCall
      apiItineraryAssignmentGetItineraryDetailsidGETCall =
      ApiItineraryAssignmentGetItineraryDetailsidGETCall();
  static ApiItineraryAssignmentGetItineraryAssignmentidGETCall
      apiItineraryAssignmentGetItineraryAssignmentidGETCall =
      ApiItineraryAssignmentGetItineraryAssignmentidGETCall();
  static ApiItineraryAssignmentPUTCall apiItineraryAssignmentPUTCall =
      ApiItineraryAssignmentPUTCall();
  static ApiItineraryAssignmentPOSTCall apiItineraryAssignmentPOSTCall =
      ApiItineraryAssignmentPOSTCall();
  static ApiItineraryAssignmentDeleteItineraryidGETCall
      apiItineraryAssignmentDeleteItineraryidGETCall =
      ApiItineraryAssignmentDeleteItineraryidGETCall();
  static ApiLocationGetCustomerlangGETCall apiLocationGetCustomerlangGETCall =
      ApiLocationGetCustomerlangGETCall();
  static SaveSalesEmpLocationPOSTCall saveSalesEmpLocationPOSTCall =
      SaveSalesEmpLocationPOSTCall();
  static ApiLocationGetSalesEmpLocationlangEmpIdGETCall
      apiLocationGetSalesEmpLocationlangEmpIdGETCall =
      ApiLocationGetSalesEmpLocationlangEmpIdGETCall();
  static ApiLocationItineraryOfVisitPOSTCall
      apiLocationItineraryOfVisitPOSTCall =
      ApiLocationItineraryOfVisitPOSTCall();
  static ApiLocationGetSalesEmpLocation2langEmpIdGETCall
      apiLocationGetSalesEmpLocation2langEmpIdGETCall =
      ApiLocationGetSalesEmpLocation2langEmpIdGETCall();
  static ApiLocationGetSalesEmpLocation6langEmpIdGETCall
      apiLocationGetSalesEmpLocation6langEmpIdGETCall =
      ApiLocationGetSalesEmpLocation6langEmpIdGETCall();
  static ApiLocationGetUsersGETCall apiLocationGetUsersGETCall =
      ApiLocationGetUsersGETCall();
  static ApiMyDataGetDatalangUserIdGETCall apiMyDataGetDatalangUserIdGETCall =
      ApiMyDataGetDatalangUserIdGETCall();
  static ApiMyDataTestGETCall apiMyDataTestGETCall = ApiMyDataTestGETCall();
  static ApiMyDataItemImageitemIdGETCall apiMyDataItemImageitemIdGETCall =
      ApiMyDataItemImageitemIdGETCall();
  static ApiNotificationSendNotificationPOSTCall
      apiNotificationSendNotificationPOSTCall =
      ApiNotificationSendNotificationPOSTCall();
  static ApiNotificationGetNotificationDataPOSTCall
      apiNotificationGetNotificationDataPOSTCall =
      ApiNotificationGetNotificationDataPOSTCall();
  static ApiNotificationUpdateNotificationStatususerIdGETCall
      apiNotificationUpdateNotificationStatususerIdGETCall =
      ApiNotificationUpdateNotificationStatususerIdGETCall();
  static ApiNotificationGetNotificationsuserIdGETCall
      apiNotificationGetNotificationsuserIdGETCall =
      ApiNotificationGetNotificationsuserIdGETCall();
  static ApiReportGetTopCustomersBysaleslangGETCall
      apiReportGetTopCustomersBysaleslangGETCall =
      ApiReportGetTopCustomersBysaleslangGETCall();
  static ApiReportGetTopItemsBysaleslangGETCall
      apiReportGetTopItemsBysaleslangGETCall =
      ApiReportGetTopItemsBysaleslangGETCall();
  static ApiReportGetPotentialAmountGETCall apiReportGetPotentialAmountGETCall =
      ApiReportGetPotentialAmountGETCall();
  static ApiReportGetCustomerAccountStatmentcustomerIdUserIdGETCall
      apiReportGetCustomerAccountStatmentcustomerIdUserIdGETCall =
      ApiReportGetCustomerAccountStatmentcustomerIdUserIdGETCall();
  static ApiReportGetProfitUserIdGETCall apiReportGetProfitUserIdGETCall =
      ApiReportGetProfitUserIdGETCall();
  static ApiReportGetProfitPerMonthUserIdGETCall
      apiReportGetProfitPerMonthUserIdGETCall =
      ApiReportGetProfitPerMonthUserIdGETCall();
  static ApiReportGetTopCategoriesBysalesalllangStoreIdUserIdGETCall
      apiReportGetTopCategoriesBysalesalllangStoreIdUserIdGETCall =
      ApiReportGetTopCategoriesBysalesalllangStoreIdUserIdGETCall();
  static ApiReportMonthlyGrowthGETCall apiReportMonthlyGrowthGETCall =
      ApiReportMonthlyGrowthGETCall();
  static ApiReportInvoicesAmountlangcustomerFromTouserIdGETCall
      apiReportInvoicesAmountlangcustomerFromTouserIdGETCall =
      ApiReportInvoicesAmountlangcustomerFromTouserIdGETCall();
  static ApiReportInvoicesDuelanguserIdGETCall
      apiReportInvoicesDuelanguserIdGETCall =
      ApiReportInvoicesDuelanguserIdGETCall();
  static ApiReportTotalCustomersAccountsPOSTCall
      apiReportTotalCustomersAccountsPOSTCall =
      ApiReportTotalCustomersAccountsPOSTCall();
  static ApiReportUpdateUserTokenUserIdtokenGETCall
      apiReportUpdateUserTokenUserIdtokenGETCall =
      ApiReportUpdateUserTokenUserIdtokenGETCall();
  static ApiReportGetTopItemsByUintslangStoreIdUserIdGETCall
      apiReportGetTopItemsByUintslangStoreIdUserIdGETCall =
      ApiReportGetTopItemsByUintslangStoreIdUserIdGETCall();
  static ApiReportDrawerDaySummaryPOSTCall apiReportDrawerDaySummaryPOSTCall =
      ApiReportDrawerDaySummaryPOSTCall();
  static ApiReportSalesEmpDiaryPOSTCall apiReportSalesEmpDiaryPOSTCall =
      ApiReportSalesEmpDiaryPOSTCall();
  static ApiReportDueReceivableNoteslangUserIdGETCall
      apiReportDueReceivableNoteslangUserIdGETCall =
      ApiReportDueReceivableNoteslangUserIdGETCall();
  static ApiReportGetUseruseridGETCall apiReportGetUseruseridGETCall =
      ApiReportGetUseruseridGETCall();
  static ApiReportGetLogoGETCall apiReportGetLogoGETCall =
      ApiReportGetLogoGETCall();
  static ApiReportGetUserIduserNamepasswordPOSTCall
      apiReportGetUserIduserNamepasswordPOSTCall =
      ApiReportGetUserIduserNamepasswordPOSTCall();
  static ApiReportValidatePassworduserIdpasswordPOSTCall
      apiReportValidatePassworduserIdpasswordPOSTCall =
      ApiReportValidatePassworduserIdpasswordPOSTCall();
  static ApiSalesEmpVisitsGetSalesEmpVisitGETCall
      apiSalesEmpVisitsGetSalesEmpVisitGETCall =
      ApiSalesEmpVisitsGetSalesEmpVisitGETCall();
  static ApiSalesEmpVisitsGetSalesEmpVisitidGETCall
      apiSalesEmpVisitsGetSalesEmpVisitidGETCall =
      ApiSalesEmpVisitsGetSalesEmpVisitidGETCall();
  static ApiSalesEmpVisitsEditSalesEmpVisitPOSTCall
      apiSalesEmpVisitsEditSalesEmpVisitPOSTCall =
      ApiSalesEmpVisitsEditSalesEmpVisitPOSTCall();
  static ApiSalesEmpVisitsPostSalesEmpVisitPOSTCall
      apiSalesEmpVisitsPostSalesEmpVisitPOSTCall =
      ApiSalesEmpVisitsPostSalesEmpVisitPOSTCall();
  static ApiSalesEmpVisitsDeleteSalesEmpVisitidGETCall
      apiSalesEmpVisitsDeleteSalesEmpVisitidGETCall =
      ApiSalesEmpVisitsDeleteSalesEmpVisitidGETCall();
  static ApiSalesInvoiceGetItemPricecustomeriditemidGETCall
      apiSalesInvoiceGetItemPricecustomeriditemidGETCall =
      ApiSalesInvoiceGetItemPricecustomeriditemidGETCall();
  static ApiSalesInvoiceGetPricelevelGETCall
      apiSalesInvoiceGetPricelevelGETCall =
      ApiSalesInvoiceGetPricelevelGETCall();
  static ApiSalesInvoiceGetUomPricecustomerIditemIduomIdGETCall
      apiSalesInvoiceGetUomPricecustomerIditemIduomIdGETCall =
      ApiSalesInvoiceGetUomPricecustomerIditemIduomIdGETCall();
  static ApiSalesInvoiceGetUsersStoresUserIdGETCall
      apiSalesInvoiceGetUsersStoresUserIdGETCall =
      ApiSalesInvoiceGetUsersStoresUserIdGETCall();
  static ApiSalesInvoiceGetStoresGETCall apiSalesInvoiceGetStoresGETCall =
      ApiSalesInvoiceGetStoresGETCall();
  static ApiSalesInvoiceGetSTStoreGETCall apiSalesInvoiceGetSTStoreGETCall =
      ApiSalesInvoiceGetSTStoreGETCall();
  static ApiSalesInvoiceGetStoresuserIdGETCall
      apiSalesInvoiceGetStoresuserIdGETCall =
      ApiSalesInvoiceGetStoresuserIdGETCall();
  static ApiSalesInvoiceGetDataForReturnInvoicePOSTCall
      apiSalesInvoiceGetDataForReturnInvoicePOSTCall =
      ApiSalesInvoiceGetDataForReturnInvoicePOSTCall();
  static ApiSalesInvoiceGetSalesInvoicesPOSTCall
      apiSalesInvoiceGetSalesInvoicesPOSTCall =
      ApiSalesInvoiceGetSalesInvoicesPOSTCall();
  static ApiSalesInvoiceGetSalesInvoiceDetailsForReturnIdGETCall
      apiSalesInvoiceGetSalesInvoiceDetailsForReturnIdGETCall =
      ApiSalesInvoiceGetSalesInvoiceDetailsForReturnIdGETCall();
  static ApiSalesInvoiceGetSalesInvoiceDetailsIdGETCall
      apiSalesInvoiceGetSalesInvoiceDetailsIdGETCall =
      ApiSalesInvoiceGetSalesInvoiceDetailsIdGETCall();
  static ApiSalesInvoiceGetDetailInvoiceIdGETCall
      apiSalesInvoiceGetDetailInvoiceIdGETCall =
      ApiSalesInvoiceGetDetailInvoiceIdGETCall();
  static ApiSalesInvoiceGetInvoiceDataInvoiceIdGETCall
      apiSalesInvoiceGetInvoiceDataInvoiceIdGETCall =
      ApiSalesInvoiceGetInvoiceDataInvoiceIdGETCall();
  static ApiSalesInvoiceGetDataGETCall apiSalesInvoiceGetDataGETCall =
      ApiSalesInvoiceGetDataGETCall();
  static ApiSalesInvoiceDeleteInvoiceIdGETCall
      apiSalesInvoiceDeleteInvoiceIdGETCall =
      ApiSalesInvoiceDeleteInvoiceIdGETCall();
  static ApiSalesInvoiceCalculateQtyPOSTCall
      apiSalesInvoiceCalculateQtyPOSTCall =
      ApiSalesInvoiceCalculateQtyPOSTCall();
  static ApiSalesOrderIndexPOSTCall apiSalesOrderIndexPOSTCall =
      ApiSalesOrderIndexPOSTCall();
  static ApiSalesOrderGetidlangGETCall apiSalesOrderGetidlangGETCall =
      ApiSalesOrderGetidlangGETCall();
  static ApiSalesOrderApproveSalesOrderIdUserIdIsAcceptedIsRejectedReasonGETCall
      apiSalesOrderApproveSalesOrderIdUserIdIsAcceptedIsRejectedReasonGETCall =
      ApiSalesOrderApproveSalesOrderIdUserIdIsAcceptedIsRejectedReasonGETCall();
  static ApiSalesOrderGetSalesOrdersPOSTCall
      apiSalesOrderGetSalesOrdersPOSTCall =
      ApiSalesOrderGetSalesOrdersPOSTCall();
  static ApiSalesOrderGetCurrenciesGETCall apiSalesOrderGetCurrenciesGETCall =
      ApiSalesOrderGetCurrenciesGETCall();
  static ApiSalesOrderGetItemslangGETCall apiSalesOrderGetItemslangGETCall =
      ApiSalesOrderGetItemslangGETCall();
  static ApiSalesOrderCancelSalesOrderIdUserIdReasonGETCall
      apiSalesOrderCancelSalesOrderIdUserIdReasonGETCall =
      ApiSalesOrderCancelSalesOrderIdUserIdReasonGETCall();
  static ApiSalesOrderDeleteSalesOrderIdGETCall
      apiSalesOrderDeleteSalesOrderIdGETCall =
      ApiSalesOrderDeleteSalesOrderIdGETCall();
  static ApiSalesOrderGetSalesOrderDetailSalesOrderIdGETCall
      apiSalesOrderGetSalesOrderDetailSalesOrderIdGETCall =
      ApiSalesOrderGetSalesOrderDetailSalesOrderIdGETCall();
  static ApiSalesReturnInvoiceGetSalesInvoiceDetailsIdGETCall
      apiSalesReturnInvoiceGetSalesInvoiceDetailsIdGETCall =
      ApiSalesReturnInvoiceGetSalesInvoiceDetailsIdGETCall();
  static ApiSalesReturnInvoiceGetDetailInvoiceIdGETCall
      apiSalesReturnInvoiceGetDetailInvoiceIdGETCall =
      ApiSalesReturnInvoiceGetDetailInvoiceIdGETCall();
  static ApiSalesReturnInvoiceGetInvoiceDataInvoiceIdGETCall
      apiSalesReturnInvoiceGetInvoiceDataInvoiceIdGETCall =
      ApiSalesReturnInvoiceGetInvoiceDataInvoiceIdGETCall();
  static ApiSalesReturnInvoiceGetDataGETCall
      apiSalesReturnInvoiceGetDataGETCall =
      ApiSalesReturnInvoiceGetDataGETCall();
  static ApiSalesReturnInvoiceDeleteInvoiceIdGETCall
      apiSalesReturnInvoiceDeleteInvoiceIdGETCall =
      ApiSalesReturnInvoiceDeleteInvoiceIdGETCall();
  static ApiSalesReturnInvoiceCalculateQtyitmIdstoreIduomIdFactorinvoiceDateGETCall
      apiSalesReturnInvoiceCalculateQtyitmIdstoreIduomIdFactorinvoiceDateGETCall =
      ApiSalesReturnInvoiceCalculateQtyitmIdstoreIduomIdFactorinvoiceDateGETCall();
  static ApiSalesReturnRequestGetItemPricecustomeriditemidGETCall
      apiSalesReturnRequestGetItemPricecustomeriditemidGETCall =
      ApiSalesReturnRequestGetItemPricecustomeriditemidGETCall();
  static ApiSalesReturnRequestGetStoresGETCall
      apiSalesReturnRequestGetStoresGETCall =
      ApiSalesReturnRequestGetStoresGETCall();
  static ApiSalesReturnRequestUpdateStatusIdUserIdIsAcceptedIsRejectedReasonGETCall
      apiSalesReturnRequestUpdateStatusIdUserIdIsAcceptedIsRejectedReasonGETCall =
      ApiSalesReturnRequestUpdateStatusIdUserIdIsAcceptedIsRejectedReasonGETCall();
  static ApiSalesReturnRequestGetDetailInvoiceIdGETCall
      apiSalesReturnRequestGetDetailInvoiceIdGETCall =
      ApiSalesReturnRequestGetDetailInvoiceIdGETCall();
  static ApiSalesReturnRequestGetInvoiceDataInvoiceIdGETCall
      apiSalesReturnRequestGetInvoiceDataInvoiceIdGETCall =
      ApiSalesReturnRequestGetInvoiceDataInvoiceIdGETCall();
  static ApiSalesReturnRequestGetDataUserIdGETCall
      apiSalesReturnRequestGetDataUserIdGETCall =
      ApiSalesReturnRequestGetDataUserIdGETCall();
  static ApiSalesReturnRequestDeleteInvoiceIdGETCall
      apiSalesReturnRequestDeleteInvoiceIdGETCall =
      ApiSalesReturnRequestDeleteInvoiceIdGETCall();
  static ApiSendMailGETCall apiSendMailGETCall = ApiSendMailGETCall();
  static ApiStoreMoveGetItemPricecustomeriditemidGETCall
      apiStoreMoveGetItemPricecustomeriditemidGETCall =
      ApiStoreMoveGetItemPricecustomeriditemidGETCall();
  static ApiStoreMoveGetStoresGETCall apiStoreMoveGetStoresGETCall =
      ApiStoreMoveGetStoresGETCall();
  static ApiStoreMoveGetDetailInvoiceIdGETCall
      apiStoreMoveGetDetailInvoiceIdGETCall =
      ApiStoreMoveGetDetailInvoiceIdGETCall();
  static ApiStoreMoveGetInvoiceDataInvoiceIdGETCall
      apiStoreMoveGetInvoiceDataInvoiceIdGETCall =
      ApiStoreMoveGetInvoiceDataInvoiceIdGETCall();
  static ApiStoreMoveGetDataUserIdGETCall apiStoreMoveGetDataUserIdGETCall =
      ApiStoreMoveGetDataUserIdGETCall();
  static ApiStoreMoveUpdateStoreMoveStatusIdUserIdIsAcceptedIsRejectedReasonGETCall
      apiStoreMoveUpdateStoreMoveStatusIdUserIdIsAcceptedIsRejectedReasonGETCall =
      ApiStoreMoveUpdateStoreMoveStatusIdUserIdIsAcceptedIsRejectedReasonGETCall();
  static ApiStoreMoveDeleteInvoiceIdGETCall apiStoreMoveDeleteInvoiceIdGETCall =
      ApiStoreMoveDeleteInvoiceIdGETCall();
  static ApiStoreMoveCalculateQtyitmIdstoreIduomIdFactorinvoiceDateGETCall
      apiStoreMoveCalculateQtyitmIdstoreIduomIdFactorinvoiceDateGETCall =
      ApiStoreMoveCalculateQtyitmIdstoreIduomIdFactorinvoiceDateGETCall();
  static ApiSyncDataGetBasicDataGETCall apiSyncDataGetBasicDataGETCall =
      ApiSyncDataGetBasicDataGETCall();
  static ApiSyncDataGetAllItemQtyUserIdGETCall
      apiSyncDataGetAllItemQtyUserIdGETCall =
      ApiSyncDataGetAllItemQtyUserIdGETCall();
  static ApiUserPrivilegesGetUserPrivilegeUserIdGETCall
      apiUserPrivilegesGetUserPrivilegeUserIdGETCall =
      ApiUserPrivilegesGetUserPrivilegeUserIdGETCall();
  static ApiValuesGETCall apiValuesGETCall = ApiValuesGETCall();
  static ApiValuesPOSTCall apiValuesPOSTCall = ApiValuesPOSTCall();
  static ApiValuesidGETCall apiValuesidGETCall = ApiValuesidGETCall();
  static ApiValuesidPUTCall apiValuesidPUTCall = ApiValuesidPUTCall();
  static ApiValuesidDELETECall apiValuesidDELETECall = ApiValuesidDELETECall();
  static GetWeatherForecastCall getWeatherForecastCall =
      GetWeatherForecastCall();
  static LoginNewCall loginNewCall = LoginNewCall();
}

class ApiAccountPassworduserIdPOSTCall {
  Future<ApiCallResponse> call({
    int? userId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    final ffApiRequestBody = '''
{
  "newPassword": ""
}''';
    return ApiManager.instance.makeApiCall(
      callName: '/api/Account/Password/{userId} POST',
      apiUrl: '${baseUrl}/api/Account/Password/${userId}',
      callType: ApiCallType.POST,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiAttendanceLoadDaylangGETCall {
  Future<ApiCallResponse> call({
    String? lang = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Attendance/LoadDay/{lang} GET',
      apiUrl: '${baseUrl}/api/Attendance/LoadDay/${lang}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiAttendanceLoadEmpDaysEmpIddtStartdtEndlangGETCall {
  Future<ApiCallResponse> call({
    int? empId,
    String? dtStart = '',
    String? dtEnd = '',
    String? lang = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName:
          '/api/Attendance/LoadEmpDays/{EmpId}/{dtStart}/{dtEnd}/{lang} GET',
      apiUrl:
          '${baseUrl}/api/Attendance/LoadEmpDays/${empId}/${dtStart}/${dtEnd}/${lang}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiAttendanceGetEmployeeslangGETCall {
  Future<ApiCallResponse> call({
    String? lang = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Attendance/GetEmployees/{lang} GET',
      apiUrl: '${baseUrl}/api/Attendance/GetEmployees/${lang}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiAttendanceLoadEmployeesDaysdtStartdtEndlangGETCall {
  Future<ApiCallResponse> call({
    String? dtStart = '',
    String? dtEnd = '',
    String? lang = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName:
          '/api/Attendance/LoadEmployeesDays/{dtStart}/{dtEnd}/{lang} GET',
      apiUrl:
          '${baseUrl}/api/Attendance/LoadEmployeesDays/${dtStart}/${dtEnd}/${lang}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiAttendanceLoadEmployeesDays1dtStartdtEndlangGETCall {
  Future<ApiCallResponse> call({
    String? dtStart = '',
    String? dtEnd = '',
    String? lang = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName:
          '/api/Attendance/LoadEmployeesDays1/{dtStart}/{dtEnd}/{lang} GET',
      apiUrl:
          '${baseUrl}/api/Attendance/LoadEmployeesDays1/${dtStart}/${dtEnd}/${lang}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiCashNoteIndexlangUserIdGETCall {
  Future<ApiCallResponse> call({
    String? lang = '',
    int? userId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/CashNote/Index/{lang}/{UserId} GET',
      apiUrl: '${baseUrl}/api/CashNote/Index/${lang}/${userId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiCashNoteAddCashNotePOSTCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    final ffApiRequestBody = '''
{
  "noteId": 0,
  "userId": 0,
  "serial": 0,
  "is_Pay": false,
  "dealerId": 0,
  "dealer_NameAr": "",
  "dealer_NameEn": "",
  "dealerAccountId": 0,
  "dealer_Account_NameAr": "",
  "dealer_Account_NameEn": "",
  "safeAccountId": 0,
  "safe_Account_NameAr": "",
  "safe_Account_NameEn": "",
  "drawerAccountId": 0,
  "date": "",
  "notes": "",
  "journalId": 0,
  "noteCode": 0,
  "noteSerial": 0,
  "processId": 0,
  "sourceId": 0,
  "registered": false,
  "currency_Id": 0,
  "currency_NameAr": "",
  "currency_NameEn": "",
  "amount": 0,
  "exchange_Rate": 0,
  "empId": 0,
  "emp_NameAr": "",
  "emp_NameEn": "",
  "sources": [
    0
  ],
  "paymentMethod": 0,
  "crncId": 0,
  "crncRate": 0,
  "noteDate": "",
  "isVendor": 0
}''';
    return ApiManager.instance.makeApiCall(
      callName: '/api/CashNote/AddCashNote POST',
      apiUrl: '${baseUrl}/api/CashNote/AddCashNote',
      callType: ApiCallType.POST,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiCashNoteApproveCashNoteIdUserIdGETCall {
  Future<ApiCallResponse> call({
    int? id,
    int? userId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/CashNote/ApproveCashNote/{Id}/{UserId} GET',
      apiUrl: '${baseUrl}/api/CashNote/ApproveCashNote/${id}/${userId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiCashNoteEditCashNotePOSTCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    final ffApiRequestBody = '''
{
  "noteId": 0,
  "userId": 0,
  "serial": 0,
  "is_Pay": false,
  "dealerId": 0,
  "dealer_NameAr": "",
  "dealer_NameEn": "",
  "dealerAccountId": 0,
  "dealer_Account_NameAr": "",
  "dealer_Account_NameEn": "",
  "safeAccountId": 0,
  "safe_Account_NameAr": "",
  "safe_Account_NameEn": "",
  "drawerAccountId": 0,
  "date": "",
  "notes": "",
  "journalId": 0,
  "noteCode": 0,
  "noteSerial": 0,
  "processId": 0,
  "sourceId": 0,
  "registered": false,
  "currency_Id": 0,
  "currency_NameAr": "",
  "currency_NameEn": "",
  "amount": 0,
  "exchange_Rate": 0,
  "empId": 0,
  "emp_NameAr": "",
  "emp_NameEn": "",
  "sources": [
    0
  ],
  "paymentMethod": 0,
  "crncId": 0,
  "crncRate": 0,
  "noteDate": "",
  "isVendor": 0
}''';
    return ApiManager.instance.makeApiCall(
      callName: '/api/CashNote/EditCashNote POST',
      apiUrl: '${baseUrl}/api/CashNote/EditCashNote',
      callType: ApiCallType.POST,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiCashNoteGetDrawerAccountsGETCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/CashNote/GetDrawerAccounts GET',
      apiUrl: '${baseUrl}/api/CashNote/GetDrawerAccounts',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiCashNoteGetCashNoteIdGETCall {
  Future<ApiCallResponse> call({
    int? id,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/CashNote/GetCashNote/{Id} GET',
      apiUrl: '${baseUrl}/api/CashNote/GetCashNote/${id}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiCashNoteGetSalesInvoiceSerialsGETCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/CashNote/GetSalesInvoiceSerials GET',
      apiUrl: '${baseUrl}/api/CashNote/GetSalesInvoiceSerials',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiCashNoteDeleteCashNoteIdGETCall {
  Future<ApiCallResponse> call({
    int? id,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/CashNote/DeleteCashNote/{Id} GET',
      apiUrl: '${baseUrl}/api/CashNote/DeleteCashNote/${id}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiCustomersGetCustomerslangGETCall {
  Future<ApiCallResponse> call({
    String? lang = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Customers/GetCustomers/{lang} GET',
      apiUrl: '${baseUrl}/api/Customers/GetCustomers/${lang}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiCustomersGetCustomerDataPOSTCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    final ffApiRequestBody = '''
{
  "from": "",
  "to": "",
  "customerId": 0,
  "empId": 0,
  "itemId": 0,
  "store_id": 0,
  "uomId": 0,
  "factor": 0,
  "invoiceDate": "",
  "isCustomer": false,
  "lang": "",
  "userId": 0,
  "futurePeriod": false
}''';
    return ApiManager.instance.makeApiCall(
      callName: '/api/Customers/GetCustomerData POST',
      apiUrl: '${baseUrl}/api/Customers/GetCustomerData',
      callType: ApiCallType.POST,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiCustomersGetSalesRegionsSalesRepIdlangGETCall {
  Future<ApiCallResponse> call({
    int? salesRepId,
    String? lang = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Customers/GetSalesRegions/{SalesRepId}/{lang} GET',
      apiUrl: '${baseUrl}/api/Customers/GetSalesRegions/${salesRepId}/${lang}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiCustomersGetRegionslangGETCall {
  Future<ApiCallResponse> call({
    String? lang = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Customers/GetRegions/{lang} GET',
      apiUrl: '${baseUrl}/api/Customers/GetRegions/${lang}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiCustomersGetCustomersByRegionRegoinIdlangGETCall {
  Future<ApiCallResponse> call({
    int? regoinId,
    String? lang = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Customers/GetCustomersByRegion/{RegoinId}/{lang} GET',
      apiUrl:
          '${baseUrl}/api/Customers/GetCustomersByRegion/${regoinId}/${lang}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiCustomersGetListCustomerslangGETCall {
  Future<ApiCallResponse> call({
    String? lang = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Customers/GetListCustomers/{lang} GET',
      apiUrl: '${baseUrl}/api/Customers/GetListCustomers/${lang}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiCustomersGetCustomersForAccountStatementUserIdlangGETCall {
  Future<ApiCallResponse> call({
    String? lang = '',
    int? userId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName:
          '/api/Customers/GetCustomersForAccountStatement/{UserId}/{lang} GET',
      apiUrl:
          '${baseUrl}/api/Customers/GetCustomersForAccountStatement/${userId}/${lang}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiCustomersGetCustomersCategorieslangGETCall {
  Future<ApiCallResponse> call({
    String? lang = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Customers/GetCustomersCategories/{lang} GET',
      apiUrl: '${baseUrl}/api/Customers/GetCustomersCategories/${lang}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiCustomersGetCustomersInvoicesDealerAccountIdNoteIdGETCall {
  Future<ApiCallResponse> call({
    int? dealerAccountId,
    int? noteId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName:
          '/api/Customers/GetCustomersInvoices/{DealerAccountId}/{NoteId} GET',
      apiUrl:
          '${baseUrl}/api/Customers/GetCustomersInvoices/${dealerAccountId}/${noteId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiCustomersGetcustomerdataidGETCall {
  Future<ApiCallResponse> call({
    int? id,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Customers/getcustomerdata/{id} GET',
      apiUrl: '${baseUrl}/api/Customers/getcustomerdata/${id}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiCustomersDeleteidGETCall {
  Future<ApiCallResponse> call({
    int? id,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Customers/Delete/{id} GET',
      apiUrl: '${baseUrl}/api/Customers/Delete/${id}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiCustomersGetItemslangisSalesOrderGETCall {
  Future<ApiCallResponse> call({
    String? lang = '',
    bool? isSalesOrder,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Customers/GetItems/{lang}/{isSalesOrder} GET',
      apiUrl: '${baseUrl}/api/Customers/GetItems/${lang}/${isSalesOrder}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiCustomersGetUomlangGETCall {
  Future<ApiCallResponse> call({
    String? lang = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Customers/GetUom/{lang} GET',
      apiUrl: '${baseUrl}/api/Customers/GetUom/${lang}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiCustomersGetUomlangitemIdGETCall {
  Future<ApiCallResponse> call({
    String? lang = '',
    int? itemId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Customers/GetUom/{lang}/{itemId} GET',
      apiUrl: '${baseUrl}/api/Customers/GetUom/${lang}/${itemId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiCustomersGetItemdataidGETCall {
  Future<ApiCallResponse> call({
    int? id,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Customers/getItemdata/{id} GET',
      apiUrl: '${baseUrl}/api/Customers/getItemdata/${id}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiCustomersGetItemQtylanguserIdGETCall {
  Future<ApiCallResponse> call({
    String? lang = '',
    int? userId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Customers/GetItemQty/{lang}/{userId} GET',
      apiUrl: '${baseUrl}/api/Customers/GetItemQty/${lang}/${userId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiCustomersGet5SalesEmployeeslangStoreIdUserIdGETCall {
  Future<ApiCallResponse> call({
    String? lang = '',
    int? storeId,
    int? userId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName:
          '/api/Customers/Get5SalesEmployees/{lang}/{StoreId}/{UserId} GET',
      apiUrl:
          '${baseUrl}/api/Customers/Get5SalesEmployees/${lang}/${storeId}/${userId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiCustomersGetSalesAmountbymonthStoreIdUserIdGETCall {
  Future<ApiCallResponse> call({
    int? storeId,
    int? userId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Customers/GetSalesAmountbymonth/{StoreId}/{UserId} GET',
      apiUrl:
          '${baseUrl}/api/Customers/GetSalesAmountbymonth/${storeId}/${userId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiCustomersGetsellsAmountinitemstoreStoreIdUserIdGETCall {
  Future<ApiCallResponse> call({
    int? storeId,
    int? userId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName:
          '/api/Customers/GetsellsAmountinitemstore/{StoreId}/{UserId} GET',
      apiUrl:
          '${baseUrl}/api/Customers/GetsellsAmountinitemstore/${storeId}/${userId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiCustomersGetUseruseridGETCall {
  Future<ApiCallResponse> call({
    int? userid,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Customers/GetUser/{userid} GET',
      apiUrl: '${baseUrl}/api/Customers/GetUser/${userid}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiCustomersGetCustomersAccountslangUserIdGETCall {
  Future<ApiCallResponse> call({
    String? lang = '',
    int? userId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Customers/GetCustomersAccounts/{lang}/{UserId} GET',
      apiUrl: '${baseUrl}/api/Customers/GetCustomersAccounts/${lang}/${userId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiDebitAgingIndexlangUserIdGETCall {
  Future<ApiCallResponse> call({
    String? lang = '',
    int? userId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/DebitAging/Index/{lang}/{UserId} GET',
      apiUrl: '${baseUrl}/api/DebitAging/Index/${lang}/${userId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiDebitAgingGetDebitForCustomeraccountIdGETCall {
  Future<ApiCallResponse> call({
    int? accountId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/DebitAging/GetDebitForCustomer/{accountId} GET',
      apiUrl: '${baseUrl}/api/DebitAging/GetDebitForCustomer/${accountId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiEmployeesGetEmployeeslangGETCall {
  Future<ApiCallResponse> call({
    String? lang = '',
    String? bearer = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Employees/GetEmployees/{lang} GET',
      apiUrl: '${baseUrl}/api/Employees/GetEmployees/${lang}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
        'Authorization': 'Bearer ${bearer}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiEmployeesGetSalesReplangGETCall {
  Future<ApiCallResponse> call({
    String? lang = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Employees/GetSalesRep/{lang} GET',
      apiUrl: '${baseUrl}/api/Employees/GetSalesRep/${lang}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiEmployeesGetEmployeeDefaultDrawerEmployeeIdGETCall {
  Future<ApiCallResponse> call({
    int? employeeId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Employees/GetEmployeeDefaultDrawer/{EmployeeId} GET',
      apiUrl: '${baseUrl}/api/Employees/GetEmployeeDefaultDrawer/${employeeId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiHRAttendanceDepartureGetEmpRequestGETCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/HRAttendanceDeparture/GetEmpRequest GET',
      apiUrl: '${baseUrl}/api/HRAttendanceDeparture/GetEmpRequest',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiHRAttendanceDepartureGetDashBoardGETCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/HRAttendanceDeparture/GetDashBoard GET',
      apiUrl: '${baseUrl}/api/HRAttendanceDeparture/GetDashBoard',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiHRAttendanceDepartureGetByIdidGETCall {
  Future<ApiCallResponse> call({
    int? id,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/HRAttendanceDeparture/GetById/{id} GET',
      apiUrl: '${baseUrl}/api/HRAttendanceDeparture/GetById/${id}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiHRAttendanceDepartureEditEmpRequestPOSTCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    final ffApiRequestBody = '''
{
  "attendLogId": 0,
  "empId": 0,
  "time": "",
  "isArchived": false,
  "machineId": 0,
  "isIn": false
}''';
    return ApiManager.instance.makeApiCall(
      callName: '/api/HRAttendanceDeparture/EditEmpRequest POST',
      apiUrl: '${baseUrl}/api/HRAttendanceDeparture/EditEmpRequest',
      callType: ApiCallType.POST,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiHRAttendanceDeparturePostEmpRequestPOSTCall {
  Future<ApiCallResponse> call({
    int? empId,
    String? time = '',
    bool? isArchived,
    bool? isIn = true,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    final ffApiRequestBody = '''
{
  "empId": ${empId},
  "time": "${escapeStringForJson(time)}",
  "isArchived": ${isArchived},
  "machineId": null,
  "isIn": ${isIn}
}''';
    return ApiManager.instance.makeApiCall(
      callName: '/api/HRAttendanceDeparture/PostEmpRequest POST',
      apiUrl: '${baseUrl}/api/HRAttendanceDeparture/PostEmpRequest',
      callType: ApiCallType.POST,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiHRAttendanceDepartureDeleteEmpRequestidGETCall {
  Future<ApiCallResponse> call({
    int? id,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/HRAttendanceDeparture/DeleteEmpRequest/{id} GET',
      apiUrl: '${baseUrl}/api/HRAttendanceDeparture/DeleteEmpRequest/${id}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiHREmpRequestUserSettingGETCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/HREmpRequest/UserSetting GET',
      apiUrl: '${baseUrl}/api/HREmpRequest/UserSetting',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiHREmpRequestGetEmpRequestTypeGETCall {
  Future<ApiCallResponse> call({
    int? type,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/HREmpRequest/GetEmpRequest/{Type} GET',
      apiUrl: '${baseUrl}/api/HREmpRequest/GetEmpRequest/${type}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiHREmpRequestGetByIdidGETCall {
  Future<ApiCallResponse> call({
    int? id,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/HREmpRequest/GetById/{id} GET',
      apiUrl: '${baseUrl}/api/HREmpRequest/GetById/${id}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiHREmpRequestEditEmpRequestPOSTCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    final ffApiRequestBody = '''
{
  "requestId": 0,
  "empId": 0,
  "requestCode": "",
  "requestType": 0,
  "notes": "",
  "requestDate": "",
  "startDate": "",
  "endDate": "",
  "amount": 0,
  "isApproved": false,
  "responseIn": "",
  "responseBy": 0,
  "responseReason": "",
  "requestUser": 0
}''';
    return ApiManager.instance.makeApiCall(
      callName: '/api/HREmpRequest/EditEmpRequest POST',
      apiUrl: '${baseUrl}/api/HREmpRequest/EditEmpRequest',
      callType: ApiCallType.POST,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiHREmpRequestPostEmpRequestPOSTCall {
  Future<ApiCallResponse> call({
    int? empId,
    String? requestCode = '',
    int? requestType,
    String? notes = '',
    String? requestDate = '',
    String? startDate = '',
    String? endDate = '',
    double? amount,
    int? requestUser,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    final ffApiRequestBody = '''
{
  "requestId": 0,
  "empId": ${empId},
  "requestCode": "${escapeStringForJson(requestCode)}",
  "requestType": ${requestType},
  "notes": "${escapeStringForJson(notes)}",
  "requestDate": "${escapeStringForJson(requestDate)}",
  "startDate": "${escapeStringForJson(startDate)}",
  "endDate": "${escapeStringForJson(endDate)}",
  "amount":${amount} ,
  "isApproved": false,
  "responseIn": "",
  "responseBy": 0,
  "responseReason": "",
  "requestUser":${requestUser} 
}''';
    return ApiManager.instance.makeApiCall(
      callName: '/api/HREmpRequest/PostEmpRequest POST',
      apiUrl: '${baseUrl}/api/HREmpRequest/PostEmpRequest',
      callType: ApiCallType.POST,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiHREmpRequestGetNextCodeProcessIdGETCall {
  Future<ApiCallResponse> call({
    int? processId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/HREmpRequest/GetNextCode/{ProcessId} GET',
      apiUrl: '${baseUrl}/api/HREmpRequest/GetNextCode/${processId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiHREmpRequestApproveRequestIdIsApproveduserIdReasonGETCall {
  Future<ApiCallResponse> call({
    int? id,
    int? userId,
    bool? isApproved,
    String? reason = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName:
          '/api/HREmpRequest/ApproveRequest/{Id}/{IsApproved}/{userId}/{Reason} GET',
      apiUrl:
          '${baseUrl}/api/HREmpRequest/ApproveRequest/${id}/${isApproved}/${userId}/${reason}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiHREmpRequestDeleteEmpRequestidGETCall {
  Future<ApiCallResponse> call({
    int? id,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/HREmpRequest/DeleteEmpRequest/{id} GET',
      apiUrl: '${baseUrl}/api/HREmpRequest/DeleteEmpRequest/${id}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiHRReportsSalesEmpsTargetCommissionlangGETCall {
  Future<ApiCallResponse> call({
    String? lang = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/HRReports/SalesEmpsTargetCommission/{lang} GET',
      apiUrl: '${baseUrl}/api/HRReports/SalesEmpsTargetCommission/${lang}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiHRReportsSalesEmpInvoiceCommisionlangGETCall {
  Future<ApiCallResponse> call({
    String? lang = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/HRReports/SalesEmpInvoiceCommision/{lang} GET',
      apiUrl: '${baseUrl}/api/HRReports/SalesEmpInvoiceCommision/${lang}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiHRReportsSalesRepEmpidlangGETCall {
  Future<ApiCallResponse> call({
    int? empid,
    String? lang = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/HRReports/SalesRep/{Empid}/{lang} GET',
      apiUrl: '${baseUrl}/api/HRReports/SalesRep/${empid}/${lang}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiItineraryAssignmentGetItineraryAssignmentGETCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Itinerary_Assignment/GetItinerary_Assignment GET',
      apiUrl: '${baseUrl}/api/Itinerary_Assignment/GetItinerary_Assignment',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiItineraryAssignmentApproveItineraryIduserIdStatusGETCall {
  Future<ApiCallResponse> call({
    int? id,
    int? userId,
    int? status,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName:
          '/api/Itinerary_Assignment/ApproveItinerary/{Id}/{userId}/{Status} GET',
      apiUrl:
          '${baseUrl}/api/Itinerary_Assignment/ApproveItinerary/${id}/${userId}/${status}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiItineraryAssignmentGetItineraryByIdIdGETCall {
  Future<ApiCallResponse> call({
    int? id,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Itinerary_Assignment/GetItineraryById/{Id} GET',
      apiUrl: '${baseUrl}/api/Itinerary_Assignment/GetItineraryById/${id}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiItineraryAssignmentGetItinerarysPOSTCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    final ffApiRequestBody = '''
{
  "from": "",
  "to": "",
  "customerId": 0,
  "empId": 0,
  "itemId": 0,
  "store_id": 0,
  "uomId": 0,
  "factor": 0,
  "invoiceDate": "",
  "isCustomer": false,
  "lang": "",
  "userId": 0,
  "futurePeriod": false
}''';
    return ApiManager.instance.makeApiCall(
      callName: '/api/Itinerary_Assignment/GetItinerarys POST',
      apiUrl: '${baseUrl}/api/Itinerary_Assignment/GetItinerarys',
      callType: ApiCallType.POST,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiItineraryAssignmentDoneVisitsFromPlanePOSTCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    final ffApiRequestBody = '''
{
  "from": "",
  "to": "",
  "customerId": 0,
  "empId": 0,
  "itemId": 0,
  "store_id": 0,
  "uomId": 0,
  "factor": 0,
  "invoiceDate": "",
  "isCustomer": false,
  "lang": "",
  "userId": 0,
  "futurePeriod": false
}''';
    return ApiManager.instance.makeApiCall(
      callName: '/api/Itinerary_Assignment/DoneVisitsFromPlane POST',
      apiUrl: '${baseUrl}/api/Itinerary_Assignment/DoneVisitsFromPlane',
      callType: ApiCallType.POST,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiItineraryAssignmentGetKPIGETCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Itinerary_Assignment/GetKPI GET',
      apiUrl: '${baseUrl}/api/Itinerary_Assignment/GetKPI',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiItineraryAssignmentSalesRepPlanesPOSTCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    final ffApiRequestBody = '''
{
  "from": "",
  "to": "",
  "customerId": 0,
  "empId": 0,
  "itemId": 0,
  "store_id": 0,
  "uomId": 0,
  "factor": 0,
  "invoiceDate": "",
  "isCustomer": false,
  "lang": "",
  "userId": 0,
  "futurePeriod": false
}''';
    return ApiManager.instance.makeApiCall(
      callName: '/api/Itinerary_Assignment/SalesRepPlanes POST',
      apiUrl: '${baseUrl}/api/Itinerary_Assignment/SalesRepPlanes',
      callType: ApiCallType.POST,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiItineraryAssignmentGetItineraryDetailsidGETCall {
  Future<ApiCallResponse> call({
    int? id,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Itinerary_Assignment/GetItinerary_Details/{id} GET',
      apiUrl: '${baseUrl}/api/Itinerary_Assignment/GetItinerary_Details/${id}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiItineraryAssignmentGetItineraryAssignmentidGETCall {
  Future<ApiCallResponse> call({
    int? id,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Itinerary_Assignment/GetItinerary_Assignment/{id} GET',
      apiUrl:
          '${baseUrl}/api/Itinerary_Assignment/GetItinerary_Assignment/${id}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiItineraryAssignmentPUTCall {
  Future<ApiCallResponse> call({
    int? id,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    final ffApiRequestBody = '''
{
  "id": 0,
  "itineraryId": 0,
  "salesEmpId": 0,
  "date": "",
  "userId": 0,
  "createDate": ""
}''';
    return ApiManager.instance.makeApiCall(
      callName: '/api/Itinerary_Assignment PUT',
      apiUrl: '${baseUrl}/api/Itinerary_Assignment',
      callType: ApiCallType.PUT,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiItineraryAssignmentPOSTCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    final ffApiRequestBody = '''
{
  "id": 0,
  "itineraryId": 0,
  "salesEmpId": 0,
  "date": "",
  "userId": 0,
  "createDate": ""
}''';
    return ApiManager.instance.makeApiCall(
      callName: '/api/Itinerary_Assignment POST',
      apiUrl: '${baseUrl}/api/Itinerary_Assignment',
      callType: ApiCallType.POST,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiItineraryAssignmentDeleteItineraryidGETCall {
  Future<ApiCallResponse> call({
    int? id,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Itinerary_Assignment/DeleteItinerary/{id} GET',
      apiUrl: '${baseUrl}/api/Itinerary_Assignment/DeleteItinerary/${id}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiLocationGetCustomerlangGETCall {
  Future<ApiCallResponse> call({
    String? lang = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Location/GetCustomer/{lang} GET',
      apiUrl: '${baseUrl}/api/Location/GetCustomer/${lang}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class SaveSalesEmpLocationPOSTCall {
  Future<ApiCallResponse> call({
    int? salesEmpId,
    double? longitude,
    double? latitude,
    String? date = '',
    int? processId,
    int? sourceId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    final ffApiRequestBody = '''
{
  "salesEmpId":${salesEmpId} ,
  "customerId": 0,
  "longitude": ${longitude},
  "latitude":${latitude} ,
  "date": "${escapeStringForJson(date)}", 
  "sourceId":${sourceId} ,
  "processId":${processId} 
}''';
    return ApiManager.instance.makeApiCall(
      callName: 'SaveSalesEmpLocation POST',
      apiUrl: '${baseUrl}/api/Location/SaveSalesEmpLocation',
      callType: ApiCallType.POST,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiLocationGetSalesEmpLocationlangEmpIdGETCall {
  Future<ApiCallResponse> call({
    String? lang = '',
    int? empId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Location/GetSalesEmpLocation/{lang}/{EmpId} GET',
      apiUrl: '${baseUrl}/api/Location/GetSalesEmpLocation/${lang}/${empId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiLocationItineraryOfVisitPOSTCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    final ffApiRequestBody = '''
{
  "from": "",
  "to": "",
  "customerId": 0,
  "empId": 0,
  "itemId": 0,
  "store_id": 0,
  "uomId": 0,
  "factor": 0,
  "invoiceDate": "",
  "isCustomer": false,
  "lang": "",
  "userId": 0,
  "futurePeriod": false
}''';
    return ApiManager.instance.makeApiCall(
      callName: '/api/Location/ItineraryOfVisit POST',
      apiUrl: '${baseUrl}/api/Location/ItineraryOfVisit',
      callType: ApiCallType.POST,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiLocationGetSalesEmpLocation2langEmpIdGETCall {
  Future<ApiCallResponse> call({
    String? lang = '',
    int? empId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Location/GetSalesEmpLocation2/{lang}/{EmpId} GET',
      apiUrl: '${baseUrl}/api/Location/GetSalesEmpLocation2/${lang}/${empId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiLocationGetSalesEmpLocation6langEmpIdGETCall {
  Future<ApiCallResponse> call({
    String? lang = '',
    int? empId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Location/GetSalesEmpLocation6/{lang}/{EmpId} GET',
      apiUrl: '${baseUrl}/api/Location/GetSalesEmpLocation6/${lang}/${empId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiLocationGetUsersGETCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Location/GetUsers GET',
      apiUrl: '${baseUrl}/api/Location/GetUsers',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiMyDataGetDatalangUserIdGETCall {
  Future<ApiCallResponse> call({
    String? lang = '',
    int? userId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/MyData/GetData/{lang}/{UserId} GET',
      apiUrl: '${baseUrl}/api/MyData/GetData/${lang}/${userId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiMyDataTestGETCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/MyData/Test GET',
      apiUrl: '${baseUrl}/api/MyData/Test',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiMyDataItemImageitemIdGETCall {
  Future<ApiCallResponse> call({
    int? itemId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/MyData/ItemImage/{itemId} GET',
      apiUrl: '${baseUrl}/api/MyData/ItemImage/${itemId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiNotificationSendNotificationPOSTCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    final ffApiRequestBody = '''
{
  "frontUrl": "",
  "deviceId": [
    ""
  ],
  "isAndroiodDevice": false,
  "title": "",
  "body": "",
  "sourceId": 0,
  "processId": 0,
  "url": ""
}''';
    return ApiManager.instance.makeApiCall(
      callName: '/api/Notification/SendNotification POST',
      apiUrl: '${baseUrl}/api/Notification/SendNotification',
      callType: ApiCallType.POST,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiNotificationGetNotificationDataPOSTCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    final ffApiRequestBody = '''
{
  "usersId": [
    0
  ],
  "sourceId": 0,
  "processId": 0,
  "message": ""
}''';
    return ApiManager.instance.makeApiCall(
      callName: '/api/Notification/GetNotificationData POST',
      apiUrl: '${baseUrl}/api/Notification/GetNotificationData',
      callType: ApiCallType.POST,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiNotificationUpdateNotificationStatususerIdGETCall {
  Future<ApiCallResponse> call({
    int? userId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Notification/UpdateNotificationStatus/{userId} GET',
      apiUrl: '${baseUrl}/api/Notification/UpdateNotificationStatus/${userId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiNotificationGetNotificationsuserIdGETCall {
  Future<ApiCallResponse> call({
    int? userId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Notification/GetNotifications/{userId} GET',
      apiUrl: '${baseUrl}/api/Notification/GetNotifications/${userId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiReportGetTopCustomersBysaleslangGETCall {
  Future<ApiCallResponse> call({
    String? lang = '',
    String? bearer = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Report/GetTopCustomersBysales/{lang} GET',
      apiUrl: '${baseUrl}/api/Report/GetTopCustomersBysales/${lang}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
        'Authorization': 'Bearer ${bearer}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiReportGetTopItemsBysaleslangGETCall {
  Future<ApiCallResponse> call({
    String? lang = '',
    String? bearer = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Report/GetTopItemsBysales/{lang} GET',
      apiUrl: '${baseUrl}/api/Report/GetTopItemsBysales/${lang}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
        'Authorization': 'Bearer ${bearer}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiReportGetPotentialAmountGETCall {
  Future<ApiCallResponse> call({
    String? bearer = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Report/GetPotentialAmount GET',
      apiUrl: '${baseUrl}/api/Report/GetPotentialAmount',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
        'Authorization': 'Bearer ${bearer}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiReportGetCustomerAccountStatmentcustomerIdUserIdGETCall {
  Future<ApiCallResponse> call({
    int? customerId,
    int? userId,
    String? bearer = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName:
          '/api/Report/GetCustomerAccountStatment/{customerId}/{UserId} GET',
      apiUrl:
          '${baseUrl}/api/Report/GetCustomerAccountStatment/${customerId}/${userId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
        'Authorization': 'Bearer ${bearer}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiReportGetProfitUserIdGETCall {
  Future<ApiCallResponse> call({
    int? userId,
    String? bearer = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Report/GetProfit/{UserId} GET',
      apiUrl: '${baseUrl}/api/Report/GetProfit/${userId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
        'Authorization': 'Bearer ${bearer}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiReportGetProfitPerMonthUserIdGETCall {
  Future<ApiCallResponse> call({
    int? userId,
    String? bearer = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Report/GetProfitPerMonth/{UserId} GET',
      apiUrl: '${baseUrl}/api/Report/GetProfitPerMonth/${userId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
        'Authorization': 'Bearer ${bearer}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiReportGetTopCategoriesBysalesalllangStoreIdUserIdGETCall {
  Future<ApiCallResponse> call({
    bool? all,
    String? lang = '',
    int? storeId,
    int? userId,
    String? bearer = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName:
          '/api/Report/GetTopCategoriesBysales/{all}/{lang}/{StoreId}/{UserId} GET',
      apiUrl:
          '${baseUrl}/api/Report/GetTopCategoriesBysales/${all}/${lang}/${storeId}/${userId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
        'Authorization': 'Bearer ${bearer}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiReportMonthlyGrowthGETCall {
  Future<ApiCallResponse> call({
    String? bearer = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Report/MonthlyGrowth GET',
      apiUrl: '${baseUrl}/api/Report/MonthlyGrowth',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
        'Authorization': 'Bearer ${bearer}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiReportInvoicesAmountlangcustomerFromTouserIdGETCall {
  Future<ApiCallResponse> call({
    String? lang = '',
    int? customer,
    String? from = '',
    String? to = '',
    int? userId,
    String? bearer = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName:
          '/api/Report/InvoicesAmount/{lang}/{customer}/{From}/{To}/{userId} GET',
      apiUrl:
          '${baseUrl}/api/Report/InvoicesAmount/${lang}/${customer}/${from}/${to}/${userId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
        'Authorization': 'Bearer ${bearer}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiReportInvoicesDuelanguserIdGETCall {
  Future<ApiCallResponse> call({
    String? lang = '',
    int? userId,
    String? bearer = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Report/InvoicesDue/{lang}/{userId} GET',
      apiUrl: '${baseUrl}/api/Report/InvoicesDue/${lang}/${userId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
        'Authorization': 'Bearer ${bearer}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiReportTotalCustomersAccountsPOSTCall {
  Future<ApiCallResponse> call({
    String? bearer = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    final ffApiRequestBody = '''
{
  "from": "",
  "to": "",
  "customerId": 0,
  "empId": 0,
  "itemId": 0,
  "store_id": 0,
  "uomId": 0,
  "factor": 0,
  "invoiceDate": "",
  "isCustomer": false,
  "lang": "",
  "userId": 0,
  "futurePeriod": false
}''';
    return ApiManager.instance.makeApiCall(
      callName: '/api/Report/TotalCustomersAccounts POST',
      apiUrl: '${baseUrl}/api/Report/TotalCustomersAccounts',
      callType: ApiCallType.POST,
      headers: {
        'Authorization': 'Bearer ${jwt}',
        'Authorization': 'Bearer ${bearer}',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiReportUpdateUserTokenUserIdtokenGETCall {
  Future<ApiCallResponse> call({
    int? userId,
    String? token = '',
    String? bearer = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Report/UpdateUserToken/{UserId}/{token} GET',
      apiUrl: '${baseUrl}/api/Report/UpdateUserToken/${userId}/${token}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
        'Authorization': 'Bearer ${bearer}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiReportGetTopItemsByUintslangStoreIdUserIdGETCall {
  Future<ApiCallResponse> call({
    String? lang = '',
    int? storeId,
    int? userId,
    String? bearer = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Report/GetTopItemsByUints/{lang}/{StoreId}/{UserId} GET',
      apiUrl:
          '${baseUrl}/api/Report/GetTopItemsByUints/${lang}/${storeId}/${userId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
        'Authorization': 'Bearer ${bearer}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiReportDrawerDaySummaryPOSTCall {
  Future<ApiCallResponse> call({
    String? bearer = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    final ffApiRequestBody = '''
{
  "from": "",
  "to": "",
  "customerId": 0,
  "empId": 0,
  "itemId": 0,
  "store_id": 0,
  "uomId": 0,
  "factor": 0,
  "invoiceDate": "",
  "isCustomer": false,
  "lang": "",
  "userId": 0,
  "futurePeriod": false
}''';
    return ApiManager.instance.makeApiCall(
      callName: '/api/Report/DrawerDaySummary POST',
      apiUrl: '${baseUrl}/api/Report/DrawerDaySummary',
      callType: ApiCallType.POST,
      headers: {
        'Authorization': 'Bearer ${jwt}',
        'Authorization': 'Bearer ${bearer}',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiReportSalesEmpDiaryPOSTCall {
  Future<ApiCallResponse> call({
    String? bearer = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    final ffApiRequestBody = '''
{
  "from": "",
  "to": "",
  "customerId": 0,
  "empId": 0,
  "itemId": 0,
  "store_id": 0,
  "uomId": 0,
  "factor": 0,
  "invoiceDate": "",
  "isCustomer": false,
  "lang": "",
  "userId": 0,
  "futurePeriod": false
}''';
    return ApiManager.instance.makeApiCall(
      callName: '/api/Report/SalesEmpDiary POST',
      apiUrl: '${baseUrl}/api/Report/SalesEmpDiary',
      callType: ApiCallType.POST,
      headers: {
        'Authorization': 'Bearer ${jwt}',
        'Authorization': 'Bearer ${bearer}',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiReportDueReceivableNoteslangUserIdGETCall {
  Future<ApiCallResponse> call({
    String? lang = '',
    int? userId,
    String? bearer = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Report/DueReceivableNotes/{lang}/{UserId} GET',
      apiUrl: '${baseUrl}/api/Report/DueReceivableNotes/${lang}/${userId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
        'Authorization': 'Bearer ${bearer}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiReportGetUseruseridGETCall {
  Future<ApiCallResponse> call({
    int? userid,
    String? bearer = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Report/GetUser/{userid} GET',
      apiUrl: '${baseUrl}/api/Report/GetUser/${userid}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
        'Authorization': 'Bearer ${bearer}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiReportGetLogoGETCall {
  Future<ApiCallResponse> call({
    String? bearer = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Report/GetLogo GET',
      apiUrl: '${baseUrl}/api/Report/GetLogo',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
        'Authorization': 'Bearer ${bearer}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiReportGetUserIduserNamepasswordPOSTCall {
  Future<ApiCallResponse> call({
    String? userName = '',
    String? password = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Report/GetUserId/{userName}/{password} POST',
      apiUrl: '${baseUrl}/api/Report/GetUserId/${userName}/${password}',
      callType: ApiCallType.POST,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiReportValidatePassworduserIdpasswordPOSTCall {
  Future<ApiCallResponse> call({
    int? userId,
    String? password = '',
    String? bearer = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Report/ValidatePassword/{userId}/{password} POST',
      apiUrl: '${baseUrl}/api/Report/ValidatePassword/${userId}/${password}',
      callType: ApiCallType.POST,
      headers: {
        'Authorization': 'Bearer ${jwt}',
        'Authorization': 'Bearer ${bearer}',
      },
      params: {},
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesEmpVisitsGetSalesEmpVisitGETCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesEmpVisits/GetSalesEmpVisit GET',
      apiUrl: '${baseUrl}/api/SalesEmpVisits/GetSalesEmpVisit',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesEmpVisitsGetSalesEmpVisitidGETCall {
  Future<ApiCallResponse> call({
    int? id,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesEmpVisits/GetSalesEmpVisit/{id} GET',
      apiUrl: '${baseUrl}/api/SalesEmpVisits/GetSalesEmpVisit/${id}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesEmpVisitsEditSalesEmpVisitPOSTCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesEmpVisits/EditSalesEmpVisit POST',
      apiUrl: '${baseUrl}/api/SalesEmpVisits/EditSalesEmpVisit',
      callType: ApiCallType.POST,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesEmpVisitsPostSalesEmpVisitPOSTCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesEmpVisits/PostSalesEmpVisit POST',
      apiUrl: '${baseUrl}/api/SalesEmpVisits/PostSalesEmpVisit',
      callType: ApiCallType.POST,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesEmpVisitsDeleteSalesEmpVisitidGETCall {
  Future<ApiCallResponse> call({
    int? id,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesEmpVisits/DeleteSalesEmpVisit/{id} GET',
      apiUrl: '${baseUrl}/api/SalesEmpVisits/DeleteSalesEmpVisit/${id}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesInvoiceGetItemPricecustomeriditemidGETCall {
  Future<ApiCallResponse> call({
    int? customerid,
    int? itemid,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesInvoice/GetItemPrice/{customerid}/{itemid} GET',
      apiUrl:
          '${baseUrl}/api/SalesInvoice/GetItemPrice/${customerid}/${itemid}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesInvoiceGetPricelevelGETCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesInvoice/GetPricelevel GET',
      apiUrl: '${baseUrl}/api/SalesInvoice/GetPricelevel',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesInvoiceGetUomPricecustomerIditemIduomIdGETCall {
  Future<ApiCallResponse> call({
    int? customerId,
    int? itemId,
    int? uomId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName:
          '/api/SalesInvoice/GetUomPrice/{customerId}/{itemId}/{uomId} GET',
      apiUrl:
          '${baseUrl}/api/SalesInvoice/GetUomPrice/${customerId}/${itemId}/${uomId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesInvoiceGetUsersStoresUserIdGETCall {
  Future<ApiCallResponse> call({
    int? userId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesInvoice/GetUsersStores/{UserId} GET',
      apiUrl: '${baseUrl}/api/SalesInvoice/GetUsersStores/${userId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesInvoiceGetStoresGETCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesInvoice/GetStores GET',
      apiUrl: '${baseUrl}/api/SalesInvoice/GetStores',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesInvoiceGetSTStoreGETCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesInvoice/GetSTStore GET',
      apiUrl: '${baseUrl}/api/SalesInvoice/GetSTStore',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesInvoiceGetStoresuserIdGETCall {
  Future<ApiCallResponse> call({
    int? userId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesInvoice/GetStores/{userId} GET',
      apiUrl: '${baseUrl}/api/SalesInvoice/GetStores/${userId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesInvoiceGetDataForReturnInvoicePOSTCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    final ffApiRequestBody = '''
{
  "from": "",
  "to": "",
  "customerId": 0,
  "empId": 0,
  "itemId": 0,
  "store_id": 0,
  "uomId": 0,
  "factor": 0,
  "invoiceDate": "",
  "isCustomer": false,
  "lang": "",
  "userId": 0,
  "futurePeriod": false
}''';
    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesInvoice/GetDataForReturnInvoice POST',
      apiUrl: '${baseUrl}/api/SalesInvoice/GetDataForReturnInvoice',
      callType: ApiCallType.POST,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesInvoiceGetSalesInvoicesPOSTCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    final ffApiRequestBody = '''
{
  "from": "",
  "to": "",
  "customerId": 0,
  "empId": 0,
  "itemId": 0,
  "store_id": 0,
  "uomId": 0,
  "factor": 0,
  "invoiceDate": "",
  "isCustomer": false,
  "lang": "",
  "userId": 0,
  "futurePeriod": false
}''';
    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesInvoice/GetSalesInvoices POST',
      apiUrl: '${baseUrl}/api/SalesInvoice/GetSalesInvoices',
      callType: ApiCallType.POST,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesInvoiceGetSalesInvoiceDetailsForReturnIdGETCall {
  Future<ApiCallResponse> call({
    int? id,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesInvoice/GetSalesInvoiceDetailsForReturn/{Id} GET',
      apiUrl:
          '${baseUrl}/api/SalesInvoice/GetSalesInvoiceDetailsForReturn/${id}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesInvoiceGetSalesInvoiceDetailsIdGETCall {
  Future<ApiCallResponse> call({
    int? id,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesInvoice/GetSalesInvoiceDetails/{Id} GET',
      apiUrl: '${baseUrl}/api/SalesInvoice/GetSalesInvoiceDetails/${id}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesInvoiceGetDetailInvoiceIdGETCall {
  Future<ApiCallResponse> call({
    int? invoiceId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesInvoice/GetDetail/{InvoiceId} GET',
      apiUrl: '${baseUrl}/api/SalesInvoice/GetDetail/${invoiceId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesInvoiceGetInvoiceDataInvoiceIdGETCall {
  Future<ApiCallResponse> call({
    int? invoiceId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesInvoice/GetInvoiceData/{InvoiceId} GET',
      apiUrl: '${baseUrl}/api/SalesInvoice/GetInvoiceData/${invoiceId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesInvoiceGetDataGETCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesInvoice/GetData GET',
      apiUrl: '${baseUrl}/api/SalesInvoice/GetData',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesInvoiceDeleteInvoiceIdGETCall {
  Future<ApiCallResponse> call({
    int? invoiceId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesInvoice/Delete/{InvoiceId} GET',
      apiUrl: '${baseUrl}/api/SalesInvoice/Delete/${invoiceId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesInvoiceCalculateQtyPOSTCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    final ffApiRequestBody = '''
{
  "from": "",
  "to": "",
  "customerId": 0,
  "empId": 0,
  "itemId": 0,
  "store_id": 0,
  "uomId": 0,
  "factor": 0,
  "invoiceDate": "",
  "isCustomer": false,
  "lang": "",
  "userId": 0,
  "futurePeriod": false
}''';
    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesInvoice/CalculateQty POST',
      apiUrl: '${baseUrl}/api/SalesInvoice/CalculateQty',
      callType: ApiCallType.POST,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesOrderIndexPOSTCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    final ffApiRequestBody = '''
{
  "from": "",
  "to": "",
  "customerId": 0,
  "empId": 0,
  "itemId": 0,
  "store_id": 0,
  "uomId": 0,
  "factor": 0,
  "invoiceDate": "",
  "isCustomer": false,
  "lang": "",
  "userId": 0,
  "futurePeriod": false
}''';
    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesOrder/Index POST',
      apiUrl: '${baseUrl}/api/SalesOrder/Index',
      callType: ApiCallType.POST,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesOrderGetidlangGETCall {
  Future<ApiCallResponse> call({
    int? id,
    String? lang = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesOrder/Get/{id}/{lang} GET',
      apiUrl: '${baseUrl}/api/SalesOrder/Get/${id}/${lang}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesOrderApproveSalesOrderIdUserIdIsAcceptedIsRejectedReasonGETCall {
  Future<ApiCallResponse> call({
    int? id,
    int? userId,
    bool? isAccepted,
    bool? isRejected,
    String? reason = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName:
          '/api/SalesOrder/ApproveSalesOrder/{Id}/{UserId}/{IsAccepted}/{IsRejected}/{Reason} GET',
      apiUrl:
          '${baseUrl}/api/SalesOrder/ApproveSalesOrder/${id}/${userId}/${isAccepted}/${isRejected}/${reason}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesOrderGetSalesOrdersPOSTCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    final ffApiRequestBody = '''
{
  "from": "",
  "to": "",
  "customerId": 0,
  "empId": 0,
  "itemId": 0,
  "store_id": 0,
  "uomId": 0,
  "factor": 0,
  "invoiceDate": "",
  "isCustomer": false,
  "lang": "",
  "userId": 0,
  "futurePeriod": false
}''';
    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesOrder/GetSalesOrders POST',
      apiUrl: '${baseUrl}/api/SalesOrder/GetSalesOrders',
      callType: ApiCallType.POST,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesOrderGetCurrenciesGETCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesOrder/GetCurrencies GET',
      apiUrl: '${baseUrl}/api/SalesOrder/GetCurrencies',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesOrderGetItemslangGETCall {
  Future<ApiCallResponse> call({
    String? lang = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesOrder/GetItems/{lang} GET',
      apiUrl: '${baseUrl}/api/SalesOrder/GetItems/${lang}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesOrderCancelSalesOrderIdUserIdReasonGETCall {
  Future<ApiCallResponse> call({
    int? id,
    int? userId,
    String? reason = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesOrder/CancelSalesOrder/{Id}/{UserId}/{Reason} GET',
      apiUrl:
          '${baseUrl}/api/SalesOrder/CancelSalesOrder/${id}/${userId}/${reason}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesOrderDeleteSalesOrderIdGETCall {
  Future<ApiCallResponse> call({
    int? id,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesOrder/DeleteSalesOrder/{Id} GET',
      apiUrl: '${baseUrl}/api/SalesOrder/DeleteSalesOrder/${id}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesOrderGetSalesOrderDetailSalesOrderIdGETCall {
  Future<ApiCallResponse> call({
    int? salesOrderId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesOrder/GetSalesOrderDetail/{SalesOrderId} GET',
      apiUrl: '${baseUrl}/api/SalesOrder/GetSalesOrderDetail/${salesOrderId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesReturnInvoiceGetSalesInvoiceDetailsIdGETCall {
  Future<ApiCallResponse> call({
    int? id,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesReturnInvoice/GetSalesInvoiceDetails/{Id} GET',
      apiUrl: '${baseUrl}/api/SalesReturnInvoice/GetSalesInvoiceDetails/${id}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesReturnInvoiceGetDetailInvoiceIdGETCall {
  Future<ApiCallResponse> call({
    int? invoiceId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesReturnInvoice/GetDetail/{InvoiceId} GET',
      apiUrl: '${baseUrl}/api/SalesReturnInvoice/GetDetail/${invoiceId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesReturnInvoiceGetInvoiceDataInvoiceIdGETCall {
  Future<ApiCallResponse> call({
    int? invoiceId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesReturnInvoice/GetInvoiceData/{InvoiceId} GET',
      apiUrl: '${baseUrl}/api/SalesReturnInvoice/GetInvoiceData/${invoiceId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesReturnInvoiceGetDataGETCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesReturnInvoice/GetData GET',
      apiUrl: '${baseUrl}/api/SalesReturnInvoice/GetData',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesReturnInvoiceDeleteInvoiceIdGETCall {
  Future<ApiCallResponse> call({
    int? invoiceId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesReturnInvoice/Delete/{InvoiceId} GET',
      apiUrl: '${baseUrl}/api/SalesReturnInvoice/Delete/${invoiceId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesReturnInvoiceCalculateQtyitmIdstoreIduomIdFactorinvoiceDateGETCall {
  Future<ApiCallResponse> call({
    int? itmId,
    int? storeId,
    int? uomId,
    String? factor = '',
    String? invoiceDate = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName:
          '/api/SalesReturnInvoice/CalculateQty/{itmId}/{store_id}/{uomId}/{Factor}/{invoiceDate} GET',
      apiUrl:
          '${baseUrl}/api/SalesReturnInvoice/CalculateQty/${itmId}/${storeId}/${uomId}/${factor}/${invoiceDate}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesReturnRequestGetItemPricecustomeriditemidGETCall {
  Future<ApiCallResponse> call({
    int? customerid,
    int? itemid,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName:
          '/api/SalesReturnRequest/GetItemPrice/{customerid}/{itemid} GET',
      apiUrl:
          '${baseUrl}/api/SalesReturnRequest/GetItemPrice/${customerid}/${itemid}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesReturnRequestGetStoresGETCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesReturnRequest/GetStores GET',
      apiUrl: '${baseUrl}/api/SalesReturnRequest/GetStores',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesReturnRequestUpdateStatusIdUserIdIsAcceptedIsRejectedReasonGETCall {
  Future<ApiCallResponse> call({
    int? id,
    int? userId,
    bool? isAccepted,
    bool? isRejected,
    String? reason = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName:
          '/api/SalesReturnRequest/UpdateStatus/{Id}/{UserId}/{IsAccepted}/{IsRejected}/{Reason} GET',
      apiUrl:
          '${baseUrl}/api/SalesReturnRequest/UpdateStatus/${id}/${userId}/${isAccepted}/${isRejected}/${reason}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesReturnRequestGetDetailInvoiceIdGETCall {
  Future<ApiCallResponse> call({
    int? invoiceId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesReturnRequest/GetDetail/{InvoiceId} GET',
      apiUrl: '${baseUrl}/api/SalesReturnRequest/GetDetail/${invoiceId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesReturnRequestGetInvoiceDataInvoiceIdGETCall {
  Future<ApiCallResponse> call({
    int? invoiceId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesReturnRequest/GetInvoiceData/{InvoiceId} GET',
      apiUrl: '${baseUrl}/api/SalesReturnRequest/GetInvoiceData/${invoiceId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesReturnRequestGetDataUserIdGETCall {
  Future<ApiCallResponse> call({
    int? userId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesReturnRequest/GetData/{UserId} GET',
      apiUrl: '${baseUrl}/api/SalesReturnRequest/GetData/${userId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSalesReturnRequestDeleteInvoiceIdGETCall {
  Future<ApiCallResponse> call({
    int? invoiceId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SalesReturnRequest/Delete/{InvoiceId} GET',
      apiUrl: '${baseUrl}/api/SalesReturnRequest/Delete/${invoiceId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSendMailGETCall {
  Future<ApiCallResponse> call({
    String? name = '',
    String? email = '',
    String? mStatement = '',
    String? compamy = '',
    String? job = '',
    String? bearer = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SendMail GET',
      apiUrl: '${baseUrl}/api/SendMail',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
        'Authorization': 'Bearer ${bearer}',
      },
      params: {
        'Name': name,
        'Email': email,
        'MStatement': mStatement,
        'compamy': compamy,
        'job': job,
      },
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiStoreMoveGetItemPricecustomeriditemidGETCall {
  Future<ApiCallResponse> call({
    int? customerid,
    int? itemid,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/StoreMove/GetItemPrice/{customerid}/{itemid} GET',
      apiUrl: '${baseUrl}/api/StoreMove/GetItemPrice/${customerid}/${itemid}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiStoreMoveGetStoresGETCall {
  Future<ApiCallResponse> call({
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/StoreMove/GetStores GET',
      apiUrl: '${baseUrl}/api/StoreMove/GetStores',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiStoreMoveGetDetailInvoiceIdGETCall {
  Future<ApiCallResponse> call({
    int? invoiceId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/StoreMove/GetDetail/{InvoiceId} GET',
      apiUrl: '${baseUrl}/api/StoreMove/GetDetail/${invoiceId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiStoreMoveGetInvoiceDataInvoiceIdGETCall {
  Future<ApiCallResponse> call({
    int? invoiceId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/StoreMove/GetInvoiceData/{InvoiceId} GET',
      apiUrl: '${baseUrl}/api/StoreMove/GetInvoiceData/${invoiceId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiStoreMoveGetDataUserIdGETCall {
  Future<ApiCallResponse> call({
    int? userId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/StoreMove/GetData/{UserId} GET',
      apiUrl: '${baseUrl}/api/StoreMove/GetData/${userId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiStoreMoveUpdateStoreMoveStatusIdUserIdIsAcceptedIsRejectedReasonGETCall {
  Future<ApiCallResponse> call({
    int? id,
    int? userId,
    bool? isAccepted,
    bool? isRejected,
    String? reason = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName:
          '/api/StoreMove/UpdateStoreMoveStatus/{Id}/{UserId}/{IsAccepted}/{IsRejected}/{Reason} GET',
      apiUrl:
          '${baseUrl}/api/StoreMove/UpdateStoreMoveStatus/${id}/${userId}/${isAccepted}/${isRejected}/${reason}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiStoreMoveDeleteInvoiceIdGETCall {
  Future<ApiCallResponse> call({
    int? invoiceId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/StoreMove/Delete/{InvoiceId} GET',
      apiUrl: '${baseUrl}/api/StoreMove/Delete/${invoiceId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiStoreMoveCalculateQtyitmIdstoreIduomIdFactorinvoiceDateGETCall {
  Future<ApiCallResponse> call({
    int? itmId,
    int? storeId,
    int? uomId,
    String? factor = '',
    String? invoiceDate = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName:
          '/api/StoreMove/CalculateQty/{itmId}/{store_id}/{uomId}/{Factor}/{invoiceDate} GET',
      apiUrl:
          '${baseUrl}/api/StoreMove/CalculateQty/${itmId}/${storeId}/${uomId}/${factor}/${invoiceDate}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSyncDataGetBasicDataGETCall {
  Future<ApiCallResponse> call({
    int? userId,
    String? timeStamp = '',
    String? lang = '',
    String? bearer = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SyncData/GetBasicData GET',
      apiUrl: '${baseUrl}/api/SyncData/GetBasicData',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
        'Authorization': 'Bearer ${bearer}',
      },
      params: {
        'UserId': userId,
        'TimeStamp': timeStamp,
        'Lang': lang,
      },
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiSyncDataGetAllItemQtyUserIdGETCall {
  Future<ApiCallResponse> call({
    int? userId,
    String? bearer = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/SyncData/GetAllItemQty/{UserId} GET',
      apiUrl: '${baseUrl}/api/SyncData/GetAllItemQty/${userId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
        'Authorization': 'Bearer ${bearer}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiUserPrivilegesGetUserPrivilegeUserIdGETCall {
  Future<ApiCallResponse> call({
    int? userId,
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/UserPrivileges/GetUserPrivilege/{UserId} GET',
      apiUrl: '${baseUrl}/api/UserPrivileges/GetUserPrivilege/${userId}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiValuesGETCall {
  Future<ApiCallResponse> call({
    String? bearer = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Values GET',
      apiUrl: '${baseUrl}/api/Values',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
        'Authorization': 'Bearer ${bearer}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiValuesPOSTCall {
  Future<ApiCallResponse> call({
    String? bearer = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    final ffApiRequestBody = '''
""''';
    return ApiManager.instance.makeApiCall(
      callName: '/api/Values POST',
      apiUrl: '${baseUrl}/api/Values',
      callType: ApiCallType.POST,
      headers: {
        'Authorization': 'Bearer ${jwt}',
        'Authorization': 'Bearer ${bearer}',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiValuesidGETCall {
  Future<ApiCallResponse> call({
    int? id,
    String? bearer = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Values/{id} GET',
      apiUrl: '${baseUrl}/api/Values/${id}',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
        'Authorization': 'Bearer ${bearer}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiValuesidPUTCall {
  Future<ApiCallResponse> call({
    int? id,
    String? bearer = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    final ffApiRequestBody = '''
""''';
    return ApiManager.instance.makeApiCall(
      callName: '/api/Values/{id} PUT',
      apiUrl: '${baseUrl}/api/Values/${id}',
      callType: ApiCallType.PUT,
      headers: {
        'Authorization': 'Bearer ${jwt}',
        'Authorization': 'Bearer ${bearer}',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class ApiValuesidDELETECall {
  Future<ApiCallResponse> call({
    int? id,
    String? bearer = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: '/api/Values/{id} DELETE',
      apiUrl: '${baseUrl}/api/Values/${id}',
      callType: ApiCallType.DELETE,
      headers: {
        'Authorization': 'Bearer ${jwt}',
        'Authorization': 'Bearer ${bearer}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class GetWeatherForecastCall {
  Future<ApiCallResponse> call({
    String? bearer = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: 'GetWeatherForecast',
      apiUrl: '${baseUrl}/WeatherForecast',
      callType: ApiCallType.GET,
      headers: {
        'Authorization': 'Bearer ${jwt}',
        'Authorization': 'Bearer ${bearer}',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class LoginNewCall {
  Future<ApiCallResponse> call({
    String? userName = '',
    String? password = '',
    String? jwt = '',
  }) async {
    final baseUrl = MobileApiGroup.getBaseUrl(
      jwt: jwt,
    );

    return ApiManager.instance.makeApiCall(
      callName: 'login new',
      apiUrl: '${baseUrl}/api/v2/report/GetUserId/${userName}/${password}',
      callType: ApiCallType.POST,
      headers: {
        'Authorization': 'Bearer ${jwt}',
      },
      params: {},
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

/// End MobileApi Group Code

class ApiPagingParams {
  int nextPageNumber = 0;
  int numItems = 0;
  dynamic lastResponse;

  ApiPagingParams({
    required this.nextPageNumber,
    required this.numItems,
    required this.lastResponse,
  });

  @override
  String toString() =>
      'PagingParams(nextPageNumber: $nextPageNumber, numItems: $numItems, lastResponse: $lastResponse,)';
}

String _toEncodable(dynamic item) {
  return item;
}

String _serializeList(List? list) {
  list ??= <String>[];
  try {
    return json.encode(list, toEncodable: _toEncodable);
  } catch (_) {
    if (kDebugMode) {
      print("List serialization failed. Returning empty list.");
    }
    return '[]';
  }
}

String _serializeJson(dynamic jsonVar, [bool isList = false]) {
  jsonVar ??= (isList ? [] : {});
  try {
    return json.encode(jsonVar, toEncodable: _toEncodable);
  } catch (_) {
    if (kDebugMode) {
      print("Json serialization failed. Returning empty json.");
    }
    return isList ? '[]' : '{}';
  }
}

String? escapeStringForJson(String? input) {
  if (input == null) {
    return null;
  }
  return input
      .replaceAll('\\', '\\\\')
      .replaceAll('"', '\\"')
      .replaceAll('\n', '\\n')
      .replaceAll('\t', '\\t');
}
