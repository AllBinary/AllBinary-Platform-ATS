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
// jclass GameConfigurationGauge extends Gauge
val GameConfigurationGauge__sinit = ref<jl>(0LL)
implement GameConfigurationGauge__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameConfigurationGauge__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameConfigurationGauge__sinit := 1LL;
    jr_discard(Gauge__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfigurationGauge__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameConfigurationGauge__init_1 (p_this: jl, p_p_gameConfiguration: jl): jl = let
  val l_l_gameConfiguration = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameConfiguration := p_p_gameConfiguration;
    jr_discard(Gauge__init_4(p_this, jm_getName_0(!l_l_gameConfiguration), jm_booleanValue_0(jm_isModifiable_0(!l_l_gameConfiguration)), ji((jm_intValue_0(jm_getMaxValue_0(!l_l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(!l_l_gameConfiguration)))), ji((jm_intValue_0(jm_getValue_0(!l_l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(!l_l_gameConfiguration))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameConfigurationGauge__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GameConfigurationGauge__new_1 (p_p_gameConfiguration: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameConfigurationGauge__clinit());
    !l_this := jnew(jcid_GameConfigurationGauge, jsize_GameConfigurationGauge);
    jr_discard(GameConfigurationGauge__init_1(!l_this, p_p_gameConfiguration));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

