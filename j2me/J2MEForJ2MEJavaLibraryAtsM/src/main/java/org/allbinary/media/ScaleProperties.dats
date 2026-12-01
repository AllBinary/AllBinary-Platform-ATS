//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media
// jclass ScaleProperties extends Object
// jfield ScaleProperties scaleX scaleY scaleWidth scaleHeight shouldScale
val ScaleProperties__sinit = ref<jl>(0LL)
val ScaleProperties__sv_instance = ref<jl>(0LL)
implement ScaleProperties__sget_instance (): jl = let
in
  (
    jr_discard(ScaleProperties__clinit());
    !ScaleProperties__sv_instance
  )
end
implement ScaleProperties__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ScaleProperties__clinit());
    !ScaleProperties__sv_instance := p_v;
    p_v
  )
end
implement ScaleProperties__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ScaleProperties__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ScaleProperties__sinit := 1LL;
    jr_discard(Object__clinit());
    !ScaleProperties__sv_instance := ScaleProperties__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ScaleProperties__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScaleProperties__uset_scaleX(p_this, jd(1.0)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScaleProperties__uset_scaleY(p_this, jd(1.0)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScaleProperties__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ScaleProperties__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ScaleProperties__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScaleProperties__clinit());
    !l_this := jnew(jcid_ScaleProperties, jsize_ScaleProperties);
    jr_discard(ScaleProperties__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ScaleProperties__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jgetf_COLON_SEP(CommonLabels__s_getInstance_0())), ScaleProperties__uget_shouldScale(p_this)), jr_str("scaleX: ")), ScaleProperties__uget_scaleX(p_this)), jr_str("scaleY: ")), ScaleProperties__uget_scaleY(p_this)), jr_str("scaleWidth: ")), ScaleProperties__uget_scaleWidth(p_this)), jr_str("scaleHeight: ")), ScaleProperties__uget_scaleHeight(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

