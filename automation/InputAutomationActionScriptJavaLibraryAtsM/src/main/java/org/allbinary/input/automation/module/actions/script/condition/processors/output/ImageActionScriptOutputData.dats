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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageActionScriptOutputData extends Object
val ImageActionScriptOutputData__sinit = ref<jl>(0LL)
val ImageActionScriptOutputData__sv_NAME = ref<jl>(0LL)
implement ImageActionScriptOutputData__sget_NAME (): jl = let
in
  (
    jr_discard(ImageActionScriptOutputData__clinit());
    !ImageActionScriptOutputData__sv_NAME
  )
end
implement ImageActionScriptOutputData__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(ImageActionScriptOutputData__clinit());
    !ImageActionScriptOutputData__sv_NAME := p_v;
    p_v
  )
end
val ImageActionScriptOutputData__sv_SAVE = ref<jl>(0LL)
implement ImageActionScriptOutputData__sget_SAVE (): jl = let
in
  (
    jr_discard(ImageActionScriptOutputData__clinit());
    !ImageActionScriptOutputData__sv_SAVE
  )
end
implement ImageActionScriptOutputData__sset_SAVE (p_v: jl): jl = let
in
  (
    jr_discard(ImageActionScriptOutputData__clinit());
    !ImageActionScriptOutputData__sv_SAVE := p_v;
    p_v
  )
end
val ImageActionScriptOutputData__sv_DISPLAY = ref<jl>(0LL)
implement ImageActionScriptOutputData__sget_DISPLAY (): jl = let
in
  (
    jr_discard(ImageActionScriptOutputData__clinit());
    !ImageActionScriptOutputData__sv_DISPLAY
  )
end
implement ImageActionScriptOutputData__sset_DISPLAY (p_v: jl): jl = let
in
  (
    jr_discard(ImageActionScriptOutputData__clinit());
    !ImageActionScriptOutputData__sv_DISPLAY := p_v;
    p_v
  )
end
val ImageActionScriptOutputData__sv_TYPE = ref<jl>(0LL)
implement ImageActionScriptOutputData__sget_TYPE (): jl = let
in
  (
    jr_discard(ImageActionScriptOutputData__clinit());
    !ImageActionScriptOutputData__sv_TYPE
  )
end
implement ImageActionScriptOutputData__sset_TYPE (p_v: jl): jl = let
in
  (
    jr_discard(ImageActionScriptOutputData__clinit());
    !ImageActionScriptOutputData__sv_TYPE := p_v;
    p_v
  )
end
val ImageActionScriptOutputData__sv_TYPES = ref<jl>(0LL)
implement ImageActionScriptOutputData__sget_TYPES (): jl = let
in
  (
    jr_discard(ImageActionScriptOutputData__clinit());
    !ImageActionScriptOutputData__sv_TYPES
  )
end
implement ImageActionScriptOutputData__sset_TYPES (p_v: jl): jl = let
in
  (
    jr_discard(ImageActionScriptOutputData__clinit());
    !ImageActionScriptOutputData__sv_TYPES := p_v;
    p_v
  )
end
implement ImageActionScriptOutputData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageActionScriptOutputData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageActionScriptOutputData__sinit := 1LL;
    jr_discard(Object__clinit());
    !ImageActionScriptOutputData__sv_NAME := jr_str("IMAGE_ACTION_OUTPUT_NAME");
    !ImageActionScriptOutputData__sv_SAVE := jr_str("SAVE_IMAGE_ACTION_OUTPUT_NAME");
    !ImageActionScriptOutputData__sv_DISPLAY := jr_str("DISPLAY_IMAGE_ACTION_OUTPUT_NAME");
    !ImageActionScriptOutputData__sv_TYPE := jr_str("TYPE_IMAGE_ACTION_OUTPUT_NAME");
    !ImageActionScriptOutputData__sv_TYPES := jr_str("TYPES_IMAGE_ACTION_OUTPUT_NAME");
    0LL
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutputData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageActionScriptOutputData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageActionScriptOutputData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutputData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageActionScriptOutputData__clinit());
    !l_this := jnew(jcid_ImageActionScriptOutputData, jsize_ImageActionScriptOutputData);
    jr_discard(ImageActionScriptOutputData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

