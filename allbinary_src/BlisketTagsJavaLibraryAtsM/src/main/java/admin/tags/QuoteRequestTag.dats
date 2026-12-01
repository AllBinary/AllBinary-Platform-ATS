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
// jclass QuoteRequestTag extends TableTag
// jfield QuoteRequestTag logUtil storeName
val QuoteRequestTag__sinit = ref<jl>(0LL)
implement QuoteRequestTag__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!QuoteRequestTag__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !QuoteRequestTag__sinit := 1LL;
    jr_discard(TableTag__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement QuoteRequestTag__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(QuoteRequestTag__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement QuoteRequestTag__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TableTag__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(QuoteRequestTag__initFields(p_this));
    jr_discard(jm_setTagHelperFactory_1__hO(p_this, QuoteHelperFactory__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTagRequestHelperFactory_1__hO(p_this, QuoteRequestHelperFactory__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement QuoteRequestTag__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(QuoteRequestTag__clinit());
    !l_this := jnew(jcid_QuoteRequestTag, jsize_QuoteRequestTag);
    jr_discard(QuoteRequestTag__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement QuoteRequestTag__m_setStoreName_1__pS (p_this: jl, p_p_storeName: jl): jl = let
  val l_l_storeName = ref<jl>(0LL)
in
  (
    !l_l_storeName := p_p_storeName;
    jr_discard(QuoteRequestTag__uset_storeName(p_this, !l_l_storeName));
    0LL
  )
end
implement QuoteRequestTag__m_email_0 (p_this: jl): jl = let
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
        !l_l_anyType := jm_getInstance_2__hUU(QuoteHelperFactory__new_0(), jm_getPropertiesHashMap_0(p_this), QuoteRequestTag__uget_pageContext(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_helperClass := jr_classNameOf(!l_l_anyType);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_helperClass, jr_str("email"), 0LL);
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
        !l_l_error := jr_str("Failed to send QuoteRequest emails");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(QuoteRequestTag__uget_logUtil(p_this), jgetf_EXCEPTION(QuoteRequestTag__uget_commonStrings(p_this)), p_this, jr_str("sendEmail()"), !l_l_e_2));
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
implement QuoteRequestTag__m_doStartTag_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jb((jm_getCommand_0(p_this) != 0LL))) then
          (
            jr_discard(jm_put_2__hSS(jm_getPropertiesHashMap_0(p_this), jgetf_NAME(StoreFrontData__s_getInstance_0()), QuoteRequestTag__uget_storeName(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(p_this), jr_str("EMAIL")) = 0LL))) then
              (
                jr_discard(jm_email_0(p_this));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                (!jret := QuoteRequestTag__uget_EVAL_BODY_INCLUDE(p_this); $raise JRet())
              )
            else
              (
                (!jret := TableTag__m_doStartTag_0(p_this); $raise JRet())
              )
          );
        (!jret := QuoteRequestTag__uget_SKIP_BODY(p_this); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_LicensingException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(QuoteRequestTag__uget_pageContext(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := QuoteRequestTag__uget_SKIP_BODY(p_this); $raise JRet())
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagRedirect_2__hUU(QuoteRequestTag__uget_pageContext(p_this), !l_l_e_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := QuoteRequestTag__uget_SKIP_BODY(p_this); $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

