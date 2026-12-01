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
// jpackage org.allbinary.android.input.api1
// jclass VirtualKeyboardAPI1 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
val VirtualKeyboardAPI1__sinit = ref<jl>(0LL)
val VirtualKeyboardAPI1__sv_MIN_API = ref<jl>(0LL)
implement VirtualKeyboardAPI1__sget_MIN_API (): jl = let
in
  (
    jr_discard(VirtualKeyboardAPI1__clinit());
    !VirtualKeyboardAPI1__sv_MIN_API
  )
end
implement VirtualKeyboardAPI1__sset_MIN_API (p_v: jl): jl = let
in
  (
    jr_discard(VirtualKeyboardAPI1__clinit());
    !VirtualKeyboardAPI1__sv_MIN_API := p_v;
    p_v
  )
end
val VirtualKeyboardAPI1__sv_MAX_API = ref<jl>(0LL)
implement VirtualKeyboardAPI1__sget_MAX_API (): jl = let
in
  (
    jr_discard(VirtualKeyboardAPI1__clinit());
    !VirtualKeyboardAPI1__sv_MAX_API
  )
end
implement VirtualKeyboardAPI1__sset_MAX_API (p_v: jl): jl = let
in
  (
    jr_discard(VirtualKeyboardAPI1__clinit());
    !VirtualKeyboardAPI1__sv_MAX_API := p_v;
    p_v
  )
end
implement VirtualKeyboardAPI1__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!VirtualKeyboardAPI1__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !VirtualKeyboardAPI1__sinit := 1LL;
    jr_discard(VirtualKeyboard__clinit());
    !VirtualKeyboardAPI1__sv_MIN_API := 1LL;
    !VirtualKeyboardAPI1__sv_MAX_API := 2LL;
    0LL
    )
  with ~JRet() => !jret
end
implement VirtualKeyboardAPI1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement VirtualKeyboardAPI1__init_1 (p_this: jl, p_p_activity: jl): jl = let
  val l_l_activity = ref<jl>(0LL)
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
    jr_discard(VirtualKeyboardAPI1__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement VirtualKeyboardAPI1__new_1 (p_p_activity: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VirtualKeyboardAPI1__clinit());
    !l_this := jnew(jcid_VirtualKeyboardAPI1, jsize_VirtualKeyboardAPI1);
    jr_discard(VirtualKeyboardAPI1__init_1(!l_this, p_p_activity));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO (p_this: jl, p_p_virtualKeyboardEvent: jl): jl = let
  val l_l_virtualKeyboardEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_virtualKeyboardEvent := p_p_virtualKeyboardEvent;
    jr_discard(VirtualKeyboard__m_onVirtualKeyboardEvent_1__hO(p_this, !l_l_virtualKeyboardEvent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VirtualKeyboardAPI1__m_onEvent_1__pO (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    jr_discard(VirtualKeyboard__m_onEvent_1__hO(p_this, !l_l_eventObject));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

