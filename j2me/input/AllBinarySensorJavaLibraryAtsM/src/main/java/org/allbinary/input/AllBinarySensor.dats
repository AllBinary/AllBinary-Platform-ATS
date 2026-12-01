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
// jclass AllBinarySensor extends Object implements AllBinarySensorListener
// jfield AllBinarySensor logUtil commonStrings
val AllBinarySensor__sinit = ref<jl>(0LL)
val AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = ref<jl>(0LL)
implement AllBinarySensor__sget_NULL_ALLBINARY_SENSOR (): jl = let
in
  (
    jr_discard(AllBinarySensor__clinit());
    !AllBinarySensor__sv_NULL_ALLBINARY_SENSOR
  )
end
implement AllBinarySensor__sset_NULL_ALLBINARY_SENSOR (p_v: jl): jl = let
in
  (
    jr_discard(AllBinarySensor__clinit());
    !AllBinarySensor__sv_NULL_ALLBINARY_SENSOR := p_v;
    p_v
  )
end
val AllBinarySensor__sv_max = ref<jl>(0LL)
implement AllBinarySensor__sget_max (): jl = let
in
  (
    jr_discard(AllBinarySensor__clinit());
    !AllBinarySensor__sv_max
  )
end
implement AllBinarySensor__sset_max (p_v: jl): jl = let
in
  (
    jr_discard(AllBinarySensor__clinit());
    !AllBinarySensor__sv_max := p_v;
    p_v
  )
end
implement AllBinarySensor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinarySensor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinarySensor__sinit := 1LL;
    jr_discard(Object__clinit());
    !AllBinarySensor__sv_NULL_ALLBINARY_SENSOR := AllBinarySensor__new_0();
    !AllBinarySensor__sv_max := 100LL;
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinarySensor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinarySensor__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinarySensor__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinarySensor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinarySensor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinarySensor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinarySensor__clinit());
    !l_this := jnew(jcid_AllBinarySensor, jsize_AllBinarySensor);
    jr_discard(AllBinarySensor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinarySensor__m_init_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AllBinarySensor__m_update_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AllBinarySensor__s_setMax_1__pI (p_p_max: jl): jl = let
  val l_l_max = ref<jl>(0LL)
in
  (
    jr_discard(AllBinarySensor__clinit());
    !l_l_max := p_p_max;
    jr_discard(AllBinarySensor__sset_max(!l_l_max));
    0LL
  )
end
implement AllBinarySensor__s_getMax_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinarySensor__clinit());
    (!jret := AllBinarySensor__sget_max(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinarySensor__m_getId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinarySensor__s_getMax_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinarySensor__m_shutdown_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(AllBinarySensor__uget_logUtil(p_this), jgetf_START(AllBinarySensor__uget_commonStrings(p_this)), p_this, jr_str("shutdown")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinarySensor__m_onSensorChange_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinarySensor__uget_commonStrings(p_this)), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

