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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsPaintableComposite extends ProcessPaintable implements CompleteMotionGestureInputEventListenerInterface
// jfield TouchButtonsPaintableComposite logUtil commonStrings inputMappingInterface touchButtonsPaintable timeHelper released METHOD_NAME RELEASE FAST_REPEAT IGNORE
val TouchButtonsPaintableComposite__sinit = ref<jl>(0LL)
implement TouchButtonsPaintableComposite__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TouchButtonsPaintableComposite__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TouchButtonsPaintableComposite__sinit := 1LL;
    jr_discard(ProcessPaintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonsPaintableComposite__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonsPaintableComposite__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonsPaintableComposite__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonsPaintableComposite__uset_timeHelper(p_this, TimeDelayHelper__new_1(250LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonsPaintableComposite__uset_released(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonsPaintableComposite__uset_METHOD_NAME(p_this, jr_str("onCompleteMotionGestureInputEvent")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonsPaintableComposite__uset_RELEASE(p_this, jr_str("Ignoring: MotionGestureInput Release")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonsPaintableComposite__uset_FAST_REPEAT(p_this, jr_str("Ignoring: MotionGestureInput Repeated To Quickly")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonsPaintableComposite__uset_IGNORE(p_this, jr_str("Ignoring: Until Released")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonsPaintableComposite__init_2 (p_this: jl, p_p_inputMappingInterface: jl, p_p_basicColor: jl): jl = let
  val l_l_inputMappingInterface = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputMappingInterface := p_p_inputMappingInterface;
    !l_l_basicColor := p_p_basicColor;
    jr_discard(ProcessPaintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonsPaintableComposite__initFields(p_this));
    jr_discard(TouchButtonsPaintableComposite__uset_inputMappingInterface(p_this, !l_l_inputMappingInterface));
    jr_discard(jm_addListenerInterface_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonsPaintableComposite__uset_touchButtonsPaintable(p_this, TouchButtonsMappingPaintable__new_1(!l_l_basicColor)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonsPaintableComposite__new_2 (p_p_inputMappingInterface: jl, p_p_basicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonsPaintableComposite__clinit());
    !l_this := jnew(jcid_TouchButtonsPaintableComposite, jsize_TouchButtonsPaintableComposite);
    jr_discard(TouchButtonsPaintableComposite__init_2(!l_this, p_p_inputMappingInterface, p_p_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TouchButtonsPaintableComposite__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    jr_discard(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent (p_this: jl, p_p_completeMotionGestureInputEvent: jl): jl = let
  val l_l_completeMotionGestureInputEvent = ref<jl>(0LL)
  val l_l_touchMotionGestureFactory = ref<jl>(0LL)
  val l_l_gameKeyCompleteMotionGestureInputEvent = ref<jl>(0LL)
  val l_l_gameKey = ref<jl>(0LL)
  val l_l_motionGestureInput = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_completeMotionGestureInputEvent := p_p_completeMotionGestureInputEvent;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(p_this), jgetf_START(TouchButtonsPaintableComposite__uget_commonStrings(p_this)), p_this, jr_str("onCompleteMotionGestureInputEvent")));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_touchMotionGestureFactory := TouchMotionGestureFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_gameKeyCompleteMotionGestureInputEvent := !l_l_completeMotionGestureInputEvent;
        !l_l_gameKey := jm_getGameKey_0(!l_l_gameKeyCompleteMotionGestureInputEvent);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_motionGestureInput := jm_getMotionGestureInput_0(!l_l_completeMotionGestureInputEvent);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_motionGestureInput = jgetf_RELEASED(!l_l_touchMotionGestureFactory)))) then
          (
            jr_discard(jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(p_this), TouchButtonsPaintableComposite__uget_RELEASE(p_this), p_this, TouchButtonsPaintableComposite__uget_METHOD_NAME(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(TouchButtonsPaintableComposite__uset_released(p_this, 1LL));
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((!l_l_motionGestureInput = jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0())))) && jt(jnot(jm_isTimeTNT_0(TouchButtonsPaintableComposite__uget_timeHelper(p_this))))))) then
          (
            jr_discard(jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(p_this), TouchButtonsPaintableComposite__uget_FAST_REPEAT(p_this), p_this, TouchButtonsPaintableComposite__uget_METHOD_NAME(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := 0LL; $raise JRet())
          );
        if jt(jnot(TouchButtonsPaintableComposite__uget_released(p_this))) then
          (
            jr_discard(jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(p_this), TouchButtonsPaintableComposite__uget_IGNORE(p_this), p_this, TouchButtonsPaintableComposite__uget_METHOD_NAME(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(TouchButtonsPaintableComposite__uset_released(p_this, 0LL));
        jr_discard(jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("GameKey: ")), jm_toString_1__hO__xGameKey(StringUtil__s_getInstance_0(), !l_l_gameKey)), jr_str(" MotionGestureInput: ")), jm_toString_1__hO__xMotionGestureInput(StringUtil__s_getInstance_0(), !l_l_motionGestureInput))), p_this, TouchButtonsPaintableComposite__uget_METHOD_NAME(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_processInputMapping_2__hOO__xGameKey_MotionGestureInput(TouchButtonsPaintableComposite__uget_inputMappingInterface(p_this), !l_l_gameKey, !l_l_motionGestureInput));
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
        jr_discard(jm_put_4__hSOSU(TouchButtonsPaintableComposite__uget_logUtil(p_this), jgetf_EXCEPTION(TouchButtonsPaintableComposite__uget_commonStrings(p_this)), p_this, TouchButtonsPaintableComposite__uget_METHOD_NAME(p_this), !l_l_e));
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
implement TouchButtonsPaintableComposite__m_process_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_removeListener_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

