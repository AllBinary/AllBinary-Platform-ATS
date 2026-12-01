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
// jpackage org.allbinary
// jclass AppletUtil extends Object
val AppletUtil__sinit = ref<jl>(0LL)
val AppletUtil__sv_applet = ref<jl>(0LL)
implement AppletUtil__sget_applet (): jl = let
in
  (
    jr_discard(AppletUtil__clinit());
    !AppletUtil__sv_applet
  )
end
implement AppletUtil__sset_applet (p_v: jl): jl = let
in
  (
    jr_discard(AppletUtil__clinit());
    !AppletUtil__sv_applet := p_v;
    p_v
  )
end
implement AppletUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AppletUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AppletUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !AppletUtil__sv_applet := 0LL;
    0LL
    )
  with ~JRet() => !jret
end
implement AppletUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AppletUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AppletUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AppletUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AppletUtil__clinit());
    !l_this := jnew(jcid_AppletUtil, jsize_AppletUtil);
    jr_discard(AppletUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AppletUtil__s_setApplet_0 (): jl = let
in
  (
    jr_discard(AppletUtil__clinit());
    jr_discard(AppletUtil__sset_applet(1LL));
    0LL
  )
end
implement AppletUtil__s_isAppletLoader_1__pO (p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AppletUtil__clinit());
    !l_l_anyType := p_p_anyType;
    (!jret := AppletUtil__sget_applet(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

