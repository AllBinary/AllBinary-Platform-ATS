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
// jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor
// jfield SingleSensorGameUpdateProcessor accelerometerSensorUpdateProcessor gyroSensorUpdateProcessor
val SingleSensorGameUpdateProcessor__sinit = ref<jl>(0LL)
implement SingleSensorGameUpdateProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SingleSensorGameUpdateProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SingleSensorGameUpdateProcessor__sinit := 1LL;
    jr_discard(SensorGameUpdateProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SingleSensorGameUpdateProcessor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SingleSensorGameUpdateProcessor__uset_accelerometerSensorUpdateProcessor(p_this, AccelerometerSensorUpdateProcessor__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SingleSensorGameUpdateProcessor__uset_gyroSensorUpdateProcessor(p_this, GyroSensorUpdateProcessor__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SingleSensorGameUpdateProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SensorGameUpdateProcessor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    SingleSensorGameUpdateProcessor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement SingleSensorGameUpdateProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SingleSensorGameUpdateProcessor__clinit());
    !l_this := jnew(jcid_SingleSensorGameUpdateProcessor, jsize_SingleSensorGameUpdateProcessor);
    jr_discard(SingleSensorGameUpdateProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SingleSensorGameUpdateProcessor__m_process_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    jr_discard(jm_setNoSensors_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
in
  (
    !l_l_anyType := p_p_anyType;
    0LL
  )
end

