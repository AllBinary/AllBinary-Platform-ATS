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
// jclass BasicTextEmailTag extends CustomTagSupport
// jfield BasicTextEmailTag logUtil subject body
val BasicTextEmailTag__sinit = ref<jl>(0LL)
implement BasicTextEmailTag__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicTextEmailTag__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicTextEmailTag__sinit := 1LL;
    jr_discard(CustomTagSupport__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTextEmailTag__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicTextEmailTag__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTextEmailTag__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomTagSupport__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTextEmailTag__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTextEmailTag__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicTextEmailTag__clinit());
    !l_this := jnew(jcid_BasicTextEmailTag, jsize_BasicTextEmailTag);
    jr_discard(BasicTextEmailTag__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicTextEmailTag__m_setSubject_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(BasicTextEmailTag__uset_subject(p_this, !l_l_value));
    0LL
  )
end
implement BasicTextEmailTag__m_setBody_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(BasicTextEmailTag__uset_body(p_this, !l_l_value));
    0LL
  )
end
implement BasicTextEmailTag__m_send_0 (p_this: jl): jl = let
  val l_l_propertiesHashMap = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_propertiesHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_propertiesHashMap, jr_str("Subject"), BasicTextEmailTag__uget_subject(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_propertiesHashMap, jr_str("Body"), BasicTextEmailTag__uget_body(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_anyType := jm_getInstance_2__hOU(BasicTextEmailHelperFactory__new_0(), !l_l_propertiesHashMap, BasicTextEmailTag__uget_pageContext(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(jr_classNameOf(!l_l_anyType), jr_str("send"), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_invoke_2__hON(!l_l_method, !l_l_anyType, 0LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jr_str("Email Sent"); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed to Send Email.");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(BasicTextEmailTag__uget_logUtil(p_this), jgetf_EXCEPTION(BasicTextEmailTag__uget_commonStrings(p_this)), p_this, jr_str("send()"), !l_l_e));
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
implement BasicTextEmailTag__m_doStartTag_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_print_1(jm_getOut_0(BasicTextEmailTag__uget_pageContext(p_this)), jr_strOf(jm_send_0(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := BasicTextEmailTag__uget_SKIP_BODY(p_this); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasicTextEmailTag__uget_pageContext(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := BasicTextEmailTag__uget_SKIP_BODY(p_this); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

