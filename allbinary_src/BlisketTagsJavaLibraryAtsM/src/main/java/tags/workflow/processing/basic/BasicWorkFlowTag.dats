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
// jpackage tags.workflow.processing.basic
// jclass BasicWorkFlowTag extends StoreWorkFlowTag
// jfield BasicWorkFlowTag logUtil
val BasicWorkFlowTag__sinit = ref<jl>(0LL)
implement BasicWorkFlowTag__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicWorkFlowTag__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicWorkFlowTag__sinit := 1LL;
    jr_discard(StoreWorkFlowTag__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWorkFlowTag__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicWorkFlowTag__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWorkFlowTag__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreWorkFlowTag__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicWorkFlowTag__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(BasicWorkFlowTag__uget_logUtil(p_this), jgetf_START(BasicWorkFlowTag__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(BasicWorkFlowTag__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWorkFlowTag__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicWorkFlowTag__clinit());
    !l_this := jnew(jcid_BasicWorkFlowTag, jsize_BasicWorkFlowTag);
    jr_discard(BasicWorkFlowTag__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicWorkFlowTag__m_doStartTag_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(BasicWorkFlowTag__uget_logUtil(p_this), jgetf_START(BasicWorkFlowTag__uget_commonStrings(p_this)), p_this, jgetf_DO_START_TAG(BasicWorkFlowTag__uget_tagStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_put_2__hSS(jm_getPropertiesHashMap_0(p_this), DynamicObjectData__sget_NAME(), jr_str("workflows.template.data.BasicStoreWorkFlow")));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := StoreWorkFlowTag__m_doStartTag_0(p_this); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasicWorkFlowTag__uget_pageContext(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := BasicWorkFlowTag__uget_SKIP_BODY(p_this); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

