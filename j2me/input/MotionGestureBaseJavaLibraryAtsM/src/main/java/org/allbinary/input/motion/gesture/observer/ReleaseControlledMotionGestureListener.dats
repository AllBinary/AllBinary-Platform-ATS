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
// jclass ReleaseControlledMotionGestureListener extends Object implements MotionGestureEventListener
// jfield ReleaseControlledMotionGestureListener logUtil commonStrings currentMotionGesture isMouseGestureOccurring motionGestureCollection signed
val ReleaseControlledMotionGestureListener__sinit = ref<jl>(0LL)
implement ReleaseControlledMotionGestureListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ReleaseControlledMotionGestureListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ReleaseControlledMotionGestureListener__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ReleaseControlledMotionGestureListener__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ReleaseControlledMotionGestureListener__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ReleaseControlledMotionGestureListener__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ReleaseControlledMotionGestureListener__uset_currentMotionGesture(p_this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ReleaseControlledMotionGestureListener__uset_motionGestureCollection(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ReleaseControlledMotionGestureListener__init_1 (p_this: jl, p_p_signed: jl): jl = let
  val l_l_signed = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_signed := p_p_signed;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ReleaseControlledMotionGestureListener__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(ReleaseControlledMotionGestureListener__uget_logUtil(p_this), jgetf_START(ReleaseControlledMotionGestureListener__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(ReleaseControlledMotionGestureListener__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ReleaseControlledMotionGestureListener__uset_signed(p_this, !l_l_signed));
    0LL
    )
  with ~JRet() => !jret
end
implement ReleaseControlledMotionGestureListener__new_1 (p_p_signed: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ReleaseControlledMotionGestureListener__clinit());
    !l_this := jnew(jcid_ReleaseControlledMotionGestureListener, jsize_ReleaseControlledMotionGestureListener);
    jr_discard(ReleaseControlledMotionGestureListener__init_1(!l_this, p_p_signed));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ReleaseControlledMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    jr_discard(ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(ReleaseControlledMotionGestureListener__uget_commonStrings(p_this)), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ReleaseControlledMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent (p_this: jl, p_p_ev: jl): jl = let
  val l_l_ev = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ev := p_p_ev;
    jr_discard(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(p_this, !l_l_ev));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ReleaseControlledMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent (p_this: jl, p_p_ev: jl): jl = let
  val l_l_ev = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ev := p_p_ev;
    jr_discard(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(p_this, !l_l_ev));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ReleaseControlledMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent (p_this: jl, p_p_ev: jl): jl = let
  val l_l_ev = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ev := p_p_ev;
    jr_discard(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(p_this, !l_l_ev));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ReleaseControlledMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent (p_this: jl, p_p_ev: jl): jl = let
  val l_l_ev = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ev := p_p_ev;
    jr_discard(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(p_this, !l_l_ev));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ReleaseControlledMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent (p_this: jl, p_p_ev: jl): jl = let
  val l_l_ev = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ev := p_p_ev;
    jr_discard(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(p_this, !l_l_ev));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ReleaseControlledMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent (p_this: jl, p_p_ev: jl): jl = let
  val l_l_ev = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ev := p_p_ev;
    jr_discard(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(p_this, !l_l_ev));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ReleaseControlledMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent (p_this: jl, p_p_ev: jl): jl = let
  val l_l_ev = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ev := p_p_ev;
    jr_discard(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(p_this, !l_l_ev));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ReleaseControlledMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent (p_this: jl, p_p_ev: jl): jl = let
  val l_l_ev = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ev := p_p_ev;
    jr_discard(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(p_this, !l_l_ev));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ReleaseControlledMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent (p_this: jl, p_p_ev: jl): jl = let
  val l_l_ev = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ev := p_p_ev;
    jr_discard(ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(p_this, 1LL));
    jr_discard(ReleaseControlledMotionGestureListener__uset_currentMotionGesture(p_this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(p_this, !l_l_ev));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ReleaseControlledMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent (p_this: jl, p_p_motionGestureEvent: jl): jl = let
  val l_l_motionGestureEvent = ref<jl>(0LL)
in
  (
    !l_l_motionGestureEvent := p_p_motionGestureEvent;
    0LL
  )
end
implement ReleaseControlledMotionGestureListener__m_released_1__pO__xMotionGestureEvent (p_this: jl, p_p_ev: jl): jl = let
  val l_l_ev = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ev := p_p_ev;
    while (true)
      (
        if jt(jb((ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring(p_this) = 0LL))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(p_this, 0LL));
        jr_discard(jm_onMotionGestureCompleted_1__hO(ReleaseControlledMotionGestureListener__uget_signed(p_this), ReleaseControlledMotionGestureListener__uget_motionGestureCollection(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_clear_0(ReleaseControlledMotionGestureListener__uget_motionGestureCollection(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(ReleaseControlledMotionGestureListener__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(ReleaseControlledMotionGestureListener__uget_commonStrings(p_this))), jm_toString_1__hU(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(!l_l_ev)))), p_this, jr_str("release"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent (p_this: jl, p_p_ev: jl): jl = let
  val l_l_ev = ref<jl>(0LL)
  val l_l_motionGestureInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ev := p_p_ev;
    if jt(jb((ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring(p_this) = 0LL))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_motionGestureInput := jm_getMotionGesture_0(!l_l_ev);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_motionGestureInput = jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0())))) then
      (
        jr_discard(jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent(p_this, !l_l_ev));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((!l_l_motionGestureInput = jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0())))) then
      (
        jr_discard(jm_released_1__hO__xMotionGestureEvent(p_this, !l_l_ev));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        if jt(jb((ReleaseControlledMotionGestureListener__uget_currentMotionGesture(p_this) != !l_l_motionGestureInput))) then
          (
            jr_discard(ReleaseControlledMotionGestureListener__uset_currentMotionGesture(p_this, !l_l_motionGestureInput));
            jr_discard(jm_add_1__hU(ReleaseControlledMotionGestureListener__uget_motionGestureCollection(p_this), jm_getMotionGesture_0(!l_l_ev)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      ));
    0LL
    )
  with ~JRet() => !jret
end

