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
// jclass MouseActionScriptInputData extends Object
val MouseActionScriptInputData__sinit = ref<jl>(0LL)
val MouseActionScriptInputData__sv_NAME = ref<jl>(0LL)
implement MouseActionScriptInputData__sget_NAME (): jl = let
in
  (
    jr_discard(MouseActionScriptInputData__clinit());
    !MouseActionScriptInputData__sv_NAME
  )
end
implement MouseActionScriptInputData__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(MouseActionScriptInputData__clinit());
    !MouseActionScriptInputData__sv_NAME := p_v;
    p_v
  )
end
val MouseActionScriptInputData__sv_BUTTONS = ref<jl>(0LL)
implement MouseActionScriptInputData__sget_BUTTONS (): jl = let
in
  (
    jr_discard(MouseActionScriptInputData__clinit());
    !MouseActionScriptInputData__sv_BUTTONS
  )
end
implement MouseActionScriptInputData__sset_BUTTONS (p_v: jl): jl = let
in
  (
    jr_discard(MouseActionScriptInputData__clinit());
    !MouseActionScriptInputData__sv_BUTTONS := p_v;
    p_v
  )
end
val MouseActionScriptInputData__sv_MOVE = ref<jl>(0LL)
implement MouseActionScriptInputData__sget_MOVE (): jl = let
in
  (
    jr_discard(MouseActionScriptInputData__clinit());
    !MouseActionScriptInputData__sv_MOVE
  )
end
implement MouseActionScriptInputData__sset_MOVE (p_v: jl): jl = let
in
  (
    jr_discard(MouseActionScriptInputData__clinit());
    !MouseActionScriptInputData__sv_MOVE := p_v;
    p_v
  )
end
val MouseActionScriptInputData__sv_MOVE_X = ref<jl>(0LL)
implement MouseActionScriptInputData__sget_MOVE_X (): jl = let
in
  (
    jr_discard(MouseActionScriptInputData__clinit());
    !MouseActionScriptInputData__sv_MOVE_X
  )
end
implement MouseActionScriptInputData__sset_MOVE_X (p_v: jl): jl = let
in
  (
    jr_discard(MouseActionScriptInputData__clinit());
    !MouseActionScriptInputData__sv_MOVE_X := p_v;
    p_v
  )
end
val MouseActionScriptInputData__sv_MOVE_Y = ref<jl>(0LL)
implement MouseActionScriptInputData__sget_MOVE_Y (): jl = let
in
  (
    jr_discard(MouseActionScriptInputData__clinit());
    !MouseActionScriptInputData__sv_MOVE_Y
  )
end
implement MouseActionScriptInputData__sset_MOVE_Y (p_v: jl): jl = let
in
  (
    jr_discard(MouseActionScriptInputData__clinit());
    !MouseActionScriptInputData__sv_MOVE_Y := p_v;
    p_v
  )
end
implement MouseActionScriptInputData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MouseActionScriptInputData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MouseActionScriptInputData__sinit := 1LL;
    jr_discard(Object__clinit());
    !MouseActionScriptInputData__sv_NAME := jr_str("MOUSE_ACTION_INPUT_NAME");
    !MouseActionScriptInputData__sv_BUTTONS := jr_str("MOUSE_ACTION_INPUT_BUTTONS");
    !MouseActionScriptInputData__sv_MOVE := jr_str("MOUSE_ACTION_INPUT_MOVE");
    !MouseActionScriptInputData__sv_MOVE_X := jr_str("MOUSE_ACTION_INPUT_MOVE_X");
    !MouseActionScriptInputData__sv_MOVE_Y := jr_str("MOUSE_ACTION_INPUT_MOVE_Y");
    0LL
    )
  with ~JRet() => !jret
end
implement MouseActionScriptInputData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MouseActionScriptInputData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseActionScriptInputData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement MouseActionScriptInputData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MouseActionScriptInputData__clinit());
    !l_this := jnew(jcid_MouseActionScriptInputData, jsize_MouseActionScriptInputData);
    jr_discard(MouseActionScriptInputData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

