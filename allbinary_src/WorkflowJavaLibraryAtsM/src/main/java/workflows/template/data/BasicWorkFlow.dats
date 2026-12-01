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
// jpackage workflows.template.data
// jclass BasicWorkFlow extends Object implements WorkFlowInterface
// jfield BasicWorkFlow logUtil commonStrings abeClientInformation validationDomNodeInterface propertiesHashMap pageContext
val BasicWorkFlow__sinit = ref<jl>(0LL)
implement BasicWorkFlow__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicWorkFlow__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicWorkFlow__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWorkFlow__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicWorkFlow__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicWorkFlow__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicWorkFlow__uset_abeClientInformation(p_this, ServiceClientInformationInterfaceFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWorkFlow__init_2 (p_this: jl, p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_propertiesHashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_propertiesHashMap := p_p_propertiesHashMap;
    !l_l_pageContext := p_p_pageContext;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicWorkFlow__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_WORKFLOW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(BasicWorkFlow__uget_logUtil(p_this), jr_concat(jr_str("Properties: "), jm_toString_0(!l_l_propertiesHashMap)), p_this, jr_str("BasicWorkFlow()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(BasicWorkFlow__uset_propertiesHashMap(p_this, !l_l_propertiesHashMap));
    jr_discard(BasicWorkFlow__uset_pageContext(p_this, !l_l_pageContext));
    jr_discard(BasicWorkFlow__uset_validationDomNodeInterface(p_this, jm_getInstance_3__hOOO(TransformFactory__s_getInstance_0(), BasicWorkFlow__uget_abeClientInformation(p_this), !l_l_propertiesHashMap, !l_l_pageContext)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWorkFlow__new_2 (p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicWorkFlow__clinit());
    !l_this := jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow);
    jr_discard(BasicWorkFlow__init_2(!l_this, p_p_propertiesHashMap, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicWorkFlow__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_1__hS(jm_getPropertiesHashMap_0(p_this), jgetf_NAME(WorkFlowData__s_getInstance_0())); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWorkFlow__m_getPropertiesHashMap_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicWorkFlow__uget_propertiesHashMap(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWorkFlow__m_getPageContext_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicWorkFlow__uget_pageContext(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWorkFlow__m_process_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_WORKFLOW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(BasicWorkFlow__uget_logUtil(p_this), jgetf_START(BasicWorkFlow__uget_commonStrings(p_this)), p_this, jgetf_PROCESS(BasicWorkFlow__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jm_booleanValue_0(jm_isValid_0(BasicWorkFlow__uget_validationDomNodeInterface(p_this)))) then
      (
        jr_discard(jm_print_1__hS(jm_getOut_0(BasicWorkFlow__uget_pageContext(p_this)), jm_view_0(BasicWorkFlow__uget_validationDomNodeInterface(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := Integer__s_valueOf_1__hU(TagSupport__sget_EVAL_BODY_INCLUDE()); $raise JRet())
      )
    else
      (
        jr_discard(jm_print_1__hS(jm_getOut_0(BasicWorkFlow__uget_pageContext(p_this)), jm_validationInfo_0(BasicWorkFlow__uget_validationDomNodeInterface(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := Integer__s_valueOf_1__hU(TagSupport__sget_SKIP_BODY()); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

