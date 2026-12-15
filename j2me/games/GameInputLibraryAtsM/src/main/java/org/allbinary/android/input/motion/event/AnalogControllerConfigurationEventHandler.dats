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
// jpackage org.allbinary.android.input.motion.event
// jclass AnalogControllerConfigurationEventHandler extends BasicEventHandler
// jfield AnalogControllerConfigurationEventHandler list
val AnalogControllerConfigurationEventHandler__sinit = ref<jl>(0LL)
val AnalogControllerConfigurationEventHandler__sv_instance = ref<jl>(0LL)
implement AnalogControllerConfigurationEventHandler__sget_instance (): jl = let
in
  (
    jr_discard(AnalogControllerConfigurationEventHandler__clinit());
    !AnalogControllerConfigurationEventHandler__sv_instance
  )
end
implement AnalogControllerConfigurationEventHandler__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AnalogControllerConfigurationEventHandler__clinit());
    !AnalogControllerConfigurationEventHandler__sv_instance := p_v;
    p_v
  )
end
implement AnalogControllerConfigurationEventHandler__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AnalogControllerConfigurationEventHandler__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AnalogControllerConfigurationEventHandler__sinit := 1LL;
    jr_discard(BasicEventHandler__clinit());
    !AnalogControllerConfigurationEventHandler__sv_instance := AnalogControllerConfigurationEventHandler__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AnalogControllerConfigurationEventHandler__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AnalogControllerConfigurationEventHandler__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AnalogControllerConfigurationEventHandler__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AnalogControllerConfigurationEventHandler__clinit());
    (!jret := AnalogControllerConfigurationEventHandler__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AnalogControllerConfigurationEventHandler__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicEventHandler__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AnalogControllerConfigurationEventHandler__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AnalogControllerConfigurationEventHandler__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AnalogControllerConfigurationEventHandler__clinit());
    !l_this := jnew(jcid_AnalogControllerConfigurationEventHandler, jsize_AnalogControllerConfigurationEventHandler);
    jr_discard(AnalogControllerConfigurationEventHandler__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AnalogControllerConfigurationEventHandler__m_addListener_1__pO__xAnalogControllerConfigurationEventListenerInterface (p_this: jl, p_p_analogControllerConfigurationEventListenerInterface: jl): jl = let
  val l_l_analogControllerConfigurationEventListenerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_analogControllerConfigurationEventListenerInterface := p_p_analogControllerConfigurationEventListenerInterface;
    if jt(jnot(jm_contains_1__hO__xAnalogControllerConfigurationEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(p_this), !l_l_analogControllerConfigurationEventListenerInterface))) then
      (
        jr_discard(jm_add_1__hO__xAnalogControllerConfigurationEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(p_this), !l_l_analogControllerConfigurationEventListenerInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AnalogControllerConfigurationEventHandler__m_removeAllListeners_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_clear_0(AnalogControllerConfigurationEventHandler__uget_list(p_this)));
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
implement AnalogControllerConfigurationEventHandler__m_removeListener_1__pO__xEventListenerInterface (p_this: jl, p_p_eventListenerInterface: jl): jl = let
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventListenerInterface := p_p_eventListenerInterface;
    jr_discard(jm_remove_1__hO__xEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(p_this), !l_l_eventListenerInterface));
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
implement AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67668 = ref<bool>(false)
  val l_l_playerGameInput = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    (
      !l_l_index := jm_size_0(AnalogControllerConfigurationEventHandler__uget_list(p_this));
      !l_jfirst_N67668 := true;
      while (true)
        (
          !l_jfirst_N67668 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          while (true)
            (
              !l_l_playerGameInput := jr_aget(jgetf_objectArray(AnalogControllerConfigurationEventHandler__uget_list(p_this)), !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(!l_l_playerGameInput, !l_l_eventObject));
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
              jr_discard(jm_put_4__hSOSU(AnalogControllerConfigurationEventHandler__uget_logUtil(p_this), jgetf_EXCEPTION(AnalogControllerConfigurationEventHandler__uget_commonStrings(p_this)), p_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), !l_l_e));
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
implement AnalogControllerConfigurationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (p_this: jl, p_p_eventObject: jl, p_p_eventListenerInterface: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val l_l_analogControllerConfigurationEventListenerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    !l_l_eventListenerInterface := p_p_eventListenerInterface;
    !l_l_analogControllerConfigurationEventListenerInterface := (!l_l_eventListenerInterface);
    jr_discard(jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(!l_l_analogControllerConfigurationEventListenerInterface, !l_l_eventObject));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

