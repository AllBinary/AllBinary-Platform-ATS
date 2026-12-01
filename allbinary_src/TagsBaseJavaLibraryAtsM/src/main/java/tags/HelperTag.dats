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
// jclass HelperTag extends PropertiesTag
// jfield HelperTag logUtil tagHelperFactoryInterface anyType
val HelperTag__sinit = ref<jl>(0LL)
implement HelperTag__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HelperTag__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HelperTag__sinit := 1LL;
    jr_discard(PropertiesTag__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HelperTag__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HelperTag__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HelperTag__init_1 (p_this: jl, p_p_tagHelperFactoryInterface: jl): jl = let
  val l_l_tagHelperFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_tagHelperFactoryInterface := p_p_tagHelperFactoryInterface;
    jr_discard(PropertiesTag__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HelperTag__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(HelperTag__uget_logUtil(p_this), jgetf_START(HelperTag__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(HelperTag__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(HelperTag__uset_tagHelperFactoryInterface(p_this, !l_l_tagHelperFactoryInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement HelperTag__new_1 (p_p_tagHelperFactoryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HelperTag__clinit());
    !l_this := jnew(jcid_HelperTag, jsize_HelperTag);
    jr_discard(HelperTag__init_1(!l_this, p_p_tagHelperFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HelperTag__m_setHelper_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((HelperTag__uget_anyType(p_this) = 0LL))) then
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(HelperTag__uget_logUtil(p_this), jr_concat(jr_str("Creating TagHelper with: \012"), jm_toString_0(jm_getPropertiesHashMap_0(p_this))), p_this, jr_str("doStartTag")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(HelperTag__uset_anyType(p_this, jm_getInstance_2__hUU(HelperTag__uget_tagHelperFactoryInterface(p_this), jm_getPropertiesHashMap_0(p_this), HelperTag__uget_pageContext(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HelperTag__m_getHelper_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HelperTag__uget_anyType(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HelperTag__m_doEndTag_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(HelperTag__uget_logUtil(p_this), jr_str("Tag Ended"), p_this, jr_str("doEndTag")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(HelperTag__uset_anyType(p_this, 0LL));
    (!jret := PropertiesTag__m_doEndTag_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

