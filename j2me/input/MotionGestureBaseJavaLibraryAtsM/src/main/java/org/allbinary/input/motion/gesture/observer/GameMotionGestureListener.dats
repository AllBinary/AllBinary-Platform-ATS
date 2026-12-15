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
// jclass GameMotionGestureListener extends Object implements MotionGestureEventListener
// jfield GameMotionGestureListener logUtil commonStrings motionGestureCollection touchGestureCollection signed
val GameMotionGestureListener__sinit = ref<jl>(0LL)
implement GameMotionGestureListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameMotionGestureListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameMotionGestureListener__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GameMotionGestureListener__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameMotionGestureListener__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMotionGestureListener__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMotionGestureListener__uset_motionGestureCollection(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMotionGestureListener__uset_touchGestureCollection(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameMotionGestureListener__init_1 (p_this: jl, p_p_signed: jl): jl = let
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
    jr_discard(GameMotionGestureListener__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(GameMotionGestureListener__uget_logUtil(p_this), jgetf_START(GameMotionGestureListener__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(GameMotionGestureListener__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMotionGestureListener__uset_signed(p_this, !l_l_signed));
    0LL
    )
  with ~JRet() => !jret
end
implement GameMotionGestureListener__new_1 (p_p_signed: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameMotionGestureListener__clinit());
    !l_this := jnew(jcid_GameMotionGestureListener, jsize_GameMotionGestureListener);
    jr_discard(GameMotionGestureListener__init_1(!l_this, p_p_signed));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    jr_discard(ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(GameMotionGestureListener__uget_commonStrings(p_this)), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent (p_this: jl, p_p_ev: jl): jl = let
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
implement GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent (p_this: jl, p_p_ev: jl): jl = let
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
implement GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent (p_this: jl, p_p_ev: jl): jl = let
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
implement GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent (p_this: jl, p_p_ev: jl): jl = let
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
implement GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent (p_this: jl, p_p_ev: jl): jl = let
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
implement GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent (p_this: jl, p_p_ev: jl): jl = let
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
implement GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent (p_this: jl, p_p_ev: jl): jl = let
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
implement GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent (p_this: jl, p_p_ev: jl): jl = let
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
implement GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent (p_this: jl, p_p_ev: jl): jl = let
  val l_l_ev = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ev := p_p_ev;
    jr_discard(jm_add_1__hU(GameMotionGestureListener__uget_touchGestureCollection(p_this), jm_getMotionGesture_0(!l_l_ev)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameMotionGestureListener__m_released_1__pO__xMotionGestureEvent (p_this: jl, p_p_ev: jl): jl = let
  val l_l_ev = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ev := p_p_ev;
    while (true)
      (
        jr_discard(jm_add_1__hU(GameMotionGestureListener__uget_touchGestureCollection(p_this), jm_getMotionGesture_0(!l_l_ev)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_onMotionGestureCompleted_1__hO(GameMotionGestureListener__uget_signed(p_this), GameMotionGestureListener__uget_touchGestureCollection(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_clear_0(GameMotionGestureListener__uget_touchGestureCollection(p_this)));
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
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EXCEPTION_LABEL(GameMotionGestureListener__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hU(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(!l_l_ev))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(GameMotionGestureListener__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("release"), !l_l_e));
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
implement GameMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent (p_this: jl, p_p_motionGestureEvent: jl): jl = let
  val l_l_motionGestureEvent = ref<jl>(0LL)
in
  (
    !l_l_motionGestureEvent := p_p_motionGestureEvent;
    0LL
  )
end
implement GameMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent (p_this: jl, p_p_ev: jl): jl = let
  val l_l_ev = ref<jl>(0LL)
  val l_l_motionGestureInput = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ev := p_p_ev;
    while (true)
      (
        !l_l_motionGestureInput := jm_getMotionGesture_0(!l_l_ev);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_motionGestureInput = jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0())))) then
          (
            jr_discard(jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent(p_this, !l_l_ev));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((!l_l_motionGestureInput = jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0())))) then
          (
            jr_discard(jm_released_1__hO__xMotionGestureEvent(p_this, !l_l_ev));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_add_1__hO__xMotionGestureInput(GameMotionGestureListener__uget_motionGestureCollection(p_this), !l_l_motionGestureInput));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_onMotionGestureCompleted_1__hO(GameMotionGestureListener__uget_signed(p_this), GameMotionGestureListener__uget_motionGestureCollection(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_clear_0(GameMotionGestureListener__uget_motionGestureCollection(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_clear_0(GameMotionGestureListener__uget_touchGestureCollection(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          ));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EXCEPTION_LABEL(GameMotionGestureListener__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hU(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(!l_l_ev))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(GameMotionGestureListener__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("onMotionGestureEvent"), !l_l_e));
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

