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
// jclass PaymentProcessTag extends StoreValidationTransformTag
// jfield PaymentProcessTag logUtil
val PaymentProcessTag__sinit = ref<jl>(0LL)
implement PaymentProcessTag__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PaymentProcessTag__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PaymentProcessTag__sinit := 1LL;
    jr_discard(StoreValidationTransformTag__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentProcessTag__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentProcessTag__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentProcessTag__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreValidationTransformTag__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentProcessTag__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentProcessTag__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentProcessTag__clinit());
    !l_this := jnew(jcid_PaymentProcessTag, jsize_PaymentProcessTag);
    jr_discard(PaymentProcessTag__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PaymentProcessTag__m_process_0 (p_this: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_helperClass = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_anyType := jm_getInstance_2__hUU(PaymentProcessHelperFactory__new_0(), jm_getPropertiesHashMap_0(p_this), PaymentProcessTag__uget_pageContext(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_helperClass := jr_classNameOf(!l_l_anyType);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_helperClass, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(p_this)), 0LL);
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(PaymentProcessTag__uget_logUtil(p_this), jr_str("LicensingException"), p_this, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(p_this)), !l_l_e));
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
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(PaymentProcessTag__uget_logUtil(p_this), jgetf_EXCEPTION(PaymentProcessTag__uget_commonStrings(p_this)), p_this, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(p_this)), !l_l_e_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(!l_l_e_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentProcessTag__m_doStartTag_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) = 0LL))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()) = 0LL)))))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) = 0LL)))))) then
          (
            jr_discard(jm_print_1__hS(jm_getOut_0(PaymentProcessTag__uget_pageContext(p_this)), jr_concat(jr_strOf(jm_process_0(p_this)), jr_str("<br />"))));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) = 0LL))) then
              (
                (!jret := PaymentProcessTag__uget_SKIP_BODY(p_this); $raise JRet())
              )
            else
              (
                (!jret := PaymentProcessTag__uget_EVAL_BODY_INCLUDE(p_this); $raise JRet())
              )
          )
        else
          (
            jr_discard(jthrow(Exception__new_1(jr_str("No Such Payment Processing Command"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentProcessTag__uget_pageContext(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := PaymentProcessTag__uget_SKIP_BODY(p_this); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

