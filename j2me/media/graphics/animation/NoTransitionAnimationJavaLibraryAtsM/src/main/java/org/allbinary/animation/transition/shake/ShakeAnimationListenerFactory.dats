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
// jpackage org.allbinary.animation.transition.shake
// jclass ShakeAnimationListenerFactory extends Object
val ShakeAnimationListenerFactory__sinit = ref<jl>(0LL)
implement ShakeAnimationListenerFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ShakeAnimationListenerFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ShakeAnimationListenerFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ShakeAnimationListenerFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ShakeAnimationListenerFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ShakeAnimationListenerFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ShakeAnimationListenerFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShakeAnimationListenerFactory__clinit());
    !l_this := jnew(jcid_ShakeAnimationListenerFactory, jsize_ShakeAnimationListenerFactory);
    jr_discard(ShakeAnimationListenerFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ShakeAnimationListenerFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShakeAnimationListenerFactory__clinit());
    (!jret := NoShakeAnimationListener__new_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

