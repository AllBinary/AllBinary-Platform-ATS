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
// jpackage org.allbinary.business.context
// jclass AbContext extends Object
// jfield AbContext logUtil commonStrings propertiesHashMap pageContext
val AbContext__sinit = ref<jl>(0LL)
implement AbContext__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbContext__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbContext__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AbContext__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbContext__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbContext__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbContext__init_2 (p_this: jl, p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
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
    jr_discard(AbContext__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(AbContext__uget_logUtil(p_this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(!l_l_propertiesHashMap)), p_this, jgetf_CONSTRUCTOR(AbContext__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(AbContext__uset_propertiesHashMap(p_this, !l_l_propertiesHashMap));
    jr_discard(AbContext__uset_pageContext(p_this, !l_l_pageContext));
    0LL
    )
  with ~JRet() => !jret
end
implement AbContext__new_2 (p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbContext__clinit());
    !l_this := jnew(jcid_AbContext, jsize_AbContext);
    jr_discard(AbContext__init_2(!l_this, p_p_propertiesHashMap, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbContext__m_getWeblisketSession_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := WeblisketSession__new_2(AbContext__uget_propertiesHashMap(p_this), AbContext__uget_pageContext(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbContext__m_getPageContext_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbContext__uget_pageContext(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbContext__m_getPropertiesHashMap_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbContext__uget_propertiesHashMap(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

