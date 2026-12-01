//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion
// jclass BaseGameInputMotionEventProcessor extends MotionEventProcessor
// jfield BaseGameInputMotionEventProcessor commonStrings gameMotionGestureListener
val BaseGameInputMotionEventProcessor__sinit = ref<jl>(0LL)
implement BaseGameInputMotionEventProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BaseGameInputMotionEventProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BaseGameInputMotionEventProcessor__sinit := 1LL;
    jr_discard(MotionEventProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameInputMotionEventProcessor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseGameInputMotionEventProcessor__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameInputMotionEventProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionEventProcessor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseGameInputMotionEventProcessor__initFields(p_this));
    jr_discard(BaseGameInputMotionEventProcessor__uset_gameMotionGestureListener(p_this, GameMotionGestureListener__new_1(MotionGestureReceiveInterfaceFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListener_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameInputMotionEventProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseGameInputMotionEventProcessor__clinit());
    !l_this := jnew(jcid_BaseGameInputMotionEventProcessor, jsize_BaseGameInputMotionEventProcessor);
    jr_discard(BaseGameInputMotionEventProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BaseGameInputMotionEventProcessor__m_process_1__pO (p_this: jl, p_p_motionEvent: jl): jl = let
  val l_l_motionEvent = ref<jl>(0LL)
in
  (
    !l_l_motionEvent := p_p_motionEvent;
    0LL
  )
end
implement BaseGameInputMotionEventProcessor__m_addListener_0 (p_this: jl): jl = let
  val l_l_motionGesturesHandler = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_motionGesturesHandler := BasicMotionGesturesHandler__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListenerInterface_1__hO(!l_l_motionGesturesHandler, BaseGameInputMotionEventProcessor__uget_gameMotionGestureListener(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

