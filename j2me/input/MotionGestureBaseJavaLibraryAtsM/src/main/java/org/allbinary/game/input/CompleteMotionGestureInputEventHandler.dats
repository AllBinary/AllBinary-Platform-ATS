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
// jpackage org.allbinary.game.input
// jclass CompleteMotionGestureInputEventHandler extends BasicEventHandler
// jfield CompleteMotionGestureInputEventHandler list
val CompleteMotionGestureInputEventHandler__sinit = ref<jl>(0LL)
val CompleteMotionGestureInputEventHandler__sv_SINGLETON = ref<jl>(0LL)
implement CompleteMotionGestureInputEventHandler__sget_SINGLETON (): jl = let
in
  (
    jr_discard(CompleteMotionGestureInputEventHandler__clinit());
    !CompleteMotionGestureInputEventHandler__sv_SINGLETON
  )
end
implement CompleteMotionGestureInputEventHandler__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(CompleteMotionGestureInputEventHandler__clinit());
    !CompleteMotionGestureInputEventHandler__sv_SINGLETON := p_v;
    p_v
  )
end
implement CompleteMotionGestureInputEventHandler__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CompleteMotionGestureInputEventHandler__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CompleteMotionGestureInputEventHandler__sinit := 1LL;
    jr_discard(BasicEventHandler__clinit());
    !CompleteMotionGestureInputEventHandler__sv_SINGLETON := CompleteMotionGestureInputEventHandler__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CompleteMotionGestureInputEventHandler__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CompleteMotionGestureInputEventHandler__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CompleteMotionGestureInputEventHandler__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CompleteMotionGestureInputEventHandler__clinit());
    (!jret := CompleteMotionGestureInputEventHandler__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CompleteMotionGestureInputEventHandler__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicEventHandler__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CompleteMotionGestureInputEventHandler__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CompleteMotionGestureInputEventHandler__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CompleteMotionGestureInputEventHandler__clinit());
    !l_this := jnew(jcid_CompleteMotionGestureInputEventHandler, jsize_CompleteMotionGestureInputEventHandler);
    jr_discard(CompleteMotionGestureInputEventHandler__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CompleteMotionGestureInputEventHandler__m_addListener_1__pO__xCompleteMotionGestureInputEventListener (p_this: jl, p_p_completeMotionGestureInputEventListener: jl): jl = let
  val l_l_completeMotionGestureInputEventListener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_completeMotionGestureInputEventListener := p_p_completeMotionGestureInputEventListener;
    if jt(jnot(jm_contains_1__hO__xCompleteMotionGestureInputEventListener(CompleteMotionGestureInputEventHandler__uget_list(p_this), !l_l_completeMotionGestureInputEventListener))) then
      (
        jr_discard(jm_add_1__hO__xCompleteMotionGestureInputEventListener(CompleteMotionGestureInputEventHandler__uget_list(p_this), !l_l_completeMotionGestureInputEventListener));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CompleteMotionGestureInputEventHandler__m_removeAllListeners_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_clear_0(CompleteMotionGestureInputEventHandler__uget_list(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicEventHandler__m_removeAllListeners_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CompleteMotionGestureInputEventHandler__m_removeListener_1__pO__xEventListenerInterface (p_this: jl, p_p_eventListenerInterface: jl): jl = let
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventListenerInterface := p_p_eventListenerInterface;
    jr_discard(jm_remove_1__hO__xEventListenerInterface(CompleteMotionGestureInputEventHandler__uget_list(p_this), !l_l_eventListenerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(p_this, !l_l_eventListenerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67801 = ref<bool>(false)
  val l_l_completeMotionGestureInputEventListener = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    (
      !l_l_index := jm_size_0(CompleteMotionGestureInputEventHandler__uget_list(p_this));
      !l_jfirst_N67801 := true;
      while (true)
        (
          !l_jfirst_N67801 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          while (true)
            (
              !l_l_completeMotionGestureInputEventListener := jr_aget(jgetf_objectArray(CompleteMotionGestureInputEventHandler__uget_list(p_this)), !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(!l_l_completeMotionGestureInputEventListener, !l_l_eventObject));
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
              jr_discard(jm_put_4__hSOSU(CompleteMotionGestureInputEventHandler__uget_logUtil(p_this), jgetf_EXCEPTION(CompleteMotionGestureInputEventHandler__uget_commonStrings(p_this)), p_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), !l_l_e));
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(p_this, !l_l_eventObject));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CompleteMotionGestureInputEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (p_this: jl, p_p_eventObject: jl, p_p_eventListenerInterface: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val l_l_completeMotionGestureInputEventListenerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    !l_l_eventListenerInterface := p_p_eventListenerInterface;
    !l_l_completeMotionGestureInputEventListenerInterface := !l_l_eventListenerInterface;
    jr_discard(jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(!l_l_completeMotionGestureInputEventListenerInterface, !l_l_eventObject));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

