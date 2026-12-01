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
// jclass GyroSensorFactory extends Object
val GyroSensorFactory__sinit = ref<jl>(0LL)
val GyroSensorFactory__sv_allBinaryGyroSensor = ref<jl>(0LL)
implement GyroSensorFactory__sget_allBinaryGyroSensor (): jl = let
in
  (
    jr_discard(GyroSensorFactory__clinit());
    !GyroSensorFactory__sv_allBinaryGyroSensor
  )
end
implement GyroSensorFactory__sset_allBinaryGyroSensor (p_v: jl): jl = let
in
  (
    jr_discard(GyroSensorFactory__clinit());
    !GyroSensorFactory__sv_allBinaryGyroSensor := p_v;
    p_v
  )
end
implement GyroSensorFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GyroSensorFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GyroSensorFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !GyroSensorFactory__sv_allBinaryGyroSensor := AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR();
    0LL
    )
  with ~JRet() => !jret
end
implement GyroSensorFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GyroSensorFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GyroSensorFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GyroSensorFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GyroSensorFactory__clinit());
    !l_this := jnew(jcid_GyroSensorFactory, jsize_GyroSensorFactory);
    jr_discard(GyroSensorFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GyroSensorFactory__s_init_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GyroSensorFactory__clinit());
    jr_discard(GyroSensorFactory__sset_allBinaryGyroSensor(NoGyroSensor__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GyroSensorFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GyroSensorFactory__clinit());
    (!jret := GyroSensorFactory__sget_allBinaryGyroSensor(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

