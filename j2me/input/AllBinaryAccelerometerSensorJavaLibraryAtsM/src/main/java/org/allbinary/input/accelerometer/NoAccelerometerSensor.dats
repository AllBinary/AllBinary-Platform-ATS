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
// jclass NoAccelerometerSensor extends AllBinaryOrientationSensor
val NoAccelerometerSensor__sinit = ref<jl>(0LL)
implement NoAccelerometerSensor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NoAccelerometerSensor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NoAccelerometerSensor__sinit := 1LL;
    jr_discard(AllBinaryOrientationSensor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NoAccelerometerSensor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NoAccelerometerSensor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryOrientationSensor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NoAccelerometerSensor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NoAccelerometerSensor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoAccelerometerSensor__clinit());
    !l_this := jnew(jcid_NoAccelerometerSensor, jsize_NoAccelerometerSensor);
    jr_discard(NoAccelerometerSensor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NoAccelerometerSensor__m_getOrientation_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Orientation__sget_NONE(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NoAccelerometerSensor__m_onSensorChange_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

