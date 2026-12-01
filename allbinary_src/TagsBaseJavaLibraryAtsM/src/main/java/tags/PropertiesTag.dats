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
// jclass PropertiesTag extends CommandTag
// jfield PropertiesTag logUtil propertiesHashMap
val PropertiesTag__sinit = ref<jl>(0LL)
implement PropertiesTag__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PropertiesTag__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PropertiesTag__sinit := 1LL;
    jr_discard(CommandTag__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PropertiesTag__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PropertiesTag__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PropertiesTag__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommandTag__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PropertiesTag__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(PropertiesTag__uget_logUtil(p_this), jgetf_START(PropertiesTag__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(PropertiesTag__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(PropertiesTag__uset_propertiesHashMap(p_this, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PropertiesTag__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PropertiesTag__clinit());
    !l_this := jnew(jcid_PropertiesTag, jsize_PropertiesTag);
    jr_discard(PropertiesTag__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PropertiesTag__m_getPropertiesHashMap_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PropertiesTag__uget_propertiesHashMap(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PropertiesTag__m_doEndTag_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(PropertiesTag__uget_logUtil(p_this), jr_str("Tag Ended"), p_this, jr_str("doEndTag")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(PropertiesTag__uset_propertiesHashMap(p_this, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := PropertiesTag__uget_EVAL_PAGE(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

