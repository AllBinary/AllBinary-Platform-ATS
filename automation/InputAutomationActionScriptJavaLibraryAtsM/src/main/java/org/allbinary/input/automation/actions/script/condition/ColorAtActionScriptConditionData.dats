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
// jclass ColorAtActionScriptConditionData extends Object
val ColorAtActionScriptConditionData__sinit = ref<jl>(0LL)
val ColorAtActionScriptConditionData__sv_NAME = ref<jl>(0LL)
implement ColorAtActionScriptConditionData__sget_NAME (): jl = let
in
  (
    jr_discard(ColorAtActionScriptConditionData__clinit());
    !ColorAtActionScriptConditionData__sv_NAME
  )
end
implement ColorAtActionScriptConditionData__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(ColorAtActionScriptConditionData__clinit());
    !ColorAtActionScriptConditionData__sv_NAME := p_v;
    p_v
  )
end
val ColorAtActionScriptConditionData__sv_LOCATION_X = ref<jl>(0LL)
implement ColorAtActionScriptConditionData__sget_LOCATION_X (): jl = let
in
  (
    jr_discard(ColorAtActionScriptConditionData__clinit());
    !ColorAtActionScriptConditionData__sv_LOCATION_X
  )
end
implement ColorAtActionScriptConditionData__sset_LOCATION_X (p_v: jl): jl = let
in
  (
    jr_discard(ColorAtActionScriptConditionData__clinit());
    !ColorAtActionScriptConditionData__sv_LOCATION_X := p_v;
    p_v
  )
end
val ColorAtActionScriptConditionData__sv_LOCATION_Y = ref<jl>(0LL)
implement ColorAtActionScriptConditionData__sget_LOCATION_Y (): jl = let
in
  (
    jr_discard(ColorAtActionScriptConditionData__clinit());
    !ColorAtActionScriptConditionData__sv_LOCATION_Y
  )
end
implement ColorAtActionScriptConditionData__sset_LOCATION_Y (p_v: jl): jl = let
in
  (
    jr_discard(ColorAtActionScriptConditionData__clinit());
    !ColorAtActionScriptConditionData__sv_LOCATION_Y := p_v;
    p_v
  )
end
val ColorAtActionScriptConditionData__sv_MIN_RED = ref<jl>(0LL)
implement ColorAtActionScriptConditionData__sget_MIN_RED (): jl = let
in
  (
    jr_discard(ColorAtActionScriptConditionData__clinit());
    !ColorAtActionScriptConditionData__sv_MIN_RED
  )
end
implement ColorAtActionScriptConditionData__sset_MIN_RED (p_v: jl): jl = let
in
  (
    jr_discard(ColorAtActionScriptConditionData__clinit());
    !ColorAtActionScriptConditionData__sv_MIN_RED := p_v;
    p_v
  )
end
val ColorAtActionScriptConditionData__sv_MAX_RED = ref<jl>(0LL)
implement ColorAtActionScriptConditionData__sget_MAX_RED (): jl = let
in
  (
    jr_discard(ColorAtActionScriptConditionData__clinit());
    !ColorAtActionScriptConditionData__sv_MAX_RED
  )
end
implement ColorAtActionScriptConditionData__sset_MAX_RED (p_v: jl): jl = let
in
  (
    jr_discard(ColorAtActionScriptConditionData__clinit());
    !ColorAtActionScriptConditionData__sv_MAX_RED := p_v;
    p_v
  )
end
val ColorAtActionScriptConditionData__sv_MIN_GREEN = ref<jl>(0LL)
implement ColorAtActionScriptConditionData__sget_MIN_GREEN (): jl = let
in
  (
    jr_discard(ColorAtActionScriptConditionData__clinit());
    !ColorAtActionScriptConditionData__sv_MIN_GREEN
  )
end
implement ColorAtActionScriptConditionData__sset_MIN_GREEN (p_v: jl): jl = let
in
  (
    jr_discard(ColorAtActionScriptConditionData__clinit());
    !ColorAtActionScriptConditionData__sv_MIN_GREEN := p_v;
    p_v
  )
