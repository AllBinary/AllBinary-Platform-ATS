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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
// jclass LogoData extends Object
// jfield LogoData NAME IMAGEPATH IMAGEFILENAME IMAGE
val LogoData__sinit = ref<jl>(0LL)
val LogoData__sv_instance = ref<jl>(0LL)
implement LogoData__sget_instance (): jl = let
in
  (
    jr_discard(LogoData__clinit());
    !LogoData__sv_instance
  )
end
implement LogoData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LogoData__clinit());
    !LogoData__sv_instance := p_v;
    p_v
  )
end
implement LogoData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LogoData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LogoData__sinit := 1LL;
    jr_discard(Object__clinit());
    !LogoData__sv_instance := LogoData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LogoData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogoData__uset_NAME(p_this, jr_str("LOGO_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogoData__uset_IMAGEPATH(p_this, jr_str("LOGO_IMAGE_PATH")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogoData__uset_IMAGEFILENAME(p_this, jr_str("LOGO_IMAGE_FILE_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogoData__uset_IMAGE(p_this, jr_str("LOGO_IMAGE")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LogoData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogoData__clinit());
    (!jret := LogoData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LogoData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogoData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement LogoData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogoData__clinit());
    !l_this := jnew(jcid_LogoData, jsize_LogoData);
    jr_discard(LogoData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

