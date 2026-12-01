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
// jpackage org.allbinary.android.input.api3
// jclass VirtualKeyboardAPI3 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
// jfield VirtualKeyboardAPI3 virtualKeyboard activity showVirtualKeyboardRunnable hideVirtualKeyboardRunnable
val VirtualKeyboardAPI3__sinit = ref<jl>(0LL)
val VirtualKeyboardAPI3__sv_MAX_API = ref<jl>(0LL)
implement VirtualKeyboardAPI3__sget_MAX_API (): jl = let
in
  (
    jr_discard(VirtualKeyboardAPI3__clinit());
    !VirtualKeyboardAPI3__sv_MAX_API
  )
end
implement VirtualKeyboardAPI3__sset_MAX_API (p_v: jl): jl = let
in
  (
    jr_discard(VirtualKeyboardAPI3__clinit());
    !VirtualKeyboardAPI3__sv_MAX_API := p_v;
    p_v
  )
end
val VirtualKeyboardAPI3__sv_MIN_API = ref<jl>(0LL)
implement VirtualKeyboardAPI3__sget_MIN_API (): jl = let
in
  (
    jr_discard(VirtualKeyboardAPI3__clinit());
    !VirtualKeyboardAPI3__sv_MIN_API
  )
end
implement VirtualKeyboardAPI3__sset_MIN_API (p_v: jl): jl = let
in
  (
    jr_discard(VirtualKeyboardAPI3__clinit());
    !VirtualKeyboardAPI3__sv_MIN_API := p_v;
    p_v
  )
end
implement VirtualKeyboardAPI3__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!VirtualKeyboardAPI3__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !VirtualKeyboardAPI3__sinit := 1LL;
    jr_discard(VirtualKeyboard__clinit());
    !VirtualKeyboardAPI3__sv_MAX_API := Integer__sget_MAX_VALUE();
    !VirtualKeyboardAPI3__sv_MIN_API := 3LL;
    0LL
    )
  with ~JRet() => !jret
end
implement VirtualKeyboardAPI3__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement VirtualKeyboardAPI3__init_1 (p_this: jl, p_p_activity: jl): jl = let
  val l_l_activity = ref<jl>(0LL)
  val l_l_virtualKeyboardEventHandler = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_activity := p_p_activity;
    jr_discard(VirtualKeyboard__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VirtualKeyboardAPI3__initFields(p_this));
    jr_discard(VirtualKeyboardAPI3__uset_activity(p_this, !l_l_activity));
    jr_discard(VirtualKeyboardAPI3__uset_showVirtualKeyboardRunnable(p_this, ShowVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VirtualKeyboardAPI3__uset_hideVirtualKeyboardRunnable(p_this, HideVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_virtualKeyboardEventHandler := VirtualKeyboardEventHandler__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeAllListeners_0(!l_l_virtualKeyboardEventHandler));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListenerInterface_1__hO(!l_l_virtualKeyboardEventHandler, p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VirtualKeyboardAPI3__new_1 (p_p_activity: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VirtualKeyboardAPI3__clinit());
    !l_this := jnew(jcid_VirtualKeyboardAPI3, jsize_VirtualKeyboardAPI3);
    jr_discard(VirtualKeyboardAPI3__init_1(!l_this, p_p_activity));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement VirtualKeyboardAPI3__m_onEvent_1__pO (p_this: jl, p_p_eventObject: jl): jl = let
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
implement VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO (p_this: jl, p_p_virtualKeyboardEvent: jl): jl = let
  val l_l_virtualKeyboardEvent = ref<jl>(0LL)
  val l_l_isShow = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_virtualKeyboardEvent := p_p_virtualKeyboardEvent;
    !l_l_isShow := jm_getSource_0(!l_l_virtualKeyboardEvent);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_booleanValue_0(!l_l_isShow)) then
      (
        jr_discard(jm_showVirtualKeyboard_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_hideVirtualKeyboard_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VirtualKeyboardAPI3__m_forceHide_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_hideVirtualKeyboard_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VirtualKeyboardAPI3__m_hide_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(VirtualKeyboardAPI3__uget_virtualKeyboard(p_this)) then
      (
        jr_discard(jm_forceHide_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VirtualKeyboardAPI3__m_showVirtualKeyboard_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_runOnUiThread_1__hO(VirtualKeyboardAPI3__uget_activity(p_this), VirtualKeyboardAPI3__uget_showVirtualKeyboardRunnable(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VirtualKeyboardAPI3__uset_virtualKeyboard(p_this, 1LL));
    0LL
    )
  with ~JRet() => !jret
end
implement VirtualKeyboardAPI3__m_hideVirtualKeyboard_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_runOnUiThread_1__hO(VirtualKeyboardAPI3__uget_activity(p_this), VirtualKeyboardAPI3__uget_hideVirtualKeyboardRunnable(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VirtualKeyboardAPI3__uset_virtualKeyboard(p_this, 0LL));
    0LL
    )
  with ~JRet() => !jret
end

