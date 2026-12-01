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
// jclass ProfileActionScriptInputFactory extends Object
val ProfileActionScriptInputFactory__sinit = ref<jl>(0LL)
implement ProfileActionScriptInputFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ProfileActionScriptInputFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ProfileActionScriptInputFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ProfileActionScriptInputFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ProfileActionScriptInputFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProfileActionScriptInputFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ProfileActionScriptInputFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ProfileActionScriptInputFactory__clinit());
    !l_this := jnew(jcid_ProfileActionScriptInputFactory, jsize_ProfileActionScriptInputFactory);
    jr_discard(ProfileActionScriptInputFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ProfileActionScriptInputFactory__s_getInstance_1__pO (p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_profileActionScriptInputInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ProfileActionScriptInputFactory__clinit());
    !l_l_node := p_p_node;
    !l_l_profileActionScriptInputInterface := 0LL;
    if jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(KeyboardActionScriptInputData__sget_NAME(), jm_getChildNodes_0(!l_l_node)) != 0LL))) then
      (
        !l_l_profileActionScriptInputInterface := KeyboardActionScriptInput__new_1(!l_l_node);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(MouseActionScriptInputData__sget_NAME(), jm_getChildNodes_0(!l_l_node)) != 0LL))) then
      (
        !l_l_profileActionScriptInputInterface := MouseActionScriptInput__new_1(!l_l_node);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_str("No Such ActionScript Input"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    (!jret := !l_l_profileActionScriptInputInterface; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

