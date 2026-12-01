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
// jpackage org.allbinary.input.accelerometer
// jclass AccelerometerSensorFactory extends Object
val AccelerometerSensorFactory__sinit = ref<jl>(0LL)
val AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = ref<jl>(0LL)
implement AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor (): jl = let
in
  (
    jr_discard(AccelerometerSensorFactory__clinit());
    !AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor
  )
end
implement AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor (p_v: jl): jl = let
in
  (
    jr_discard(AccelerometerSensorFactory__clinit());
    !AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor := p_v;
    p_v
  )
end
implement AccelerometerSensorFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AccelerometerSensorFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AccelerometerSensorFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor := AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR();
    0LL
    )
  with ~JRet() => !jret
end
implement AccelerometerSensorFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AccelerometerSensorFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AccelerometerSensorFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AccelerometerSensorFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AccelerometerSensorFactory__clinit());
    !l_this := jnew(jcid_AccelerometerSensorFactory, jsize_AccelerometerSensorFactory);
    jr_discard(AccelerometerSensorFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AccelerometerSensorFactory__s_init_0 (): jl = let
  val l_l_features = ref<jl>(0LL)
  val l_l_sensorFeatureFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AccelerometerSensorFactory__clinit());
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_sensorFeatureFactory := SensorFeatureFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isFeature_1__hU(!l_l_features, jgetf_ORIENTATION_SENSORS(!l_l_sensorFeatureFactory))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("No Orientation Sensors"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jm_isFeature_1__hU(!l_l_features, jgetf_SIMULATED_ORIENTATION_SENSORS(!l_l_sensorFeatureFactory))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("No Simulation Sensors"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jm_isFeature_1__hU(!l_l_features, jgetf_NO_ORIENTATION(!l_l_sensorFeatureFactory))) then
      (
        jr_discard(AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor(NoAccelerometerSensor__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Not Such SensorFeature"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )));
    0LL
    )
  with ~JRet() => !jret
end
implement AccelerometerSensorFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AccelerometerSensorFactory__clinit());
    (!jret := AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

