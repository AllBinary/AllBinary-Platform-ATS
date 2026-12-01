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
// jpackage org.allbinary.animation
// jclass AnimationEventHandler extends BasicEventHandler
val AnimationEventHandler__sinit = ref<jl>(0LL)
val AnimationEventHandler__sv_eventHandler = ref<jl>(0LL)
implement AnimationEventHandler__sget_eventHandler (): jl = let
in
  (
    jr_discard(AnimationEventHandler__clinit());
    !AnimationEventHandler__sv_eventHandler
  )
end
implement AnimationEventHandler__sset_eventHandler (p_v: jl): jl = let
in
  (
    jr_discard(AnimationEventHandler__clinit());
    !AnimationEventHandler__sv_eventHandler := p_v;
    p_v
  )
end
implement AnimationEventHandler__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AnimationEventHandler__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AnimationEventHandler__sinit := 1LL;
    jr_discard(BasicEventHandler__clinit());
    !AnimationEventHandler__sv_eventHandler := AnimationEventHandler__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AnimationEventHandler__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AnimationEventHandler__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicEventHandler__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AnimationEventHandler__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AnimationEventHandler__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AnimationEventHandler__clinit());
    !l_this := jnew(jcid_AnimationEventHandler, jsize_AnimationEventHandler);
    jr_discard(AnimationEventHandler__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AnimationEventHandler__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AnimationEventHandler__clinit());
    (!jret := AnimationEventHandler__sget_eventHandler(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

