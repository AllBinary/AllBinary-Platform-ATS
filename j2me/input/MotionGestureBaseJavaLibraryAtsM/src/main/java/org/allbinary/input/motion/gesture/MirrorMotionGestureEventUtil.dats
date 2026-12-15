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
// jpackage org.allbinary.input.motion.gesture
// jclass MirrorMotionGestureEventUtil extends Object
// jfield MirrorMotionGestureEventUtil motionEventCircularPool
val MirrorMotionGestureEventUtil__sinit = ref<jl>(0LL)
val MirrorMotionGestureEventUtil__sv_instance = ref<jl>(0LL)
implement MirrorMotionGestureEventUtil__sget_instance (): jl = let
in
  (
    jr_discard(MirrorMotionGestureEventUtil__clinit());
    !MirrorMotionGestureEventUtil__sv_instance
  )
end
implement MirrorMotionGestureEventUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(MirrorMotionGestureEventUtil__clinit());
    !MirrorMotionGestureEventUtil__sv_instance := p_v;
    p_v
  )
end
implement MirrorMotionGestureEventUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MirrorMotionGestureEventUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MirrorMotionGestureEventUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !MirrorMotionGestureEventUtil__sv_instance := MirrorMotionGestureEventUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement MirrorMotionGestureEventUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MirrorMotionGestureEventUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MirrorMotionGestureEventUtil__initFields(p_this));
    jr_discard(MirrorMotionGestureEventUtil__uset_motionEventCircularPool(p_this, MotionEventCircularPool__s_createPool_1__hI(Integer__sget_MAX_VALUE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MirrorMotionGestureEventUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MirrorMotionGestureEventUtil__clinit());
    !l_this := jnew(jcid_MirrorMotionGestureEventUtil, jsize_MirrorMotionGestureEventUtil);
    jr_discard(MirrorMotionGestureEventUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI__xMotionGestureEvent_int (p_this: jl, p_p_motionGestureEvent: jl, p_p_halfWidth: jl): jl = let
  val l_l_motionGestureEvent = ref<jl>(0LL)
  val l_l_halfWidth = ref<jl>(0LL)
  val l_l_event = ref<jl>(0LL)
  val l_l_previousNewX = ref<jl>(0LL)
  val l_l_currentNewX = ref<jl>(0LL)
  val l_l_pointFactory = ref<jl>(0LL)
  val l_l_mirroredPreviousPoint = ref<jl>(0LL)
  val l_l_mirroredCurrentPoint = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_motionGestureEvent := p_p_motionGestureEvent;
    !l_l_halfWidth := p_p_halfWidth;
    !l_l_event := jm_getInstance_1__hU(MirrorMotionGestureEventUtil__uget_motionEventCircularPool(p_this), jm_getMotionGesture_0(!l_l_motionGestureEvent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_previousNewX := jm_getNewX_2__hII(p_this, jm_getX_0(jm_getPreviousPoint_0(!l_l_motionGestureEvent)), !l_l_halfWidth);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_currentNewX := jm_getNewX_2__hII(p_this, jm_getX_0(jm_getCurrentPoint_0(!l_l_motionGestureEvent)), !l_l_halfWidth);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_pointFactory := PointFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_mirroredPreviousPoint := jm_createXY_2__hII(!l_l_pointFactory, !l_l_previousNewX, jm_getY_0(jm_getPreviousPoint_0(!l_l_motionGestureEvent)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_mirroredCurrentPoint := jm_createXY_2__hII(!l_l_pointFactory, !l_l_currentNewX, jm_getY_0(jm_getCurrentPoint_0(!l_l_motionGestureEvent)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPreviousPoint_1__hO__xGPoint(!l_l_event, !l_l_mirroredPreviousPoint));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setCurrentPoint_1__hO__xGPoint(!l_l_event, !l_l_mirroredCurrentPoint));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_event; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MirrorMotionGestureEventUtil__m_getNewX_2__pII (p_this: jl, p_p_x: jl, p_p_halfWidth: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_halfWidth = ref<jl>(0LL)
  val l_l_newX = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_halfWidth := p_p_halfWidth;
    !l_l_newX := 0LL;
    if jt(jb((!l_l_x > !l_l_halfWidth))) then
      (
        !l_l_newX := ji((!l_l_halfWidth - (ji((!l_l_x - !l_l_halfWidth)))))
      )
    else
      (
        !l_l_newX := ji((!l_l_halfWidth + (ji((!l_l_halfWidth - !l_l_x)))))
      );
    (!jret := !l_l_newX; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MirrorMotionGestureEventUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MirrorMotionGestureEventUtil__clinit());
    (!jret := MirrorMotionGestureEventUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

