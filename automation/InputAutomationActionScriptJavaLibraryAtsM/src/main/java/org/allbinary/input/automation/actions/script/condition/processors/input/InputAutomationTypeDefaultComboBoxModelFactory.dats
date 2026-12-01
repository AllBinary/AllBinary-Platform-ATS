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
// jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object
val InputAutomationTypeDefaultComboBoxModelFactory__sinit = ref<jl>(0LL)
implement InputAutomationTypeDefaultComboBoxModelFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputAutomationTypeDefaultComboBoxModelFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputAutomationTypeDefaultComboBoxModelFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationTypeDefaultComboBoxModelFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InputAutomationTypeDefaultComboBoxModelFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationTypeDefaultComboBoxModelFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationTypeDefaultComboBoxModelFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationTypeDefaultComboBoxModelFactory__clinit());
    !l_this := jnew(jcid_InputAutomationTypeDefaultComboBoxModelFactory, jsize_InputAutomationTypeDefaultComboBoxModelFactory);
    jr_discard(InputAutomationTypeDefaultComboBoxModelFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0 (): jl = let
  val l_l_defaultComboBoxModel = ref<jl>(0LL)
  val l_l_set = ref<jl>(0LL)
  val l_l_nameArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67200 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationTypeDefaultComboBoxModelFactory__clinit());
    !l_l_defaultComboBoxModel := DefaultComboBoxModel__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_set := jm_keySet_0(jm_get_0(InputRobotFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_nameArray := jm_toArray_0(!l_l_set);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_nameArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N67200 := true;
      while (true)
        (
          if not(!l_jfirst_N67200) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67200 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jm_addElement_1__hO(!l_l_defaultComboBoxModel, jr_aget(!l_l_nameArray, !l_l_index)));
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

