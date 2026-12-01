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
// jpackage org.allbinary.input.motion
// jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
// jfield CompleteMotionGestureInputToGameMotionGestureInput commonStrings
val CompleteMotionGestureInputToGameMotionGestureInput__sinit = ref<jl>(0LL)
val CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = ref<jl>(0LL)
implement CompleteMotionGestureInputToGameMotionGestureInput__sget_instance (): jl = let
in
  (
    jr_discard(CompleteMotionGestureInputToGameMotionGestureInput__clinit());
    !CompleteMotionGestureInputToGameMotionGestureInput__sv_instance
  )
end
implement CompleteMotionGestureInputToGameMotionGestureInput__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(CompleteMotionGestureInputToGameMotionGestureInput__clinit());
    !CompleteMotionGestureInputToGameMotionGestureInput__sv_instance := p_v;
    p_v
  )
end
implement CompleteMotionGestureInputToGameMotionGestureInput__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CompleteMotionGestureInputToGameMotionGestureInput__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CompleteMotionGestureInputToGameMotionGestureInput__sinit := 1LL;
    jr_discard(Object__clinit());
    !CompleteMotionGestureInputToGameMotionGestureInput__sv_instance := CompleteMotionGestureInputToGameMotionGestureInput__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CompleteMotionGestureInputToGameMotionGestureInput__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CompleteMotionGestureInputToGameMotionGestureInput__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CompleteMotionGestureInputToGameMotionGestureInput__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CompleteMotionGestureInputToGameMotionGestureInput__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CompleteMotionGestureInputToGameMotionGestureInput__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CompleteMotionGestureInputToGameMotionGestureInput__clinit());
    !l_this := jnew(jcid_CompleteMotionGestureInputToGameMotionGestureInput, jsize_CompleteMotionGestureInputToGameMotionGestureInput);
    jr_discard(CompleteMotionGestureInputToGameMotionGestureInput__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CompleteMotionGestureInputToGameMotionGestureInput__clinit());
    (!jret := CompleteMotionGestureInputToGameMotionGestureInput__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PreLogUtil__s_put_3__hSOS(jr_str("No Touch Button = No Compound Motion Gestures"), p_this, jgetf_INIT(CompleteMotionGestureInputToGameMotionGestureInput__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

