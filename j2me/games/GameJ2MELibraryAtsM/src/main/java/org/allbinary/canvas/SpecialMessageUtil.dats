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
// jpackage org.allbinary.canvas
// jclass SpecialMessageUtil extends Object
val SpecialMessageUtil__sinit = ref<jl>(0LL)
val SpecialMessageUtil__sv_SINGLETON = ref<jl>(0LL)
implement SpecialMessageUtil__sget_SINGLETON (): jl = let
in
  (
    jr_discard(SpecialMessageUtil__clinit());
    !SpecialMessageUtil__sv_SINGLETON
  )
end
implement SpecialMessageUtil__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(SpecialMessageUtil__clinit());
    !SpecialMessageUtil__sv_SINGLETON := p_v;
    p_v
  )
end
implement SpecialMessageUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SpecialMessageUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SpecialMessageUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !SpecialMessageUtil__sv_SINGLETON := SpecialMessageUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement SpecialMessageUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpecialMessageUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    SpecialMessageUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement SpecialMessageUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SpecialMessageUtil__clinit());
    !l_this := jnew(jcid_SpecialMessageUtil, jsize_SpecialMessageUtil);
    jr_discard(SpecialMessageUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SpecialMessageUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SpecialMessageUtil__clinit());
    (!jret := SpecialMessageUtil__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SpecialMessageUtil__m_get_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, Memory__s_getInfo_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(GameStatisticsFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Option: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0()))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(jgetf_OPENGL_MINIMUM(OpenGLFeatureFactory__s_getInstance_0()))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

