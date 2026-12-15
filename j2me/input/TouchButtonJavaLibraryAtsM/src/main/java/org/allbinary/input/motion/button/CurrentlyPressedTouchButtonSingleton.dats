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
// jclass CurrentlyPressedTouchButtonSingleton extends Object
// jfield CurrentlyPressedTouchButtonSingleton list
val CurrentlyPressedTouchButtonSingleton__sinit = ref<jl>(0LL)
val CurrentlyPressedTouchButtonSingleton__sv_instance = ref<jl>(0LL)
implement CurrentlyPressedTouchButtonSingleton__sget_instance (): jl = let
in
  (
    jr_discard(CurrentlyPressedTouchButtonSingleton__clinit());
    !CurrentlyPressedTouchButtonSingleton__sv_instance
  )
end
implement CurrentlyPressedTouchButtonSingleton__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(CurrentlyPressedTouchButtonSingleton__clinit());
    !CurrentlyPressedTouchButtonSingleton__sv_instance := p_v;
    p_v
  )
end
implement CurrentlyPressedTouchButtonSingleton__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CurrentlyPressedTouchButtonSingleton__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CurrentlyPressedTouchButtonSingleton__sinit := 1LL;
    jr_discard(Object__clinit());
    !CurrentlyPressedTouchButtonSingleton__sv_instance := CurrentlyPressedTouchButtonSingleton__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentlyPressedTouchButtonSingleton__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CurrentlyPressedTouchButtonSingleton__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentlyPressedTouchButtonSingleton__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CurrentlyPressedTouchButtonSingleton__clinit());
    (!jret := CurrentlyPressedTouchButtonSingleton__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentlyPressedTouchButtonSingleton__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CurrentlyPressedTouchButtonSingleton__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentlyPressedTouchButtonSingleton__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CurrentlyPressedTouchButtonSingleton__clinit());
    !l_this := jnew(jcid_CurrentlyPressedTouchButtonSingleton, jsize_CurrentlyPressedTouchButtonSingleton);
    jr_discard(CurrentlyPressedTouchButtonSingleton__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CurrentlyPressedTouchButtonSingleton__m_size_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_size_0(CurrentlyPressedTouchButtonSingleton__uget_list(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jm_removeAt_1__hI(CurrentlyPressedTouchButtonSingleton__uget_list(p_this), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentlyPressedTouchButtonSingleton__m_remove_1__pO__xTouchButtonInput (p_this: jl, p_p_touchButtonInput: jl): jl = let
  val l_l_touchButtonInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_touchButtonInput := p_p_touchButtonInput;
    (!jret := jm_remove_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(p_this), !l_l_touchButtonInput); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentlyPressedTouchButtonSingleton__m_get_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jr_aget(jgetf_objectArray(CurrentlyPressedTouchButtonSingleton__uget_list(p_this)), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentlyPressedTouchButtonSingleton__m_contains_1__pO__xTouchButtonInput (p_this: jl, p_p_touchButtonInput: jl): jl = let
  val l_l_touchButtonInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_touchButtonInput := p_p_touchButtonInput;
    (!jret := jm_contains_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(p_this), !l_l_touchButtonInput); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CurrentlyPressedTouchButtonSingleton__m_add_1__pO__xTouchButtonInput (p_this: jl, p_p_touchButtonInput: jl): jl = let
  val l_l_touchButtonInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_touchButtonInput := p_p_touchButtonInput;
    jr_discard(jm_add_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(p_this), !l_l_touchButtonInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

