//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary
// jclass PostGameCommandFactory extends Object
val PostGameCommandFactory__sinit = ref<jl>(0LL)
val PostGameCommandFactory__sv_instance = ref<jl>(0LL)
implement PostGameCommandFactory__sget_instance (): jl = let
in
  (
    jr_discard(PostGameCommandFactory__clinit());
    !PostGameCommandFactory__sv_instance
  )
end
implement PostGameCommandFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PostGameCommandFactory__clinit());
    !PostGameCommandFactory__sv_instance := p_v;
    p_v
  )
end
implement PostGameCommandFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PostGameCommandFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PostGameCommandFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !PostGameCommandFactory__sv_instance := PostGameCommandFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PostGameCommandFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PostGameCommandFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PostGameCommandFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PostGameCommandFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PostGameCommandFactory__clinit());
    !l_this := jnew(jcid_PostGameCommandFactory, jsize_PostGameCommandFactory);
    jr_discard(PostGameCommandFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PostGameCommandFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PostGameCommandFactory__clinit());
    (!jret := PostGameCommandFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PostGameCommandFactory__m_addCommands_1__pO (p_this: jl, p_p_canvas: jl): jl = let
  val l_l_canvas = ref<jl>(0LL)
  val l_l_operatingSystemInterface = ref<jl>(0LL)
  val l_l_gameCommandsFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_canvas := p_p_canvas;
    !l_l_operatingSystemInterface := jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameCommandsFactory := GameCommandsFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isOverScan_0(!l_l_operatingSystemInterface))) then
      (
        jr_discard(jm_addCommand_1__hU(!l_l_canvas, jgetf_TOGGLE_KEYBOARD(!l_l_gameCommandsFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_addCommands_1__hO(MultiPlayerGameFeatureFactory__s_getInstance_0(), !l_l_canvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

