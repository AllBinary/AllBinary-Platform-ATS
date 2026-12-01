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
// jclass OrientationData extends Object
// jfield OrientationData ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE
val OrientationData__sinit = ref<jl>(0LL)
val OrientationData__sv_SINGLETON = ref<jl>(0LL)
implement OrientationData__sget_SINGLETON (): jl = let
in
  (
    jr_discard(OrientationData__clinit());
    !OrientationData__sv_SINGLETON
  )
end
implement OrientationData__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(OrientationData__clinit());
    !OrientationData__sv_SINGLETON := p_v;
    p_v
  )
end
implement OrientationData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OrientationData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OrientationData__sinit := 1LL;
    jr_discard(Object__clinit());
    !OrientationData__sv_SINGLETON := OrientationData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement OrientationData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrientationData__uset_ORIENTATION_SENSOR_INPUT(p_this, jr_str("Orientation Sensor Input")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrientationData__uset_ORIENTATION_TYPE(p_this, jr_str("Orientation Type")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OrientationData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrientationData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement OrientationData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrientationData__clinit());
    !l_this := jnew(jcid_OrientationData, jsize_OrientationData);
    jr_discard(OrientationData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OrientationData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrientationData__clinit());
    (!jret := OrientationData__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

