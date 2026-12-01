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
// jclass BasicStoreWorkFlow extends BasicWorkFlow implements StoreWorkFlowInterface
val BasicStoreWorkFlow__sinit = ref<jl>(0LL)
implement BasicStoreWorkFlow__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicStoreWorkFlow__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicStoreWorkFlow__sinit := 1LL;
    jr_discard(BasicWorkFlow__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreWorkFlow__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicStoreWorkFlow__init_2 (p_this: jl, p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_propertiesHashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_propertiesHashMap := p_p_propertiesHashMap;
    !l_l_pageContext := p_p_pageContext;
    jr_discard(BasicWorkFlow__init_2(p_this, !l_l_propertiesHashMap, !l_l_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicStoreWorkFlow__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicStoreWorkFlow__new_2 (p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicStoreWorkFlow__clinit());
    !l_this := jnew(jcid_BasicStoreWorkFlow, jsize_BasicStoreWorkFlow);
    jr_discard(BasicStoreWorkFlow__init_2(!l_this, p_p_propertiesHashMap, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicStoreWorkFlow__m_getStoreName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_1__hS(jm_getPropertiesHashMap_0(p_this), jgetf_NAME(StoreFrontData__s_getInstance_0())); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

