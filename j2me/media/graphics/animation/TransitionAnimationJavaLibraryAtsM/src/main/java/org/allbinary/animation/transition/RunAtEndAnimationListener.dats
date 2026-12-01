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
// jpackage org.allbinary.animation.transition
// jclass RunAtEndAnimationListener extends Object implements AnimationListenerInterface
// jfield RunAtEndAnimationListener runnable
val RunAtEndAnimationListener__sinit = ref<jl>(0LL)
implement RunAtEndAnimationListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RunAtEndAnimationListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RunAtEndAnimationListener__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RunAtEndAnimationListener__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RunAtEndAnimationListener__init_1 (p_this: jl, p_p_runnable: jl): jl = let
  val l_l_runnable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_runnable := p_p_runnable;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RunAtEndAnimationListener__initFields(p_this));
    jr_discard(RunAtEndAnimationListener__uset_runnable(p_this, !l_l_runnable));
    0LL
    )
  with ~JRet() => !jret
end
implement RunAtEndAnimationListener__new_1 (p_p_runnable: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RunAtEndAnimationListener__clinit());
    !l_this := jnew(jcid_RunAtEndAnimationListener, jsize_RunAtEndAnimationListener);
    jr_discard(RunAtEndAnimationListener__init_1(!l_this, p_p_runnable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RunAtEndAnimationListener__m_onPlatformAnimationStart_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RunAtEndAnimationListener__m_onPlatformAnimationEnd_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RunAtEndAnimationListener__m_onPlatformAnimationRepeat_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

