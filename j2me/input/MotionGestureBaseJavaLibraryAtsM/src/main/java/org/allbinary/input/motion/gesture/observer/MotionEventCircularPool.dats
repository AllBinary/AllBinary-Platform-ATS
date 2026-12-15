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
// jclass MotionEventCircularPool extends Object
// jfield MotionEventCircularPool MIN eventPool
val MotionEventCircularPool__sinit = ref<jl>(0LL)
implement MotionEventCircularPool__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MotionEventCircularPool__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MotionEventCircularPool__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionEventCircularPool__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionEventCircularPool__uset_MIN(p_this, jm_getId_0(jgetf_LAST_MOTION(TouchMotionGestureFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionEventCircularPool__uset_eventPool(p_this, AllBinaryEventCircularPool__new_1(ji(((ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 1LL))) - MotionEventCircularPool__uget_MIN(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MotionEventCircularPool__s_createPool_1__pI (p_p_id: jl): jl = let
  val l_l_id = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionEventCircularPool__clinit());
    !l_l_id := p_p_id;
    (!jret := MotionEventCircularPool__new_1(!l_l_id); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionEventCircularPool__init_1 (p_this: jl, p_p_id: jl): jl = let
  val l_l_id = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_id := p_p_id;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionEventCircularPool__initFields(p_this));
    jr_discard(jm_initAllBinaryEventCircularPool_1__hO__xMotionEventFactory(MotionEventCircularPool__uget_eventPool(p_this), MotionEventFactory__new_2(MotionEventCircularPool__uget_eventPool(p_this), !l_l_id)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MotionEventCircularPool__new_1 (p_p_id: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionEventCircularPool__clinit());
    !l_this := jnew(jcid_MotionEventCircularPool, jsize_MotionEventCircularPool);
    jr_discard(MotionEventCircularPool__init_1(!l_this, p_p_id));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MotionEventCircularPool__m_getInstance_1__pO__xMotionGestureInput (p_this: jl, p_p_motionGestureInput: jl): jl = let
  val l_l_motionGestureInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_motionGestureInput := p_p_motionGestureInput;
    (!jret := jm_getInstance_1__hI(MotionEventCircularPool__uget_eventPool(p_this), ji((jm_getId_0(!l_l_motionGestureInput) - MotionEventCircularPool__uget_MIN(p_this)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

