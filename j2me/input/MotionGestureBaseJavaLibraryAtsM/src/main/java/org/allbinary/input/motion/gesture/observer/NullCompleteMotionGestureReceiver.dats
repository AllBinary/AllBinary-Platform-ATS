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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass NullCompleteMotionGestureReceiver extends Object implements CompleteMotionGestureListenerInterface
// jfield NullCompleteMotionGestureReceiver logUtil
val NullCompleteMotionGestureReceiver__sinit = ref<jl>(0LL)
implement NullCompleteMotionGestureReceiver__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullCompleteMotionGestureReceiver__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullCompleteMotionGestureReceiver__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NullCompleteMotionGestureReceiver__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullCompleteMotionGestureReceiver__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullCompleteMotionGestureReceiver__init_0 (p_this: jl): jl = let
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NullCompleteMotionGestureReceiver__initFields(p_this));
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(NullCompleteMotionGestureReceiver__uget_logUtil(p_this), jr_str("Null Gesture Reciever"), p_this, jgetf_CONSTRUCTOR(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullCompleteMotionGestureReceiver__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullCompleteMotionGestureReceiver__clinit());
    !l_this := jnew(jcid_NullCompleteMotionGestureReceiver, jsize_NullCompleteMotionGestureReceiver);
    jr_discard(NullCompleteMotionGestureReceiver__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullCompleteMotionGestureReceiver__m_onMotionGestureCompleted_1__pO__xBasicArrayList (p_this: jl, p_p_list: jl): jl = let
  val l_l_list = ref<jl>(0LL)
in
  (
    !l_l_list := p_p_list;
    0LL
  )
end