end
val ColorAtActionScriptConditionData__sv_MAX_GREEN = ref<jl>(0LL)
implement ColorAtActionScriptConditionData__sget_MAX_GREEN (): jl = let
in
  (
    jr_discard(ColorAtActionScriptConditionData__clinit());
    !ColorAtActionScriptConditionData__sv_MAX_GREEN
  )
end
implement ColorAtActionScriptConditionData__sset_MAX_GREEN (p_v: jl): jl = let
in
  (
    jr_discard(ColorAtActionScriptConditionData__clinit());
    !ColorAtActionScriptConditionData__sv_MAX_GREEN := p_v;
    p_v
  )
end
val ColorAtActionScriptConditionData__sv_MIN_BLUE = ref<jl>(0LL)
implement ColorAtActionScriptConditionData__sget_MIN_BLUE (): jl = let
in
  (
    jr_discard(ColorAtActionScriptConditionData__clinit());
    !ColorAtActionScriptConditionData__sv_MIN_BLUE
  )
end
implement ColorAtActionScriptConditionData__sset_MIN_BLUE (p_v: jl): jl = let
in
  (
    jr_discard(ColorAtActionScriptConditionData__clinit());
    !ColorAtActionScriptConditionData__sv_MIN_BLUE := p_v;
    p_v
  )
end
val ColorAtActionScriptConditionData__sv_MAX_BLUE = ref<jl>(0LL)
implement ColorAtActionScriptConditionData__sget_MAX_BLUE (): jl = let
in
  (
    jr_discard(ColorAtActionScriptConditionData__clinit());
    !ColorAtActionScriptConditionData__sv_MAX_BLUE
  )
end
implement ColorAtActionScriptConditionData__sset_MAX_BLUE (p_v: jl): jl = let
in
  (
    jr_discard(ColorAtActionScriptConditionData__clinit());
    !ColorAtActionScriptConditionData__sv_MAX_BLUE := p_v;
    p_v
  )
end
implement ColorAtActionScriptConditionData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ColorAtActionScriptConditionData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ColorAtActionScriptConditionData__sinit := 1LL;
    jr_discard(Object__clinit());
    !ColorAtActionScriptConditionData__sv_NAME := jr_str("COLOR_AT_ACTION_CONDITION_NAME");
    !ColorAtActionScriptConditionData__sv_LOCATION_X := jr_str("COLOR_AT_ACTION_CONDITION_LOCATION_X");
    !ColorAtActionScriptConditionData__sv_LOCATION_Y := jr_str("COLOR_AT_ACTION_CONDITION_LOCATION_Y");
    !ColorAtActionScriptConditionData__sv_MIN_RED := jr_str("COLOR_AT_ACTION_CONDITION_MIN_RED");
    !ColorAtActionScriptConditionData__sv_MAX_RED := jr_str("COLOR_AT_ACTION_CONDITION_MAX_RED");
    !ColorAtActionScriptConditionData__sv_MIN_GREEN := jr_str("COLOR_AT_ACTION_CONDITION_MIN_GREEN");
    !ColorAtActionScriptConditionData__sv_MAX_GREEN := jr_str("COLOR_AT_ACTION_CONDITION_MAX_GREEN");
    !ColorAtActionScriptConditionData__sv_MIN_BLUE := jr_str("COLOR_AT_ACTION_CONDITION_MIN_BLUE");
    !ColorAtActionScriptConditionData__sv_MAX_BLUE := jr_str("COLOR_AT_ACTION_CONDITION_MAX_BLUE");
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptConditionData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ColorAtActionScriptConditionData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorAtActionScriptConditionData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptConditionData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorAtActionScriptConditionData__clinit());
    !l_this := jnew(jcid_ColorAtActionScriptConditionData, jsize_ColorAtActionScriptConditionData);
    jr_discard(ColorAtActionScriptConditionData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

