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
// jpackage views.admin.payment.gateways
// jclass PaymentGatewaysView extends HttpStoreComponentView implements DomNodeInterface
// jfield PaymentGatewaysView logUtil paymentGatewayVector
val PaymentGatewaysView__sinit = ref<jl>(0LL)
implement PaymentGatewaysView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PaymentGatewaysView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PaymentGatewaysView__sinit := 1LL;
    jr_discard(HttpStoreComponentView__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGatewaysView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentGatewaysView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGatewaysView__init_2 (p_this: jl, p_p_transformInfoInterface: jl, p_p_gatewayVector: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_gatewayVector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_gatewayVector := p_p_gatewayVector;
    jr_discard(HttpStoreComponentView__init_1(p_this, !l_l_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentGatewaysView__initFields(p_this));
    jr_discard(PaymentGatewaysView__uset_paymentGatewayVector(p_this, !l_l_gatewayVector));
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGatewaysView__new_2 (p_p_transformInfoInterface: jl, p_p_gatewayVector: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentGatewaysView__clinit());
    !l_this := jnew(jcid_PaymentGatewaysView, jsize_PaymentGatewaysView);
    jr_discard(PaymentGatewaysView__init_2(!l_this, p_p_transformInfoInterface, p_p_gatewayVector));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PaymentGatewaysView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_storeName = ref<jl>(0LL)
  val l_l_paymentGatewaysNode = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71319 = ref<bool>(false)
  val l_l_paymentType = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_paymentGatewayNode = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    while (true)
      (
        !l_l_storeName := jm_getStoreName_0(jm_getTransformInfoInterface_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_paymentGatewaysNode := jm_createElement_1__hU(!l_l_document, PaymentGatewaysData__sget_NAME());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jm_size_0(PaymentGatewaysView__uget_paymentGatewayVector(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N71319 := true;
          while (true)
            (
              if not(!l_jfirst_N71319) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N71319 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_paymentType := jm_get_1__hI(PaymentGatewaysView__uget_paymentGatewayVector(p_this), !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_hashMap := jm_toHashMap_0(!l_l_paymentType);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getName_0(jm_getBasicPaymentType_0(jm_getDefault_1__hS(PaymentTypeUtil__s_getInstance_0(), !l_l_storeName)))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_paymentGatewayNode := ModDomHelper__s_createNodeWithValueNodes_3__hOSO(!l_l_document, jm_toString_0(PaymentGatewayData__sget_NAME()), !l_l_hashMap);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_appendChild_1__hO(!l_l_paymentGatewaysNode, !l_l_paymentGatewayNode));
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
        (!jret := !l_l_paymentGatewaysNode; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(PaymentGatewaysView__uget_logUtil(p_this), jgetf_FAILURE(PaymentGatewaysView__uget_commonStrings(p_this)), p_this, jr_str("toXmlNode"), !l_l_e));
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
implement PaymentGatewaysView__m_addDomNodeInterfaces_0 (p_this: jl): jl = let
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
implement PaymentGatewaysView__m_view_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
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
        !l_l_error := jr_str("Failed to view payment gateways");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(PaymentGatewaysView__uget_logUtil(p_this), jgetf_EXCEPTION(PaymentGatewaysView__uget_commonStrings(p_this)), p_this, jr_str("view()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_error; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

