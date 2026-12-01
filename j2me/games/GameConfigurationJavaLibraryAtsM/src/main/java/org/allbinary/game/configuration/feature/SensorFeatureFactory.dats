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
// jpackage org.allbinary.game.configuration.feature
// jclass SensorFeatureFactory extends Object
// jfield SensorFeatureFactory NO_ORIENTATION ORIENTATION_SENSORS SIMULATED_ORIENTATION_SENSORS YAW YAW_MINUS_RIGHT_PLUS_LEFT YAW_MINUS_LEFT_PLUS_RIGHT PITCH ROLL
val SensorFeatureFactory__sinit = ref<jl>(0LL)
val SensorFeatureFactory__sv_instance = ref<jl>(0LL)
implement SensorFeatureFactory__sget_instance (): jl = let
in
  (
    jr_discard(SensorFeatureFactory__clinit());
    !SensorFeatureFactory__sv_instance
  )
end
implement SensorFeatureFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(SensorFeatureFactory__clinit());
    !SensorFeatureFactory__sv_instance := p_v;
    p_v
  )
end
implement SensorFeatureFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SensorFeatureFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SensorFeatureFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !SensorFeatureFactory__sv_instance := SensorFeatureFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement SensorFeatureFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SensorFeatureFactory__uset_NO_ORIENTATION(p_this, SensorFeature__new_1(jr_str("No Orientation"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SensorFeatureFactory__uset_ORIENTATION_SENSORS(p_this, SensorFeature__new_1(jr_str("Orientation Sensors"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SensorFeatureFactory__uset_SIMULATED_ORIENTATION_SENSORS(p_this, SensorFeature__new_1(jr_str("Simulated Orientation Sensors"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SensorFeatureFactory__uset_YAW(p_this, SensorFeature__new_1(jr_str("Yaw"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SensorFeatureFactory__uset_YAW_MINUS_RIGHT_PLUS_LEFT(p_this, SensorFeature__new_1(jr_str("Yaw -Right +Left"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SensorFeatureFactory__uset_YAW_MINUS_LEFT_PLUS_RIGHT(p_this, SensorFeature__new_1(jr_str("Yaw -Left +Right "))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SensorFeatureFactory__uset_PITCH(p_this, SensorFeature__new_1(jr_str("Pitch"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SensorFeatureFactory__uset_ROLL(p_this, SensorFeature__new_1(jr_str("Roll"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SensorFeatureFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SensorFeatureFactory__clinit());
    (!jret := SensorFeatureFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SensorFeatureFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SensorFeatureFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SensorFeatureFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SensorFeatureFactory__clinit());
    !l_this := jnew(jcid_SensorFeatureFactory, jsize_SensorFeatureFactory);
    jr_discard(SensorFeatureFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

