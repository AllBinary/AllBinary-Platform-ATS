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
// jpackage org.allbinary.game.configuration
// jclass GameSpeed extends Object
val GameSpeed__sinit = ref<jl>(0LL)
val GameSpeed__sv_instance = ref<jl>(0LL)
implement GameSpeed__sget_instance (): jl = let
in
  (
    jr_discard(GameSpeed__clinit());
    !GameSpeed__sv_instance
  )
end
implement GameSpeed__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GameSpeed__clinit());
    !GameSpeed__sv_instance := p_v;
    p_v
  )
end
implement GameSpeed__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameSpeed__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameSpeed__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameSpeed__sv_instance := GameSpeed__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GameSpeed__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameSpeed__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GameSpeed__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GameSpeed__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameSpeed__clinit());
    !l_this := jnew(jcid_GameSpeed, jsize_GameSpeed);
    jr_discard(GameSpeed__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameSpeed__m_getSpeed_0 (p_this: jl): jl = let
  val l_l_speedGameConfiguration = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_speedGameConfiguration := jgetf_SPEED(GameConfigurationCentral__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := (ji((ji((jm_intValue_0(jm_getMaxValue_0(!l_l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(!l_l_speedGameConfiguration)))) + 1LL))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameSpeed__m_getDelay_0 (p_this: jl): jl = let
  val l_l_speedGameConfiguration = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_speedGameConfiguration := jgetf_SPEED(GameConfigurationCentral__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := ji((19LL * (ji((jm_intValue_0(jm_getMaxValue_0(!l_l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(!l_l_speedGameConfiguration))))))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameSpeed__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameSpeed__clinit());
    (!jret := GameSpeed__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

