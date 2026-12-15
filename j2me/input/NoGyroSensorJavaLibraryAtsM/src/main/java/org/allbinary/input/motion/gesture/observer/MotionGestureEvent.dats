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
// jclass MotionGestureEvent extends AllBinaryEventObject
// jfield MotionGestureEvent motionGesture id previousPoint currentPoint commonLabels
val MotionGestureEvent__sinit = ref<jl>(0LL)
val MotionGestureEvent__sv_PREVIOUS = ref<jl>(0LL)
implement MotionGestureEvent__sget_PREVIOUS (): jl = let
in
  (
    jr_discard(MotionGestureEvent__clinit());
    !MotionGestureEvent__sv_PREVIOUS
  )
end
implement MotionGestureEvent__sset_PREVIOUS (p_v: jl): jl = let
in
  (
    jr_discard(MotionGestureEvent__clinit());
    !MotionGestureEvent__sv_PREVIOUS := p_v;
    p_v
  )
end
val MotionGestureEvent__sv_HASHCODE = ref<jl>(0LL)
implement MotionGestureEvent__sget_HASHCODE (): jl = let
in
  (
    jr_discard(MotionGestureEvent__clinit());
    !MotionGestureEvent__sv_HASHCODE
  )
end
implement MotionGestureEvent__sset_HASHCODE (p_v: jl): jl = let
in
  (
    jr_discard(MotionGestureEvent__clinit());
    !MotionGestureEvent__sv_HASHCODE := p_v;
    p_v
  )
end
implement MotionGestureEvent__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MotionGestureEvent__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MotionGestureEvent__sinit := 1LL;
    jr_discard(AllBinaryEventObject__clinit());
    !MotionGestureEvent__sv_PREVIOUS := jr_str(" Previous: ");
    !MotionGestureEvent__sv_HASHCODE := jr_str(" hashcode: ");
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureEvent__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionGestureEvent__uset_motionGesture(p_this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionGestureEvent__uset_previousPoint(p_this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionGestureEvent__uset_currentPoint(p_this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionGestureEvent__uset_commonLabels(p_this, CommonLabels__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureEvent__init_3 (p_this: jl, p_p_source: jl, p_p_id: jl, p_p_motionGesture: jl): jl = let
  val l_l_source = ref<jl>(0LL)
  val l_l_id = ref<jl>(0LL)
  val l_l_motionGesture = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_source := p_p_source;
    !l_l_id := p_p_id;
    !l_l_motionGesture := p_p_motionGesture;
    jr_discard(AllBinaryEventObject__init_1(p_this, !l_l_source));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionGestureEvent__initFields(p_this));
    jr_discard(MotionGestureEvent__uset_id(p_this, !l_l_id));
    jr_discard(jm_setMotionGesture_1__hO__xMotionGestureInput(p_this, !l_l_motionGesture));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureEvent__new_3 (p_p_source: jl, p_p_id: jl, p_p_motionGesture: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionGestureEvent__clinit());
    !l_this := jnew(jcid_MotionGestureEvent, jsize_MotionGestureEvent);
    jr_discard(MotionGestureEvent__init_3(!l_this, p_p_source, p_p_id, p_p_motionGesture));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MotionGestureEvent__m_getMotionGesture_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MotionGestureEvent__uget_motionGesture(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureEvent__m_setMotionGesture_1__pO__xMotionGestureInput (p_this: jl, p_p_motionGesture: jl): jl = let
  val l_l_motionGesture = ref<jl>(0LL)
in
  (
    !l_l_motionGesture := p_p_motionGesture;
    jr_discard(MotionGestureEvent__uset_motionGesture(p_this, !l_l_motionGesture));
    0LL
  )
end
implement MotionGestureEvent__m_getPreviousPoint_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MotionGestureEvent__uget_previousPoint(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureEvent__m_setPreviousPoint_1__pO__xGPoint (p_this: jl, p_p_previousPoint: jl): jl = let
  val l_l_previousPoint = ref<jl>(0LL)
in
  (
    !l_l_previousPoint := p_p_previousPoint;
    jr_discard(MotionGestureEvent__uset_previousPoint(p_this, !l_l_previousPoint));
    0LL
  )
end
implement MotionGestureEvent__m_getCurrentPoint_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MotionGestureEvent__uget_currentPoint(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureEvent__m_setCurrentPoint_1__pO__xGPoint (p_this: jl, p_p_currentPoint: jl): jl = let
  val l_l_currentPoint = ref<jl>(0LL)
in
  (
    !l_l_currentPoint := p_p_currentPoint;
    jr_discard(MotionGestureEvent__uset_currentPoint(p_this, !l_l_currentPoint));
    0LL
  )
end
implement MotionGestureEvent__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_stringUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringUtil := StringUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO(!l_l_stringUtil, MotionGestureEvent__uget_motionGesture(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_CURRENT(MotionGestureEvent__uget_commonLabels(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO(!l_l_stringUtil, MotionGestureEvent__uget_currentPoint(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, MotionGestureEvent__sget_PREVIOUS()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO(!l_l_stringUtil, MotionGestureEvent__uget_previousPoint(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, MotionGestureEvent__sget_HASHCODE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_hashCode_1__hO(TsUtil__s_getInstance_0(), p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureEvent__m_getId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MotionGestureEvent__uget_id(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

