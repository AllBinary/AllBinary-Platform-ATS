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
// jpackage org.allbinary.input.automation.module.generic
// jclass GenericConfigData extends Object
val GenericConfigData__sinit = ref<jl>(0LL)
val GenericConfigData__sv_RELATIVE_PATH = ref<jl>(0LL)
implement GenericConfigData__sget_RELATIVE_PATH (): jl = let
in
  (
    jr_discard(GenericConfigData__clinit());
    !GenericConfigData__sv_RELATIVE_PATH
  )
end
implement GenericConfigData__sset_RELATIVE_PATH (p_v: jl): jl = let
in
  (
    jr_discard(GenericConfigData__clinit());
    !GenericConfigData__sv_RELATIVE_PATH := p_v;
    p_v
  )
end
val GenericConfigData__sv_CONFIG_PATH = ref<jl>(0LL)
implement GenericConfigData__sget_CONFIG_PATH (): jl = let
in
  (
    jr_discard(GenericConfigData__clinit());
    !GenericConfigData__sv_CONFIG_PATH
  )
end
implement GenericConfigData__sset_CONFIG_PATH (p_v: jl): jl = let
in
  (
    jr_discard(GenericConfigData__clinit());
    !GenericConfigData__sv_CONFIG_PATH := p_v;
    p_v
  )
end
val GenericConfigData__sv_MODULE_RELATIVE_PATH = ref<jl>(0LL)
implement GenericConfigData__sget_MODULE_RELATIVE_PATH (): jl = let
in
  (
    jr_discard(GenericConfigData__clinit());
    !GenericConfigData__sv_MODULE_RELATIVE_PATH
  )
end
implement GenericConfigData__sset_MODULE_RELATIVE_PATH (p_v: jl): jl = let
in
  (
    jr_discard(GenericConfigData__clinit());
    !GenericConfigData__sv_MODULE_RELATIVE_PATH := p_v;
    p_v
  )
end
val GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH = ref<jl>(0LL)
implement GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH (): jl = let
in
  (
    jr_discard(GenericConfigData__clinit());
    !GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH
  )
end
implement GenericConfigData__sset_GAME_MODULE_RELATIVE_PATH (p_v: jl): jl = let
in
  (
    jr_discard(GenericConfigData__clinit());
    !GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH := p_v;
    p_v
  )
end
val GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH = ref<jl>(0LL)
implement GenericConfigData__sget_MMO_GAME_MODULE_RELATIVE_PATH (): jl = let
in
  (
    jr_discard(GenericConfigData__clinit());
    !GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH
  )
end
implement GenericConfigData__sset_MMO_GAME_MODULE_RELATIVE_PATH (p_v: jl): jl = let
in
  (
    jr_discard(GenericConfigData__clinit());
    !GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH := p_v;
    p_v
  )
end
val GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH = ref<jl>(0LL)
implement GenericConfigData__sget_FREE_MMO_GAME_MODULE_RELATIVE_PATH (): jl = let
in
  (
    jr_discard(GenericConfigData__clinit());
    !GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH
  )
end
implement GenericConfigData__sset_FREE_MMO_GAME_MODULE_RELATIVE_PATH (p_v: jl): jl = let
in
  (
    jr_discard(GenericConfigData__clinit());
    !GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH := p_v;
    p_v
  )
end
implement GenericConfigData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GenericConfigData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GenericConfigData__sinit := 1LL;
    jr_discard(Object__clinit());
    !GenericConfigData__sv_RELATIVE_PATH := jr_str("./");
    !GenericConfigData__sv_CONFIG_PATH := jr_str("modules/configs/");
    !GenericConfigData__sv_MODULE_RELATIVE_PATH := jr_concat(jr_concat(GenericConfigData__sget_RELATIVE_PATH(), GenericConfigData__sget_CONFIG_PATH()), jr_str("allbinary/input/automation/module/"));
    !GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH := jr_concat(GenericConfigData__sget_MODULE_RELATIVE_PATH(), jr_str("game/"));
    !GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH := jr_concat(GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH(), jr_str("mmog/"));
    !GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH := jr_str("free/");
    0LL
    )
  with ~JRet() => !jret
end
implement GenericConfigData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GenericConfigData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericConfigData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GenericConfigData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericConfigData__clinit());
    !l_this := jnew(jcid_GenericConfigData, jsize_GenericConfigData);
    jr_discard(GenericConfigData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

