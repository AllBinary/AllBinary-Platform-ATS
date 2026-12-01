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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass KeyNameDefaultComboBoxModelFactory extends Object
val KeyNameDefaultComboBoxModelFactory__sinit = ref<jl>(0LL)
implement KeyNameDefaultComboBoxModelFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!KeyNameDefaultComboBoxModelFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !KeyNameDefaultComboBoxModelFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement KeyNameDefaultComboBoxModelFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement KeyNameDefaultComboBoxModelFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyNameDefaultComboBoxModelFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement KeyNameDefaultComboBoxModelFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeyNameDefaultComboBoxModelFactory__clinit());
    !l_this := jnew(jcid_KeyNameDefaultComboBoxModelFactory, jsize_KeyNameDefaultComboBoxModelFactory);
    jr_discard(KeyNameDefaultComboBoxModelFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement KeyNameDefaultComboBoxModelFactory__s_getInstance_0 (): jl = let
  val l_l_defaultComboBoxModel = ref<jl>(0LL)
  val l_l_keyArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N66702 = ref<bool>(false)
  val l_l_keyAsString = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeyNameDefaultComboBoxModelFactory__clinit());
    !l_l_defaultComboBoxModel := DefaultComboBoxModel__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_keyArray := KeySingletonFactory__s_getArray_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N66702 := true;
      while (true)
        (
          if not(!l_jfirst_N66702) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N66702 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_keyArray))))) then
            (
              $break
            );
          !l_l_keyAsString := AwtKeyEvent__s_getKeyText_1__hO(jr_aget(!l_l_keyArray, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_addElement_1__hS(!l_l_defaultComboBoxModel, !l_l_keyAsString));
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
    (!jret := !l_l_defaultComboBoxModel; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

