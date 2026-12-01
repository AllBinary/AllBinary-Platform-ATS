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
// jclass UserNameOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
// jfield UserNameOrderHistoryView logUtil request userName shipped partiallyShipped processing preprocessing cancelled ON
val UserNameOrderHistoryView__sinit = ref<jl>(0LL)
implement UserNameOrderHistoryView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UserNameOrderHistoryView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UserNameOrderHistoryView__sinit := 1LL;
    jr_discard(HttpStoreComponentView__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement UserNameOrderHistoryView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserNameOrderHistoryView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserNameOrderHistoryView__uset_ON(p_this, jr_str("on")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserNameOrderHistoryView__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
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
    jr_discard(UserNameOrderHistoryView__initFields(p_this));
    jr_discard(UserNameOrderHistoryView__uset_request(p_this, jm_getRequest_0(jm_getPageContext_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserNameOrderHistoryView__uset_userName(p_this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(p_this), UserData__sget_USERNAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserNameOrderHistoryView__uset_preprocessing(p_this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(p_this), OrderHistoryData__sget_PREPROCESSINGNAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserNameOrderHistoryView__uset_shipped(p_this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(p_this), OrderHistoryData__sget_SHIPPEDNAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserNameOrderHistoryView__uset_partiallyShipped(p_this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(p_this), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserNameOrderHistoryView__uset_processing(p_this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(p_this), OrderHistoryData__sget_PROCESSINGNAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserNameOrderHistoryView__uset_cancelled(p_this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(p_this), OrderHistoryData__sget_CANCELLEDNAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserNameOrderHistoryView__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserNameOrderHistoryView__clinit());
    !l_this := jnew(jcid_UserNameOrderHistoryView, jsize_UserNameOrderHistoryView);
    jr_discard(UserNameOrderHistoryView__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UserNameOrderHistoryView__m_addDomNodeInterfaces_0 (p_this: jl): jl = let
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
implement UserNameOrderHistoryView__m_view_0 (p_this: jl): jl = let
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
            jr_discard(jm_put_4__hSOSU(UserNameOrderHistoryView__uget_logUtil(p_this), jgetf_EXCEPTION(UserNameOrderHistoryView__uget_commonStrings(p_this)), p_this, jr_str("view()"), !l_l_e));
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
implement UserNameOrderHistoryView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_orderHistoryEntity = ref<jl>(0LL)
  val l_l_orderReviewVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N77180 = ref<bool>(false)
  val l_l_orderHistory = ref<jl>(0LL)
  val l_l_orderHistoryNode = ref<jl>(0LL)
  val l_l_orderNode = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    while (true)
      (
        !l_l_node := jm_createElement_1__hS(!l_l_document, OrderData__sget_ORDERS());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_orderHistoryEntity := OrderHistoryEntity__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_orderReviewVector := jm_getOrders_1__hS(!l_l_orderHistoryEntity, UserNameOrderHistoryView__uget_userName(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jm_size_0(!l_l_orderReviewVector);
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N77180 := true;
          while (true)
            (
              if not(!l_jfirst_N77180) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N77180 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_orderHistory := jm_get_1__hI(!l_l_orderReviewVector, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_orderHistoryNode := jm_toXmlNode_1__hO(!l_l_orderHistory, !l_l_document);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_orderNode := jm_createElement_1__hS(!l_l_document, jm_getPaymentMethod_0(!l_l_orderHistory));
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
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(UserNameOrderHistoryView__uget_logUtil(p_this), jr_str("Attempt to View a users order history"), p_this, jr_str("view")));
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
            jr_discard(jm_put_4__hSOSU(UserNameOrderHistoryView__uget_logUtil(p_this), jgetf_FAILURE(UserNameOrderHistoryView__uget_commonStrings(p_this)), p_this, jr_str("toXmlNode"), !l_l_e));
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
implement UserNameOrderHistoryView__m_isValid_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(UserNameOrderHistoryView__uget_logUtil(p_this), jr_str("Started"), p_this, jgetf_IS_VALID(UserNameOrderHistoryView__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jm_isValid_1__hS(UserName__s_getInstance_0(), UserNameOrderHistoryView__uget_userName(p_this)) = 1LL))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserNameOrderHistoryView__m_toValidationInfoDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserNameOrderHistoryView__m_toValidationInfoNode_1__pO (p_this: jl, p_p_document: jl): jl = let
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
implement UserNameOrderHistoryView__m_validationInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((UserNameOrderHistoryView__uget_userName(p_this) = 0LL))) then
      (
        (!jret := jr_str("No User Name Specified<br />"); $raise JRet())
      );
    if jt(jb((jm_isValid_1__hS(UserName__s_getInstance_0(), UserNameOrderHistoryView__uget_userName(p_this)) = 0LL))) then
      (
        (!jret := jr_str("Invalid User Name<br />"); $raise JRet())
      );
    (!jret := jr_str("Unknown Error<br />"); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserNameOrderHistoryView__m_getTransformInfoInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HttpStoreComponentView__m_getTransformInfoInterface_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

