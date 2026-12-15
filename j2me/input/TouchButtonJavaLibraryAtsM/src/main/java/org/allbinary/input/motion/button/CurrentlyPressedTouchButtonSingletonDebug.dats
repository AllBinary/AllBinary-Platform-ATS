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
// jclass CurrentlyPressedTouchButtonSingletonDebug extends CurrentlyPressedTouchButtonSingleton
// jfield CurrentlyPressedTouchButtonSingletonDebug string listString appendText PRESSED_AND_FIRED PRESSED_AND_NOT_FIRED ASSOCIATED_RELEASED_AND_FIRED RELEASED_AND_FIRED RELEASED_AND_FIRED_2 RELEASED_AND_NOT_FIRED
val CurrentlyPressedTouchButtonSingletonDebug__sinit = ref<jl>(0LL)
val CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = ref<jl>(0LL)
implement CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC (): jl = let
in
  (
    jr_discard(CurrentlyPressedTouchButtonSingletonDebug__clinit());
    !CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC
  )
end
implement CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC (p_v: jl): jl = let
in
  (
    jr_discard(CurrentlyPressedTouchButtonSingletonDebug__clinit());
    !CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC := p_v;
    p_v
  )
end
implement CurrentlyPressedTouchButtonSingletonDebug__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CurrentlyPressedTouchButtonSingletonDebug__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CurrentlyPressedTouchButtonSingletonDebug__sinit := 1LL;
    jr_discard(CurrentlyPressedTouchButtonSingleton__clinit());
    !CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC := CurrentlyPressedTouchButtonSingletonDebug__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentlyPressedTouchButtonSingletonDebug__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CurrentlyPressedTouchButtonSingletonDebug__uset_string(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentlyPressedTouchButtonSingletonDebug__uset_listString(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_FIRED(p_this, jr_str("pressed & fired")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_NOT_FIRED(p_this, jr_str("pressed in button but not fired")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentlyPressedTouchButtonSingletonDebug__uset_ASSOCIATED_RELEASED_AND_FIRED(p_this, jr_str("assoc. rel & fired")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED(p_this, jr_str("rel & fired 1")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED_2(p_this, jr_str("rel & fired 2")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_NOT_FIRED(p_this, jr_str("rel & not fired")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentlyPressedTouchButtonSingletonDebug__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CurrentlyPressedTouchButtonSingleton__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CurrentlyPressedTouchButtonSingletonDebug__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CurrentlyPressedTouchButtonSingletonDebug__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CurrentlyPressedTouchButtonSingletonDebug__clinit());
    !l_this := jnew(jcid_CurrentlyPressedTouchButtonSingletonDebug, jsize_CurrentlyPressedTouchButtonSingletonDebug);
    jr_discard(CurrentlyPressedTouchButtonSingletonDebug__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CurrentlyPressedTouchButtonSingletonDebug__clinit());
    (!jret := CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO__xString_TouchButtonInput (p_this: jl, p_p_append: jl, p_p_touchButtonInput: jl): jl = let
  val l_l_append = ref<jl>(0LL)
  val l_l_touchButtonInput = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_append := p_p_append;
    !l_l_touchButtonInput := p_p_touchButtonInput;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(!l_l_touchButtonInput)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_append));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(p_this, jm_toString_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentlyPressedTouchButtonSingletonDebug__uset_string(p_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(p_this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS (p_this: jl, p_p_append: jl): jl = let
  val l_l_append = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_append := p_p_append;
    jr_discard(CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(p_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(p_this)), !l_l_append))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentlyPressedTouchButtonSingletonDebug__uset_string(p_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(p_this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII (p_this: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(p_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GPoint__s_toStringStatic_3__hIII(!l_l_x, !l_l_y, 0LL)), jgetf_SPACE(CommonSeps__s_getInstance_0())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentlyPressedTouchButtonSingletonDebug__uset_string(p_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(p_this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_append_1__hS(p_this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_NOT_FIRED(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO__xTouchButtonInput (p_this: jl, p_p_touchButtonInput: jl): jl = let
  val l_l_touchButtonInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_touchButtonInput := p_p_touchButtonInput;
    jr_discard(jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(p_this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED(p_this), !l_l_touchButtonInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO__xTouchButtonInput (p_this: jl, p_p_touchButtonInput: jl): jl = let
  val l_l_touchButtonInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_touchButtonInput := p_p_touchButtonInput;
    jr_discard(jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(p_this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED_2(p_this), !l_l_touchButtonInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO__xTouchButtonInput (p_this: jl, p_p_touchButtonInput: jl): jl = let
  val l_l_touchButtonInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_touchButtonInput := p_p_touchButtonInput;
    jr_discard(jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(p_this, CurrentlyPressedTouchButtonSingletonDebug__uget_ASSOCIATED_RELEASED_AND_FIRED(p_this), !l_l_touchButtonInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO__xTouchButtonInput (p_this: jl, p_p_touchButtonInput: jl): jl = let
  val l_l_touchButtonInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_touchButtonInput := p_p_touchButtonInput;
    jr_discard(jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(p_this, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_FIRED(p_this), !l_l_touchButtonInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO__xTouchButtonInput (p_this: jl, p_p_touchButtonInput: jl): jl = let
  val l_l_touchButtonInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_touchButtonInput := p_p_touchButtonInput;
    jr_discard(jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(p_this, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_NOT_FIRED(p_this), !l_l_touchButtonInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_l_touchButtonInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    !l_l_touchButtonInput := CurrentlyPressedTouchButtonSingleton__m_removeAt_1__hI(p_this, !l_l_index);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentlyPressedTouchButtonSingletonDebug__uset_listString(p_this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentlyPressedTouchButtonSingletonDebug__uset_string(p_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(p_this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_touchButtonInput; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO__xTouchButtonInput (p_this: jl, p_p_touchButtonInput: jl): jl = let
  val l_l_touchButtonInput = ref<jl>(0LL)
  val l_l_isRemoved = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_touchButtonInput := p_p_touchButtonInput;
    !l_l_isRemoved := CurrentlyPressedTouchButtonSingleton__m_remove_1__hO__xTouchButtonInput(p_this, !l_l_touchButtonInput);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentlyPressedTouchButtonSingletonDebug__uset_listString(p_this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentlyPressedTouchButtonSingletonDebug__uset_string(p_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(p_this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_isRemoved; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO__xTouchButtonInput (p_this: jl, p_p_touchButtonInput: jl): jl = let
  val l_l_touchButtonInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_touchButtonInput := p_p_touchButtonInput;
    jr_discard(CurrentlyPressedTouchButtonSingleton__m_add_1__hO__xTouchButtonInput(p_this, !l_l_touchButtonInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentlyPressedTouchButtonSingletonDebug__uset_listString(p_this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentlyPressedTouchButtonSingletonDebug__uset_string(p_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(p_this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentlyPressedTouchButtonSingletonDebug__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CurrentlyPressedTouchButtonSingletonDebug__uget_string(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

