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
// jpackage admin.taghelpers
// jclass OrderHelper extends TagHelper
// jfield OrderHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request
val OrderHelper__sinit = ref<jl>(0LL)
implement OrderHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OrderHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OrderHelper__sinit := 1LL;
    jr_discard(TagHelper__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrderHelper__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHelper__init_2 (p_this: jl, p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_propertiesHashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val l_l_storeName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_propertiesHashMap := p_p_propertiesHashMap;
    !l_l_pageContext := p_p_pageContext;
    jr_discard(TagHelper__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHelper__initFields(p_this));
    jr_discard(OrderHelper__uset_propertiesHashMap(p_this, !l_l_propertiesHashMap));
    jr_discard(OrderHelper__uset_pageContext(p_this, !l_l_pageContext));
    jr_discard(OrderHelper__uset_request(p_this, jm_getRequest_0(!l_l_pageContext)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_storeName := jm_get_1__hU(!l_l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_storeName))) then
      (
        jr_discard(OrderHelper__uset_storeFrontInterface(p_this, StoreFrontFactory__s_getInstance_1__hS(!l_l_storeName)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(OrderHelper__uset_weblisketSession(p_this, WeblisketSession__new_2(OrderHelper__uget_propertiesHashMap(p_this), OrderHelper__uget_pageContext(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHelper__new_2 (p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrderHelper__clinit());
    !l_this := jnew(jcid_OrderHelper, jsize_OrderHelper);
    jr_discard(OrderHelper__init_2(!l_this, p_p_propertiesHashMap, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OrderHelper__m_setPaymentGateway_0 (p_this: jl): jl = let
  val l_l_paymentGatewayBoolean = ref<jl>(0LL)
  val l_l_orderInterface = ref<jl>(0LL)
  val l_l_requestPaymentGateway = ref<jl>(0LL)
  val l_l_paymentGatewayEntityInterface = ref<jl>(0LL)
  val l_l_paymentTypeVector = ref<jl>(0LL)
  val l_l_paymentType = ref<jl>(0LL)
  val l_l_paymentGatewayInterface = ref<jl>(0LL)
  val l_l_paymentGateway = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_stringBuffer_2 = ref<jl>(0LL)
  val l_l_orderInterface_2 = ref<jl>(0LL)
  val l_l_ex = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_paymentGatewayBoolean := 0LL;
        !l_l_orderInterface := jm_getOrder_0(OrderHelper__uget_weblisketSession(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_requestPaymentGateway := jm_getParameter_1__hS(OrderHelper__uget_request(p_this), jm_toString_0(PaymentGatewayData__sget_NAME()));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_requestPaymentGateway))) then
          (
            jr_discard(jm_setPaymentMethod_1__hS(OrderHelper__uget_weblisketSession(p_this), !l_l_requestPaymentGateway));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setPaymentMethod_1__hS(!l_l_orderInterface, !l_l_requestPaymentGateway));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_paymentGatewayBoolean := 1LL
          );
        !l_l_paymentGatewayEntityInterface := PaymentGatewayEntityFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_paymentTypeVector := jm_findPaymentTypeVectorByStore_1__hS(!l_l_paymentGatewayEntityInterface, jm_getStoreName_0(OrderHelper__uget_weblisketSession(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_size_0(!l_l_paymentTypeVector) = 1LL))) then
          (
            !l_l_paymentType := jm_get_1__hI(!l_l_paymentTypeVector, 0LL);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_paymentGatewayInterface := jm_getPaymentGatewayInterface_2__hSO(!l_l_paymentGatewayEntityInterface, jm_getStoreName_0(OrderHelper__uget_weblisketSession(p_this)), !l_l_paymentType);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_paymentGateway := jm_getName_0(!l_l_paymentGatewayInterface);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setPaymentMethod_1__hS(OrderHelper__uget_weblisketSession(p_this), !l_l_paymentGateway));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setPaymentMethod_1__hS(!l_l_orderInterface, !l_l_paymentGateway));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_paymentGatewayBoolean := 1LL
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_stringBuffer := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Successfully set PaymentGateway Order: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getId_0(!l_l_orderInterface)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" to: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getPaymentMethod_0(!l_l_orderInterface)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_putF_3__hSOS(OrderHelper__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("setPaymentGateway()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_paymentGatewayBoolean; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_stringBuffer_2 := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str("Failed to set PaymentGateway for Order: ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            while (true)
              (
                !l_l_orderInterface_2 := jm_getOrder_0(OrderHelper__uget_weblisketSession(p_this));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jb((!l_l_orderInterface_2 != 0LL))) then
                  (
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jm_getId_0(!l_l_orderInterface_2)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str(" to: ")));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jm_getPaymentMethod_0(!l_l_orderInterface_2)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
                $break
              );
            if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
              (
                !l_l_ex := !jexc;
                !jexc := 0LL;
                jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str(" Exception Getting")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              );
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSOSU(OrderHelper__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer_2), p_this, jr_str("setPaymentGateway()"), !l_l_e));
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
implement OrderHelper__m_process_0 (p_this: jl): jl = let
  val l_l_order = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_ex = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_order := jm_getOrder_0(OrderHelper__uget_weblisketSession(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setStoreName_1__hS(!l_l_order, jm_getName_0(OrderHelper__uget_storeFrontInterface(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_process_2__hSO(OrderProcessorUtil__s_getInstance_0(), jm_getUserName_0(OrderHelper__uget_weblisketSession(p_this)), !l_l_order);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(OrderHelper__uget_logUtil(p_this), jr_concat(jr_str("Successfully Processed Order: "), !l_l_result), p_this, jr_str("processOrder()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_result; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Failed to Process Order: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        while (true)
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getId_0(jm_getOrder_0(OrderHelper__uget_weblisketSession(p_this)))));
            if (!jexc != 0LL) then
              (
                $break
              );
            $break
          );
        if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
          (
            !l_l_ex := !jexc;
            !jexc := 0LL;
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Exception Getting Id")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_error := jm_toString_0(!l_l_stringBuffer);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(OrderHelper__uget_logUtil(p_this), jgetf_EXCEPTION(OrderHelper__uget_commonStrings(p_this)), p_this, jgetf_PROCESS(OrderHelper__uget_commonStrings(p_this)), !l_l_e));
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

