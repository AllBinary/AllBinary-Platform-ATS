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
// jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface
// jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent
val TouchButtonInput__sinit = ref<jl>(0LL)
implement TouchButtonInput__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TouchButtonInput__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TouchButtonInput__sinit := 1LL;
    jr_discard(Input__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonInput__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonInput__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonInput__uset_gameKeyEventFactory(p_this, GameKeyEventFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonInput__uset_TOUCH_BUTTON_SOURCE_ID(p_this, jgetf_TOUCH_BUTTON_SOURCE_ID(TouchButtonInput__uget_gameKeyEventFactory(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonInput__uset_gameKeyEvent(p_this, GameKeyEvent__sget_NONE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonInput__init_2 (p_this: jl, p_p_id: jl, p_p_name: jl): jl = let
  val l_l_id = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_inputFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_id := p_p_id;
    !l_l_name := p_p_name;
    jr_discard(Input__init_2(p_this, !l_l_id, !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonInput__initFields(p_this));
    !l_l_inputFactory := InputFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hIO(!l_l_inputFactory, jm_getId_0(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonInput__new_2 (p_p_id: jl, p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonInput__clinit());
    !l_this := jnew(jcid_TouchButtonInput, jsize_TouchButtonInput);
    jr_discard(TouchButtonInput__init_2(!l_this, p_p_id, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TouchButtonInput__m_update_1__pO__xInputToGameKeyMapping (p_this: jl, p_p_inputToGameKeyMapping: jl): jl = let
  val l_l_inputToGameKeyMapping = ref<jl>(0LL)
  val l_l_gameKey = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputToGameKeyMapping := p_p_inputToGameKeyMapping;
    while (true)
      (
        !l_l_gameKey := jm_getInstance_1__hI(!l_l_inputToGameKeyMapping, jm_getId_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(TouchButtonInput__uset_gameKeyEvent(p_this, jm_getInstanceForInput_2__hOO(TouchButtonInput__uget_gameKeyEventFactory(p_this), p_this, !l_l_gameKey)));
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
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(TouchButtonInput__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_UPDATE(!l_l_commonStrings), !l_l_e));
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
implement TouchButtonInput__m_getSourceId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TouchButtonInput__uget_TOUCH_BUTTON_SOURCE_ID(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonInput__m_getGameKeyEvent_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TouchButtonInput__uget_gameKeyEvent(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

