//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass AdvancedRTSProperties extends Object
// jfield AdvancedRTSProperties shakeListener vibration duration waypointBehaviorBase
val AdvancedRTSProperties__sinit = ref<jl>(0LL)
implement AdvancedRTSProperties__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AdvancedRTSProperties__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AdvancedRTSProperties__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedRTSProperties__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AdvancedRTSProperties__s_createPropertiesSimulated_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvancedRTSProperties__clinit());
    (!jret := AdvancedRTSProperties__new_4(NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER(), AllBinaryNoVibration__sget_NO_VIBRATION(), 0LL, WaypointBehaviorBase__new_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedRTSProperties__s_createProperties_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvancedRTSProperties__clinit());
    (!jret := AdvancedRTSProperties__new_4(ShakeAnimationListenerFactory__s_getInstance_0(), AllBinaryVibration__s_getInstance_0(), ji((jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(GameConfigurationCentral__s_getInstance_0()))) * 100LL)), WaypointBehaviorBase__new_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedRTSProperties__init_4 (p_this: jl, p_p_shakeListener: jl, p_p_vibration: jl, p_p_duration: jl, p_p_waypointBehaviorBase: jl): jl = let
  val l_l_shakeListener = ref<jl>(0LL)
  val l_l_vibration = ref<jl>(0LL)
  val l_l_duration = ref<jl>(0LL)
  val l_l_waypointBehaviorBase = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_shakeListener := p_p_shakeListener;
    !l_l_vibration := p_p_vibration;
    !l_l_duration := p_p_duration;
    !l_l_waypointBehaviorBase := p_p_waypointBehaviorBase;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvancedRTSProperties__initFields(p_this));
    jr_discard(AdvancedRTSProperties__uset_shakeListener(p_this, !l_l_shakeListener));
    jr_discard(AdvancedRTSProperties__uset_vibration(p_this, !l_l_vibration));
    jr_discard(AdvancedRTSProperties__uset_duration(p_this, !l_l_duration));
    jr_discard(AdvancedRTSProperties__uset_waypointBehaviorBase(p_this, !l_l_waypointBehaviorBase));
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedRTSProperties__new_4 (p_p_shakeListener: jl, p_p_vibration: jl, p_p_duration: jl, p_p_waypointBehaviorBase: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvancedRTSProperties__clinit());
    !l_this := jnew(jcid_AdvancedRTSProperties, jsize_AdvancedRTSProperties);
    jr_discard(AdvancedRTSProperties__init_4(!l_this, p_p_shakeListener, p_p_vibration, p_p_duration, p_p_waypointBehaviorBase));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

