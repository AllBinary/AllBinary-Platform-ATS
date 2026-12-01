//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage views.admin.orderhistory
// jclass DateRangeOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
// jfield DateRangeOrderHistoryView logUtil VIEWALLORDERS VIEWORDERSINLASTHOUR VIEWORDERSINLASTDAY VIEWORDERSINLASTWEEK VIEWORDERSINLAST30DAYS request shipped partiallyShipped processing preprocessing cancelled dateType toDate fromDate fromYear fromMonth fromDay fromHour toYear toMonth toDay toHour command ON MAXLEN
val DateRangeOrderHistoryView__sinit = ref<jl>(0LL)
implement DateRangeOrderHistoryView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DateRangeOrderHistoryView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DateRangeOrderHistoryView__sinit := 1LL;
    jr_discard(HttpStoreComponentView__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DateRangeOrderHistoryView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DateRangeOrderHistoryView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DateRangeOrderHistoryView__uset_VIEWALLORDERS(p_this, jr_str("View All")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DateRangeOrderHistoryView__uset_VIEWORDERSINLASTHOUR(p_this, jr_str("Last Hour")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DateRangeOrderHistoryView__uset_VIEWORDERSINLASTDAY(p_this, jr_str("Last Day")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DateRangeOrderHistoryView__uset_VIEWORDERSINLASTWEEK(p_this, jr_str("Last Week")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DateRangeOrderHistoryView__uset_VIEWORDERSINLAST30DAYS(p_this, jr_str("30 Days")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DateRangeOrderHistoryView__uset_ON(p_this, jr_str("on")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DateRangeOrderHistoryView__uset_MAXLEN(p_this, 15LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DateRangeOrderHistoryView__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(HttpStoreComponentView__init_1(p_this, !l_l_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DateRangeOrderHistoryView__initFields(p_this));
    jr_discard(DateRangeOrderHistoryView__uset_request(p_this, jm_getRequest_0(jm_getPageContext_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_getFormData_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DateRangeOrderHistoryView__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DateRangeOrderHistoryView__clinit());
    !l_this := jnew(jcid_DateRangeOrderHistoryView, jsize_DateRangeOrderHistoryView);
    jr_discard(DateRangeOrderHistoryView__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DateRangeOrderHistoryView__m_getFormData_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DateRangeOrderHistoryView__uset_dateType(p_this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(p_this), OrderHistoryData__sget_DATETYPE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DateRangeOrderHistoryView__uset_preprocessing(p_this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(p_this), OrderHistoryData__sget_PREPROCESSINGNAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DateRangeOrderHistoryView__uset_shipped(p_this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(p_this), OrderHistoryData__sget_SHIPPEDNAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DateRangeOrderHistoryView__uset_partiallyShipped(p_this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(p_this), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DateRangeOrderHistoryView__uset_processing(p_this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(p_this), OrderHistoryData__sget_PROCESSINGNAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DateRangeOrderHistoryView__uset_cancelled(p_this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(p_this), OrderHistoryData__sget_CANCELLEDNAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DateRangeOrderHistoryView__uset_fromYear(p_this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(p_this), OrderHistoryData__sget_FROMYEAR())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DateRangeOrderHistoryView__uset_fromMonth(p_this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(p_this), OrderHistoryData__sget_FROMMONTH())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DateRangeOrderHistoryView__uset_fromDay(p_this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(p_this), OrderHistoryData__sget_FROMDAY())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DateRangeOrderHistoryView__uset_fromHour(p_this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(p_this), OrderHistoryData__sget_FROMHOUR())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DateRangeOrderHistoryView__uset_toYear(p_this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(p_this), OrderHistoryData__sget_TOYEAR())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DateRangeOrderHistoryView__uset_toMonth(p_this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(p_this), OrderHistoryData__sget_TOMONTH())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DateRangeOrderHistoryView__uset_toDay(p_this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(p_this), OrderHistoryData__sget_TODAY())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DateRangeOrderHistoryView__uset_toHour(p_this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(p_this), OrderHistoryData__sget_TOHOUR())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DateRangeOrderHistoryView__uset_command(p_this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(p_this), GLOBALS2__sget_ADMINCOMMAND())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DateRangeOrderHistoryView__m_addDomNodeInterfaces_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_addDomNodeInterface_1__hO(p_this, p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DateRangeOrderHistoryView__m_view_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_addDomNodeInterfaces_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := HttpStoreComponentView__m_view_0(p_this); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(p_this), jgetf_EXCEPTION(DateRangeOrderHistoryView__uget_commonStrings(p_this)), p_this, jr_str("view()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DateRangeOrderHistoryView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_orderHistoryVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N77399 = ref<bool>(false)
  val l_l_orderHistory = ref<jl>(0LL)
  val l_l_orderHistoryVector_2 = ref<jl>(0LL)
  val l_l_size_2 = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N77901 = ref<bool>(false)
  val l_l_orderHistory_2 = ref<jl>(0LL)
  val l_l_orderHistoryVector_3 = ref<jl>(0LL)
  val l_l_size_3 = ref<jl>(0LL)
  val l_l_index_3 = ref<jl>(0LL)
  val l_jfirst_N78399 = ref<bool>(false)
  val l_l_orderHistory_3 = ref<jl>(0LL)
  val l_l_orderHistoryVector_4 = ref<jl>(0LL)
  val l_l_size_4 = ref<jl>(0LL)
  val l_l_index_4 = ref<jl>(0LL)
  val l_jfirst_N78897 = ref<bool>(false)
  val l_l_orderHistory_4 = ref<jl>(0LL)
  val l_l_orderHistoryVector_5 = ref<jl>(0LL)
  val l_l_size_5 = ref<jl>(0LL)
  val l_l_index_5 = ref<jl>(0LL)
  val l_jfirst_N79395 = ref<bool>(false)
  val l_l_orderHistory_5 = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_stringBuffer := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Attempt to View orders in (fromDate=")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, DateRangeOrderHistoryView__uget_fromDate(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(",toDate=")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, DateRangeOrderHistoryView__uget_toDate(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(") and status")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("view")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_node := jm_createElement_1__hS(!l_l_document, OrderData__sget_ORDERS());
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jt(jb((DateRangeOrderHistoryView__uget_preprocessing(p_this) != 0LL))) && jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_preprocessing(p_this), DateRangeOrderHistoryView__uget_ON(p_this)) = 0LL)))))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(p_this), jr_str("Adding Preprocessing Orders"), p_this, jr_str("toXmlNode")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            !l_l_orderHistoryVector := jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_PREPROCESSING(), DateRangeOrderHistoryView__uget_fromDate(p_this), DateRangeOrderHistoryView__uget_toDate(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_size := jm_size_0(!l_l_orderHistoryVector);
            if (!jexc != 0LL) then
              (
                $break
              );
            (
              !l_l_index := 0LL;
              !l_jfirst_N77399 := true;
              while (true)
                (
                  if not(!l_jfirst_N77399) then
                    (
                      !l_l_index := ji((!l_l_index + 1LL))
                    );
                  !l_jfirst_N77399 := false;
                  if not(jt(jb((!l_l_index < !l_l_size)))) then
                    (
                      $break
                    );
                  !l_l_orderHistory := jm_get_1__hI(!l_l_orderHistoryVector, !l_l_index);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_appendChild_1__hU(!l_l_node, jm_toXmlNode_1__hO(!l_l_orderHistory, !l_l_document)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            );
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((DateRangeOrderHistoryView__uget_shipped(p_this) != 0LL))) && jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_shipped(p_this), DateRangeOrderHistoryView__uget_ON(p_this)) = 0LL)))))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(p_this), jr_str("Adding Shipped Orders"), p_this, jr_str("toXmlNode")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            !l_l_orderHistoryVector_2 := jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_SHIPPED(), DateRangeOrderHistoryView__uget_fromDate(p_this), DateRangeOrderHistoryView__uget_toDate(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_size_2 := jm_size_0(!l_l_orderHistoryVector_2);
            if (!jexc != 0LL) then
              (
                $break
              );
            (
              !l_l_index_2 := 0LL;
              !l_jfirst_N77901 := true;
              while (true)
                (
                  if not(!l_jfirst_N77901) then
                    (
                      !l_l_index_2 := ji((!l_l_index_2 + 1LL))
                    );
                  !l_jfirst_N77901 := false;
                  if not(jt(jb((!l_l_index_2 < !l_l_size_2)))) then
                    (
                      $break
                    );
                  !l_l_orderHistory_2 := jm_get_1__hI(!l_l_orderHistoryVector_2, !l_l_index_2);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_appendChild_1__hU(!l_l_node, jm_toXmlNode_1__hO(!l_l_orderHistory_2, !l_l_document)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            );
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((DateRangeOrderHistoryView__uget_partiallyShipped(p_this) != 0LL))) && jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_partiallyShipped(p_this), DateRangeOrderHistoryView__uget_ON(p_this)) = 0LL)))))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(p_this), jr_str("Adding Partially Shipped Orders"), p_this, jr_str("toDomNode")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            !l_l_orderHistoryVector_3 := jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_PARTIALLYSHIPPED(), DateRangeOrderHistoryView__uget_fromDate(p_this), DateRangeOrderHistoryView__uget_toDate(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_size_3 := jm_size_0(!l_l_orderHistoryVector_3);
            if (!jexc != 0LL) then
              (
                $break
              );
            (
              !l_l_index_3 := 0LL;
              !l_jfirst_N78399 := true;
              while (true)
                (
                  if not(!l_jfirst_N78399) then
                    (
                      !l_l_index_3 := ji((!l_l_index_3 + 1LL))
                    );
                  !l_jfirst_N78399 := false;
                  if not(jt(jb((!l_l_index_3 < !l_l_size_3)))) then
                    (
                      $break
                    );
                  !l_l_orderHistory_3 := jm_get_1__hI(!l_l_orderHistoryVector_3, !l_l_index_3);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_appendChild_1__hU(!l_l_node, jm_toXmlNode_1__hO(!l_l_orderHistory_3, !l_l_document)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            );
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((DateRangeOrderHistoryView__uget_processing(p_this) != 0LL))) && jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_processing(p_this), DateRangeOrderHistoryView__uget_ON(p_this)) = 0LL)))))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(p_this), jr_str("Adding Processing Orders"), p_this, jr_str("toXmlNode")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            !l_l_orderHistoryVector_4 := jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_PROCESSING(), DateRangeOrderHistoryView__uget_fromDate(p_this), DateRangeOrderHistoryView__uget_toDate(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_size_4 := jm_size_0(!l_l_orderHistoryVector_4);
            if (!jexc != 0LL) then
              (
                $break
              );
            (
              !l_l_index_4 := 0LL;
              !l_jfirst_N78897 := true;
              while (true)
                (
                  if not(!l_jfirst_N78897) then
                    (
                      !l_l_index_4 := ji((!l_l_index_4 + 1LL))
                    );
                  !l_jfirst_N78897 := false;
                  if not(jt(jb((!l_l_index_4 < !l_l_size_4)))) then
                    (
                      $break
                    );
                  !l_l_orderHistory_4 := jm_get_1__hI(!l_l_orderHistoryVector_4, !l_l_index_4);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_appendChild_1__hU(!l_l_node, jm_toXmlNode_1__hO(!l_l_orderHistory_4, !l_l_document)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            );
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((DateRangeOrderHistoryView__uget_cancelled(p_this) != 0LL))) && jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_cancelled(p_this), DateRangeOrderHistoryView__uget_ON(p_this)) = 0LL)))))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(p_this), jr_str("Adding Cancelled Orders"), p_this, jr_str("view")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            !l_l_orderHistoryVector_5 := jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_CANCELLED(), DateRangeOrderHistoryView__uget_fromDate(p_this), DateRangeOrderHistoryView__uget_toDate(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_size_5 := jm_size_0(!l_l_orderHistoryVector_5);
            if (!jexc != 0LL) then
              (
                $break
              );
            (
              !l_l_index_5 := 0LL;
              !l_jfirst_N79395 := true;
              while (true)
                (
                  if not(!l_jfirst_N79395) then
                    (
                      !l_l_index_5 := ji((!l_l_index_5 + 1LL))
                    );
                  !l_jfirst_N79395 := false;
                  if not(jt(jb((!l_l_index_5 < !l_l_size_5)))) then
                    (
                      $break
                    );
                  !l_l_orderHistory_5 := jm_get_1__hI(!l_l_orderHistoryVector_5, !l_l_index_5);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_appendChild_1__hU(!l_l_node, jm_toXmlNode_1__hO(!l_l_orderHistory_5, !l_l_document)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            );
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_appendChild_1__hU(!l_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, OrderHistoryData__sget_PREPROCESSINGNAME(), OrderHistoryData__sget_PREPROCESSING())));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_appendChild_1__hU(!l_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, OrderHistoryData__sget_PROCESSINGNAME(), OrderHistoryData__sget_PROCESSING())));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_appendChild_1__hU(!l_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, OrderHistoryData__sget_CANCELLEDNAME(), OrderHistoryData__sget_CANCELLED())));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_appendChild_1__hU(!l_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, OrderHistoryData__sget_PARTIALLYSHIPPEDNAME(), OrderHistoryData__sget_PARTIALLYSHIPPED())));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_appendChild_1__hU(!l_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, OrderHistoryData__sget_SHIPPEDNAME(), OrderHistoryData__sget_SHIPPED())));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_appendChild_1__hU(!l_l_node, ModDomHelper__s_createNameValueNodes_3__hOSU(!l_l_document, GLOBALS2__sget_VIEWNAME(), GLOBALS2__sget_VIEW())));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_node; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(p_this), jgetf_FAILURE(DateRangeOrderHistoryView__uget_commonStrings(p_this)), p_this, jr_str("toXmlNode"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DateRangeOrderHistoryView__m_isValid_0 (p_this: jl): jl = let
  val l_l_isValid = ref<jl>(0LL)
  val l_l_calendar = ref<jl>(0LL)
  val l_l_currentTime = ref<jl>(0LL)
  val l_l_rangeDate = ref<jl>(0LL)
  val l_l_oneHour = ref<jl>(0LL)
  val l_l_oneDay = ref<jl>(0LL)
  val l_l_oneWeek = ref<jl>(0LL)
  val l_l_thirtyDays = ref<jl>(0LL)
  val l_l_rangeDateLong = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val l_l_calendar_2 = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_isValid := 1LL;
        if jt(jb((jt(jb((DateRangeOrderHistoryView__uget_dateType(p_this) = 0LL))) || jt((jb((jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(p_this), OrderHistoryData__sget_TYPELONG()) != 0LL))) && jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(p_this), OrderHistoryData__sget_TYPECAESAR()) != 0LL)))))))))) then
          (
            !l_l_isValid := 0LL
          );
        if jt(jb((DateRangeOrderHistoryView__uget_dateType(p_this) != 0LL))) then
          (
            if jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(p_this), OrderHistoryData__sget_TYPELONG()) = 0LL))) then
              (
                !l_l_calendar := Calendar__s_getInstance_0();
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_currentTime := jm_getTimeInMillis_0(!l_l_calendar);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_rangeDate := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(p_this), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTHOUR(p_this)) = 0LL))) then
                  (
                    !l_l_oneHour := jlmul(jlmul(60LL, 60LL), 1000LL);
                    !l_l_rangeDate := jm_toString_0(Long__new_1(!l_l_oneHour));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
                else (if jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(p_this), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTDAY(p_this)) = 0LL))) then
                  (
                    !l_l_oneDay := jlmul(jlmul(jlmul(24LL, 60LL), 60LL), 1000LL);
                    !l_l_rangeDate := jm_toString_0(Long__new_1(!l_l_oneDay));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
                else (if jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(p_this), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTWEEK(p_this)) = 0LL))) then
                  (
                    !l_l_oneWeek := jlmul(jlmul(jlmul(jlmul(7LL, 24LL), 60LL), 60LL), 1000LL);
                    !l_l_rangeDate := jm_toString_0(Long__new_1(!l_l_oneWeek));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
                else (if jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(p_this), DateRangeOrderHistoryView__uget_VIEWORDERSINLAST30DAYS(p_this)) = 0LL))) then
                  (
                    !l_l_thirtyDays := jlmul(jlmul(jlmul(jlmul(30LL, 24LL), 60LL), 60LL), 1000LL);
                    !l_l_rangeDate := jm_toString_0(Long__new_1(!l_l_thirtyDays));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
                else (if jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(p_this), DateRangeOrderHistoryView__uget_VIEWALLORDERS(p_this)) = 0LL))) then
                  (
                    !l_l_rangeDate := jm_toString_0(Long__new_1(!l_l_currentTime));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )))));
                !l_l_rangeDateLong := jm_longValue_0(Long__new_1(!l_l_rangeDate));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(DateRangeOrderHistoryView__uset_fromDate(p_this, jm_toString_0(Long__new_1(jlsub(!l_l_currentTime, !l_l_rangeDateLong)))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_time := jr_newString1(jm_toString_0(Long__new_1(!l_l_currentTime)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(DateRangeOrderHistoryView__uset_toDate(p_this, !l_l_time))
              )
            else (if jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(p_this), OrderHistoryData__sget_TYPECAESAR()) = 0LL))) then
              (
                !l_l_calendar_2 := Calendar__s_getInstance_0();
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setCalendar_5__hOSSSS(TimeUtil__s_getInstance_0(), !l_l_calendar_2, DateRangeOrderHistoryView__uget_fromYear(p_this), DateRangeOrderHistoryView__uget_fromMonth(p_this), DateRangeOrderHistoryView__uget_fromDay(p_this), DateRangeOrderHistoryView__uget_fromHour(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(DateRangeOrderHistoryView__uset_fromDate(p_this, jm_toString_0(Long__new_1(jm_getTimeInMillis_0(!l_l_calendar_2)))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setCalendar_5__hOSSSS(TimeUtil__s_getInstance_0(), !l_l_calendar_2, DateRangeOrderHistoryView__uget_toYear(p_this), DateRangeOrderHistoryView__uget_toMonth(p_this), DateRangeOrderHistoryView__uget_toDay(p_this), DateRangeOrderHistoryView__uget_toHour(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(DateRangeOrderHistoryView__uset_toDate(p_this, jm_toString_0(Long__new_1(jm_getTimeInMillis_0(!l_l_calendar_2)))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              ));
            if jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_toDate(p_this))) || jt(jb((jm_length_0(DateRangeOrderHistoryView__uget_toDate(p_this)) > DateRangeOrderHistoryView__uget_MAXLEN(p_this))))))) then
              (
                !l_l_isValid := 0LL
              );
            if jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_fromDate(p_this))) || jt(jb((jm_length_0(DateRangeOrderHistoryView__uget_fromDate(p_this)) > DateRangeOrderHistoryView__uget_MAXLEN(p_this))))))) then
              (
                !l_l_isValid := 0LL
              )
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_stringBuffer := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Attempt to View orders in (fromDate=")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, DateRangeOrderHistoryView__uget_fromDate(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(",toDate=")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, DateRangeOrderHistoryView__uget_toDate(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(")")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jgetf_IS_VALID(DateRangeOrderHistoryView__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_isValid; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(p_this), jr_str("Exception in validation"), p_this, jgetf_IS_VALID(DateRangeOrderHistoryView__uget_commonStrings(p_this)), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DateRangeOrderHistoryView__m_toValidationInfoDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DateRangeOrderHistoryView__m_toValidationInfoNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DateRangeOrderHistoryView__m_validationInfo_0 (p_this: jl): jl = let
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_result := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jt(jb((DateRangeOrderHistoryView__uget_dateType(p_this) = 0LL))) || jt((jb((jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(p_this), OrderHistoryData__sget_TYPELONG()) != 0LL))) && jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(p_this), OrderHistoryData__sget_TYPECAESAR()) != 0LL)))))))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_result, jr_str("DATETYPE not recognized")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_toDate(p_this))) || jt(jb((jm_length_0(DateRangeOrderHistoryView__uget_toDate(p_this)) > DateRangeOrderHistoryView__uget_MAXLEN(p_this))))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_result, jr_str("Invalid To Date")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_fromDate(p_this))) || jt(jb((jm_length_0(DateRangeOrderHistoryView__uget_fromDate(p_this)) > DateRangeOrderHistoryView__uget_MAXLEN(p_this))))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_result, jr_str("Invalid From Date")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := jm_toString_0(!l_l_result); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(p_this), jr_str("Failed to generate validation error info"), p_this, jr_str("validationInfo()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := jr_str("Error Getting Validation Info"); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DateRangeOrderHistoryView__m_getTransformInfoInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HttpStoreComponentView__m_getTransformInfoInterface_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

