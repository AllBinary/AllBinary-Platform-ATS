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
// jpackage admin.tags
// jclass OrderTag extends CustomTagSupport
// jfield OrderTag logUtil command storeName propertiesHashMap
val OrderTag__sinit = ref<jl>(0LL)
implement OrderTag__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OrderTag__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OrderTag__sinit := 1LL;
    jr_discard(CustomTagSupport__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderTag__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrderTag__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OrderTag__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomTagSupport__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderTag__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement OrderTag__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrderTag__clinit());
    !l_this := jnew(jcid_OrderTag, jsize_OrderTag);
    jr_discard(OrderTag__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OrderTag__m_setCommand_1__pS (p_this: jl, p_p_command: jl): jl = let
  val l_l_command = ref<jl>(0LL)
in
  (
    !l_l_command := p_p_command;
    jr_discard(OrderTag__uset_command(p_this, !l_l_command));
    0LL
  )
end
implement OrderTag__m_setStoreName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(OrderTag__uset_storeName(p_this, !l_l_value));
    0LL
  )
end
implement OrderTag__m_process_0 (p_this: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_helperClass = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_anyType := jm_getInstance_2__hOU(OrderHelperFactory__new_0(), OrderTag__uget_propertiesHashMap(p_this), OrderTag__uget_pageContext(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_helperClass := jr_classNameOf(!l_l_anyType);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_helperClass, jgetf_PROCESS(OrderTag__uget_commonStrings(p_this)), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_invoke_2__hON(!l_l_method, !l_l_anyType, 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_result; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_LicensingException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed to Process Order: ");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(OrderTag__uget_logUtil(p_this), jgetf_EXCEPTION(OrderTag__uget_commonStrings(p_this)), p_this, jgetf_PROCESS(OrderTag__uget_commonStrings(p_this)), !l_l_e_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_error; $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OrderTag__m_setPaymentGateway_0 (p_this: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_addressHelperClass = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_anyType := jm_getInstance_2__hOU(OrderHelperFactory__new_0(), OrderTag__uget_propertiesHashMap(p_this), OrderTag__uget_pageContext(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_addressHelperClass := jr_classNameOf(!l_l_anyType);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_addressHelperClass, jr_str("setPaymentGateway"), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_invoke_2__hON(!l_l_method, !l_l_anyType, 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_result; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_LicensingException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed to setPaymentGateway for Order");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(OrderTag__uget_logUtil(p_this), jgetf_EXCEPTION(OrderTag__uget_commonStrings(p_this)), p_this, jr_str("setPaymentGateway()"), !l_l_e_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OrderTag__m_doStartTag_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jb((OrderTag__uget_command(p_this) != 0LL))) then
          (
            jr_discard(OrderTag__uset_propertiesHashMap(p_this, jm_createHashMap_0(StdUtil__s_getInstance_0())));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_put_2__hUS(OrderTag__uget_propertiesHashMap(p_this), jgetf_NAME(StoreFrontData__s_getInstance_0()), OrderTag__uget_storeName(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jm_compareTo_1__hS(OrderTag__uget_command(p_this), GLOBALS2__sget_PROCESS()) = 0LL))) then
              (
                jr_discard(jm_process_0(p_this));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else (if jt(jb((jm_compareTo_1__hS(OrderTag__uget_command(p_this), jm_toString_0(PaymentGatewayData__sget_NAME())) = 0LL))) then
              (
                if jt(jb((jm_setPaymentGateway_0(p_this) = 1LL))) then
                  (
                    (!jret := TagSupport__sget_EVAL_BODY_INCLUDE(); $raise JRet())
                  )
              ))
          );
        (!jret := TagSupport__sget_SKIP_BODY(); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_LicensingException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(OrderTag__uget_pageContext(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := OrderTag__uget_SKIP_BODY(p_this); $raise JRet())
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderTag__uget_pageContext(p_this), !l_l_e_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := OrderTag__uget_SKIP_BODY(p_this); $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

