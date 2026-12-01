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
// jclass NoGyroSensor extends AllBinaryOrientationSensor implements AllBinarySensorListener
val NoGyroSensor__sinit = ref<jl>(0LL)
implement NoGyroSensor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NoGyroSensor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NoGyroSensor__sinit := 1LL;
    jr_discard(AllBinaryOrientationSensor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NoGyroSensor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NoGyroSensor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryOrientationSensor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NoGyroSensor__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(NoGyroSensor__uget_logUtil(p_this), jgetf_START(NoGyroSensor__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(NoGyroSensor__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NoGyroSensor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoGyroSensor__clinit());
    !l_this := jnew(jcid_NoGyroSensor, jsize_NoGyroSensor);
    jr_discard(NoGyroSensor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NoGyroSensor__m_getOrientation_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Orientation__sget_NONE(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NoGyroSensor__m_onSensorChange_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

