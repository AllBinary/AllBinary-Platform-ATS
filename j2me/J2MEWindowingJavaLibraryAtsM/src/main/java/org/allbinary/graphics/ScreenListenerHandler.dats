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
// jpackage org.allbinary.graphics
// jclass ScreenListenerHandler extends Object
// jfield ScreenListenerHandler screenListenerInterface
val ScreenListenerHandler__sinit = ref<jl>(0LL)
val ScreenListenerHandler__sv_instance = ref<jl>(0LL)
implement ScreenListenerHandler__sget_instance (): jl = let
in
  (
    jr_discard(ScreenListenerHandler__clinit());
    !ScreenListenerHandler__sv_instance
  )
end
implement ScreenListenerHandler__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ScreenListenerHandler__clinit());
    !ScreenListenerHandler__sv_instance := p_v;
    p_v
  )
end
implement ScreenListenerHandler__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ScreenListenerHandler__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ScreenListenerHandler__sinit := 1LL;
    jr_discard(Object__clinit());
    !ScreenListenerHandler__sv_instance := ScreenListenerHandler__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ScreenListenerHandler__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScreenListenerHandler__uset_screenListenerInterface(p_this, ScreenEmptyListener__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScreenListenerHandler__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ScreenListenerHandler__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ScreenListenerHandler__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScreenListenerHandler__clinit());
    !l_this := jnew(jcid_ScreenListenerHandler, jsize_ScreenListenerHandler);
    jr_discard(ScreenListenerHandler__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ScreenListenerHandler__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScreenListenerHandler__clinit());
    (!jret := ScreenListenerHandler__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScreenListenerHandler__m_setListener_1__pO__xScreenListenerInterface (p_this: jl, p_p_screenListenerInterface: jl): jl = let
  val l_l_screenListenerInterface = ref<jl>(0LL)
in
  (
    !l_l_screenListenerInterface := p_p_screenListenerInterface;
    jr_discard(ScreenListenerHandler__uset_screenListenerInterface(p_this, !l_l_screenListenerInterface));
    0LL
  )
end
implement ScreenListenerHandler__m_fireWithState_1__pZ (p_this: jl, p_p_isFullScreen: jl): jl = let
  val l_l_isFullScreen = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_isFullScreen := p_p_isFullScreen;
    jr_discard(jm_onFullScreen_1__hZ(ScreenListenerHandler__uget_screenListenerInterface(p_this), !l_l_isFullScreen));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScreenListenerHandler__m_fire_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_onFullScreenDisplay_0(ScreenListenerHandler__uget_screenListenerInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

