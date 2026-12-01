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
// jpackage org.allbinary.input.magnetic.field
// jclass AllBinaryMagneticFieldSensor extends AllBinarySensor
val AllBinaryMagneticFieldSensor__sinit = ref<jl>(0LL)
implement AllBinaryMagneticFieldSensor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinaryMagneticFieldSensor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinaryMagneticFieldSensor__sinit := 1LL;
    jr_discard(AllBinarySensor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryMagneticFieldSensor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AllBinaryMagneticFieldSensor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinarySensor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryMagneticFieldSensor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryMagneticFieldSensor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryMagneticFieldSensor__clinit());
    !l_this := jnew(jcid_AllBinaryMagneticFieldSensor, jsize_AllBinaryMagneticFieldSensor);
    jr_discard(AllBinaryMagneticFieldSensor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

