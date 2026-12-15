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
// jpackage org.allbinary.input.gyro
// jclass SensorGameUpdateProcessor extends Object
// jfield SensorGameUpdateProcessor inputSensor
val SensorGameUpdateProcessor__sinit = ref<jl>(0LL)
implement SensorGameUpdateProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SensorGameUpdateProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SensorGameUpdateProcessor__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SensorGameUpdateProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SensorGameUpdateProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    SensorGameUpdateProcessor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement SensorGameUpdateProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SensorGameUpdateProcessor__clinit());
    !l_this := jnew(jcid_SensorGameUpdateProcessor, jsize_SensorGameUpdateProcessor);
    jr_discard(SensorGameUpdateProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SensorGameUpdateProcessor__m_setInputSensor_1__pO__xAllBinarySensor (p_this: jl, p_p_inputSensor: jl): jl = let
  val l_l_inputSensor = ref<jl>(0LL)
in
  (
    !l_l_inputSensor := p_p_inputSensor;
    jr_discard(SensorGameUpdateProcessor__uset_inputSensor(p_this, !l_l_inputSensor));
    0LL
  )
end
implement SensorGameUpdateProcessor__m_getInputSensor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SensorGameUpdateProcessor__uget_inputSensor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SensorGameUpdateProcessor__m_process_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
in
  (
    !l_l_anyType := p_p_anyType;
    0LL
  )
end
implement SensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
in
  (
    !l_l_anyType := p_p_anyType;
    0LL
  )
end
implement SensorGameUpdateProcessor__m_isAnySensor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((SensorGameUpdateProcessor__uget_inputSensor(p_this) = NoAllBinarySensor__s_getInstance_0()))) then
      (
        (!jret := 0LL; $raise JRet())
      )
    else
      (
        (!jret := 1LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SensorGameUpdateProcessor__m_setNoSensors_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setCompleteMotionGestureInputEventListener_1__hU(GyroSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setCompleteMotionGestureInputEventListener_1__hU(AccelerometerSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setInputSensor_1__hU(p_this, NoAllBinarySensor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

