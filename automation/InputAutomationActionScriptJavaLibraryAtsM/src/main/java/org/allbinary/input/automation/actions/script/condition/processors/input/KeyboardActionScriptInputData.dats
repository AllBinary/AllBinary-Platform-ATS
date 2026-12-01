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
// jclass KeyboardActionScriptInputData extends Object
val KeyboardActionScriptInputData__sinit = ref<jl>(0LL)
val KeyboardActionScriptInputData__sv_NAME = ref<jl>(0LL)
implement KeyboardActionScriptInputData__sget_NAME (): jl = let
in
  (
    jr_discard(KeyboardActionScriptInputData__clinit());
    !KeyboardActionScriptInputData__sv_NAME
  )
end
implement KeyboardActionScriptInputData__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(KeyboardActionScriptInputData__clinit());
    !KeyboardActionScriptInputData__sv_NAME := p_v;
    p_v
  )
end
val KeyboardActionScriptInputData__sv_KEY = ref<jl>(0LL)
implement KeyboardActionScriptInputData__sget_KEY (): jl = let
in
  (
    jr_discard(KeyboardActionScriptInputData__clinit());
    !KeyboardActionScriptInputData__sv_KEY
  )
end
implement KeyboardActionScriptInputData__sset_KEY (p_v: jl): jl = let
in
  (
    jr_discard(KeyboardActionScriptInputData__clinit());
    !KeyboardActionScriptInputData__sv_KEY := p_v;
    p_v
  )
end
val KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS = ref<jl>(0LL)
implement KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS (): jl = let
in
  (
    jr_discard(KeyboardActionScriptInputData__clinit());
    !KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS
  )
end
implement KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS (p_v: jl): jl = let
in
  (
    jr_discard(KeyboardActionScriptInputData__clinit());
    !KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS := p_v;
    p_v
  )
end
val KeyboardActionScriptInputData__sv_PRESS = ref<jl>(0LL)
implement KeyboardActionScriptInputData__sget_PRESS (): jl = let
in
  (
    jr_discard(KeyboardActionScriptInputData__clinit());
    !KeyboardActionScriptInputData__sv_PRESS
  )
end
implement KeyboardActionScriptInputData__sset_PRESS (p_v: jl): jl = let
in
  (
    jr_discard(KeyboardActionScriptInputData__clinit());
    !KeyboardActionScriptInputData__sv_PRESS := p_v;
    p_v
  )
end
val KeyboardActionScriptInputData__sv_RELEASE = ref<jl>(0LL)
implement KeyboardActionScriptInputData__sget_RELEASE (): jl = let
in
  (
    jr_discard(KeyboardActionScriptInputData__clinit());
    !KeyboardActionScriptInputData__sv_RELEASE
  )
end
implement KeyboardActionScriptInputData__sset_RELEASE (p_v: jl): jl = let
in
  (
    jr_discard(KeyboardActionScriptInputData__clinit());
    !KeyboardActionScriptInputData__sv_RELEASE := p_v;
    p_v
  )
end
implement KeyboardActionScriptInputData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!KeyboardActionScriptInputData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !KeyboardActionScriptInputData__sinit := 1LL;
    jr_discard(Object__clinit());
    !KeyboardActionScriptInputData__sv_NAME := jr_str("KEY_ACTION_INPUT_NAME");
    !KeyboardActionScriptInputData__sv_KEY := jr_str("KEY_ACTION_INPUT_KEY");
    !KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS := jr_str("KEY_ACTION_INPUT_DELAY_BETWEEN_KEYS");
    !KeyboardActionScriptInputData__sv_PRESS := jr_str("KEY_ACTION_INPUT_PRESS");
    !KeyboardActionScriptInputData__sv_RELEASE := jr_str("KEY_ACTION_INPUT_RELEASE");
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInputData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement KeyboardActionScriptInputData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInputData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeyboardActionScriptInputData__clinit());
    !l_this := jnew(jcid_KeyboardActionScriptInputData, jsize_KeyboardActionScriptInputData);
    jr_discard(KeyboardActionScriptInputData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

