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
// jpackage org.allbinary.game.displayable.canvas
// jclass NoMenuInputProcessor extends BasicMenuInputProcessor
val NoMenuInputProcessor__sinit = ref<jl>(0LL)
val NoMenuInputProcessor__sv_SINGLETON = ref<jl>(0LL)
implement NoMenuInputProcessor__sget_SINGLETON (): jl = let
in
  (
    jr_discard(NoMenuInputProcessor__clinit());
    !NoMenuInputProcessor__sv_SINGLETON
  )
end
implement NoMenuInputProcessor__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(NoMenuInputProcessor__clinit());
    !NoMenuInputProcessor__sv_SINGLETON := p_v;
    p_v
  )
end
implement NoMenuInputProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NoMenuInputProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NoMenuInputProcessor__sinit := 1LL;
    jr_discard(BasicMenuInputProcessor__clinit());
    !NoMenuInputProcessor__sv_SINGLETON := NoMenuInputProcessor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NoMenuInputProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NoMenuInputProcessor__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoMenuInputProcessor__clinit());
    (!jret := NoMenuInputProcessor__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NoMenuInputProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicMenuInputProcessor__init_3(p_this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), (~1LL), NullCanvas__sget_NULL_CANVAS()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NoMenuInputProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NoMenuInputProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoMenuInputProcessor__clinit());
    !l_this := jnew(jcid_NoMenuInputProcessor, jsize_NoMenuInputProcessor);
    jr_discard(NoMenuInputProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent (p_this: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_gameKeyEvent = ref<jl>(0LL)
in
  (
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    0LL
  )
end
implement NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent (p_this: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_gameKeyEvent = ref<jl>(0LL)
in
  (
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    0LL
  )
end
implement NoMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent (p_this: jl, p_p_motionGestureEvent: jl): jl = let
  val l_l_motionGestureEvent = ref<jl>(0LL)
in
  (
    !l_l_motionGestureEvent := p_p_motionGestureEvent;
    0LL
  )
end

