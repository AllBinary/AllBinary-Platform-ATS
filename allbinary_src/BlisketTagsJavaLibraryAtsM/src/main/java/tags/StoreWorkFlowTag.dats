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
// jpackage tags
// jclass StoreWorkFlowTag extends HelperTag
// jfield StoreWorkFlowTag logUtil viewName viewFile
val StoreWorkFlowTag__sinit = ref<jl>(0LL)
implement StoreWorkFlowTag__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StoreWorkFlowTag__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StoreWorkFlowTag__sinit := 1LL;
    jr_discard(HelperTag__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreWorkFlowTag__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreWorkFlowTag__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreWorkFlowTag__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HelperTag__init_1(p_this, StoreTagWorkFlowHelperFactory__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreWorkFlowTag__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(p_this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(StoreWorkFlowTag__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreWorkFlowTag__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreWorkFlowTag__clinit());
    !l_this := jnew(jcid_StoreWorkFlowTag, jsize_StoreWorkFlowTag);
    jr_discard(StoreWorkFlowTag__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StoreWorkFlowTag__m_setName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(StoreWorkFlowTag__uset_viewName(p_this, !l_l_value));
    jr_discard(jm_put_2__hSS(jm_getPropertiesHashMap_0(p_this), jgetf_NAME(TransformInfoData__s_getInstance_0()), StoreWorkFlowTag__uget_viewName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreWorkFlowTag__m_process_0 (p_this: jl): jl = let
  val l_l_helperClass = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(p_this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(p_this)), p_this, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_helperClass := jr_classNameOf(jm_getHelper_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_helperClass, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(p_this)), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_invoke_2__hUN(!l_l_method, jm_getHelper_0(p_this), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_intValue_0(!l_l_result); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(StoreWorkFlowTag__uget_logUtil(p_this), jgetf_EXCEPTION(StoreWorkFlowTag__uget_commonStrings(p_this)), p_this, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(p_this)), !l_l_e));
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
implement StoreWorkFlowTag__m_doStartTag_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(p_this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(p_this)), p_this, jgetf_DO_START_TAG(StoreWorkFlowTag__uget_tagStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_setHelper_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_process_0(p_this); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_LicensingException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreWorkFlowTag__uget_pageContext(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := StoreWorkFlowTag__uget_SKIP_BODY(p_this); $raise JRet())
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreWorkFlowTag__uget_pageContext(p_this), !l_l_e_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := StoreWorkFlowTag__uget_SKIP_BODY(p_this); $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

