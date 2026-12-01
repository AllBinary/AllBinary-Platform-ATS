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
// jpackage org.allbinary.input.automation.actions.script.condition
// jclass ProfileActionScriptConditionFactory extends Object
val ProfileActionScriptConditionFactory__sinit = ref<jl>(0LL)
implement ProfileActionScriptConditionFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ProfileActionScriptConditionFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ProfileActionScriptConditionFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ProfileActionScriptConditionFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ProfileActionScriptConditionFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProfileActionScriptConditionFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ProfileActionScriptConditionFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ProfileActionScriptConditionFactory__clinit());
    !l_this := jnew(jcid_ProfileActionScriptConditionFactory, jsize_ProfileActionScriptConditionFactory);
    jr_discard(ProfileActionScriptConditionFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ProfileActionScriptConditionFactory__s_getInstance_1__pO (p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_profileActionScriptConditionInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ProfileActionScriptConditionFactory__clinit());
    !l_l_node := p_p_node;
    !l_l_profileActionScriptConditionInterface := 0LL;
    if jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(ColorAtActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(!l_l_node)) != 0LL))) then
      (
        !l_l_profileActionScriptConditionInterface := ColorAtActionScriptCondition__new_1(!l_l_node);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(!l_l_node)) != 0LL))) then
      (
        !l_l_profileActionScriptConditionInterface := TimeIntervalActionScriptCondition__new_1(!l_l_node);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(AlwaysActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(!l_l_node)) != 0LL))) then
      (
        !l_l_profileActionScriptConditionInterface := AlwaysActionScriptCondition__new_1(!l_l_node);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )));
    (!jret := !l_l_profileActionScriptConditionInterface; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

