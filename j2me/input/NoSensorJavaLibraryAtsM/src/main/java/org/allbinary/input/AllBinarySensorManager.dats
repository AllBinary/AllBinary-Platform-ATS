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
// jpackage org.allbinary.input
// jclass AllBinarySensorManager extends Object
// jfield AllBinarySensorManager logUtil commonStrings ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE list
val AllBinarySensorManager__sinit = ref<jl>(0LL)
val AllBinarySensorManager__sv_instance = ref<jl>(0LL)
implement AllBinarySensorManager__sget_instance (): jl = let
in
  (
    jr_discard(AllBinarySensorManager__clinit());
    !AllBinarySensorManager__sv_instance
  )
end
implement AllBinarySensorManager__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AllBinarySensorManager__clinit());
    !AllBinarySensorManager__sv_instance := p_v;
    p_v
  )
end
implement AllBinarySensorManager__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinarySensorManager__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinarySensorManager__sinit := 1LL;
    jr_discard(Object__clinit());
    !AllBinarySensorManager__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinarySensorManager__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinarySensorManager__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinarySensorManager__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinarySensorManager__uset_ORIENTATION_SENSOR_INPUT(p_this, jr_str("Orientation Sensor Input")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinarySensorManager__uset_ORIENTATION_TYPE(p_this, jr_str("Orientation Type")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinarySensorManager__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinarySensorManager__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinarySensorManager__clinit());
    if jt(jb((AllBinarySensorManager__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(AllBinarySensorManager__sset_instance(AllBinarySensorManager__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := AllBinarySensorManager__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinarySensorManager__init_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinarySensorManager__initFields(p_this));
    while (true)
      (
        jr_discard(GyroSensorFactory__s_init_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(AccelerometerSensorFactory__s_init_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(AllBinarySensorManager__uget_logUtil(p_this), jgetf_EXCEPTION(AllBinarySensorManager__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(AllBinarySensorManager__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinarySensorManager__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinarySensorManager__clinit());
    !l_this := jnew(jcid_AllBinarySensorManager, jsize_AllBinarySensorManager);
    jr_discard(AllBinarySensorManager__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinarySensorManager__m_init_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AllBinarySensorManager__m_getSensorNamesList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinarySensorManager__uget_list(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinarySensorManager__m_shutdown_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

