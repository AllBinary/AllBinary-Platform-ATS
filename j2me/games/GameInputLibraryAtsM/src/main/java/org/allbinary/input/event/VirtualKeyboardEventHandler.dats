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
// jpackage org.allbinary.input.event
// jclass VirtualKeyboardEventHandler extends BasicEventHandler
// jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT
val VirtualKeyboardEventHandler__sinit = ref<jl>(0LL)
val VirtualKeyboardEventHandler__sv_gameKeyEventHandler = ref<jl>(0LL)
implement VirtualKeyboardEventHandler__sget_gameKeyEventHandler (): jl = let
in
  (
    jr_discard(VirtualKeyboardEventHandler__clinit());
    !VirtualKeyboardEventHandler__sv_gameKeyEventHandler
  )
end
implement VirtualKeyboardEventHandler__sset_gameKeyEventHandler (p_v: jl): jl = let
in
  (
    jr_discard(VirtualKeyboardEventHandler__clinit());
    !VirtualKeyboardEventHandler__sv_gameKeyEventHandler := p_v;
    p_v
  )
end
implement VirtualKeyboardEventHandler__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!VirtualKeyboardEventHandler__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !VirtualKeyboardEventHandler__sinit := 1LL;
    jr_discard(BasicEventHandler__clinit());
    !VirtualKeyboardEventHandler__sv_gameKeyEventHandler := VirtualKeyboardEventHandler__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement VirtualKeyboardEventHandler__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VirtualKeyboardEventHandler__uset_SHOW_EVENT(p_this, VirtualKeyboardEvent__new_1(jgetf_TRUE(BooleanFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VirtualKeyboardEventHandler__uset_HIDE_EVENT(p_this, VirtualKeyboardEvent__new_1(jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VirtualKeyboardEventHandler__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicEventHandler__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VirtualKeyboardEventHandler__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement VirtualKeyboardEventHandler__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VirtualKeyboardEventHandler__clinit());
    !l_this := jnew(jcid_VirtualKeyboardEventHandler, jsize_VirtualKeyboardEventHandler);
    jr_discard(VirtualKeyboardEventHandler__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement VirtualKeyboardEventHandler__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VirtualKeyboardEventHandler__clinit());
    (!jret := VirtualKeyboardEventHandler__sget_gameKeyEventHandler(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VirtualKeyboardEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (p_this: jl, p_p_eventObject: jl, p_p_eventListenerInterface: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val l_l_virtualKeyboardEventListenerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    !l_l_eventListenerInterface := p_p_eventListenerInterface;
    !l_l_virtualKeyboardEventListenerInterface := !l_l_eventListenerInterface;
    jr_discard(jm_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent(!l_l_virtualKeyboardEventListenerInterface, !l_l_eventObject));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VirtualKeyboardEventHandler__m_open_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(Thread__s_sleep_1__hI(120LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_fireEvent_1__hO(p_this, VirtualKeyboardEventHandler__uget_SHOW_EVENT(p_this)));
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
        jr_discard(jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(p_this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(p_this)), p_this, jr_str("open"), !l_l_e));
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
implement VirtualKeyboardEventHandler__m_close_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(Thread__s_sleep_1__hI(120LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_fireEvent_1__hO(p_this, VirtualKeyboardEventHandler__uget_HIDE_EVENT(p_this)));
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
        jr_discard(jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(p_this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(p_this)), p_this, jgetf_CLOSE(VirtualKeyboardEventHandler__uget_commonStrings(p_this)), !l_l_e));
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

