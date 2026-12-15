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
// jpackage org.allbinary.game.input
// jclass NoPlayerGameInput extends PlayerGameInput
val NoPlayerGameInput__sinit = ref<jl>(0LL)
val NoPlayerGameInput__sv_SINGLETON = ref<jl>(0LL)
implement NoPlayerGameInput__sget_SINGLETON (): jl = let
in
  (
    jr_discard(NoPlayerGameInput__clinit());
    !NoPlayerGameInput__sv_SINGLETON
  )
end
implement NoPlayerGameInput__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(NoPlayerGameInput__clinit());
    !NoPlayerGameInput__sv_SINGLETON := p_v;
    p_v
  )
end
implement NoPlayerGameInput__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NoPlayerGameInput__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NoPlayerGameInput__sinit := 1LL;
    jr_discard(PlayerGameInput__clinit());
    !NoPlayerGameInput__sv_SINGLETON := NoPlayerGameInput__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NoPlayerGameInput__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NoPlayerGameInput__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoPlayerGameInput__clinit());
    (!jret := NoPlayerGameInput__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NoPlayerGameInput__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlayerGameInput__init_3(p_this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), (~1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NoPlayerGameInput__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NoPlayerGameInput__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoPlayerGameInput__clinit());
    !l_this := jnew(jcid_NoPlayerGameInput, jsize_NoPlayerGameInput);
    jr_discard(NoPlayerGameInput__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NoPlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent (p_this: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_gameKeyEvent = ref<jl>(0LL)
in
  (
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    0LL
  )
end
implement NoPlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent (p_this: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_gameKeyEvent = ref<jl>(0LL)
in
  (
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    0LL
  )
end

