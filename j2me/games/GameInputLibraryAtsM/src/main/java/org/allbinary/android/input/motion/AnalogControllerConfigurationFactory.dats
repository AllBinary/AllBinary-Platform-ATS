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
// jpackage org.allbinary.android.input.motion
// jclass AnalogControllerConfigurationFactory extends Object
// jfield AnalogControllerConfigurationFactory SCALE_FACTOR SCALE_VALUE available analogControllerConfigurationEvent
val AnalogControllerConfigurationFactory__sinit = ref<jl>(0LL)
val AnalogControllerConfigurationFactory__sv_instance = ref<jl>(0LL)
implement AnalogControllerConfigurationFactory__sget_instance (): jl = let
in
  (
    jr_discard(AnalogControllerConfigurationFactory__clinit());
    !AnalogControllerConfigurationFactory__sv_instance
  )
end
implement AnalogControllerConfigurationFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AnalogControllerConfigurationFactory__clinit());
    !AnalogControllerConfigurationFactory__sv_instance := p_v;
    p_v
  )
end
implement AnalogControllerConfigurationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AnalogControllerConfigurationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AnalogControllerConfigurationFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !AnalogControllerConfigurationFactory__sv_instance := AnalogControllerConfigurationFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AnalogControllerConfigurationFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AnalogControllerConfigurationFactory__uset_SCALE_FACTOR(p_this, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AnalogControllerConfigurationFactory__uset_SCALE_VALUE(p_this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AnalogControllerConfigurationFactory__uset_analogControllerConfigurationEvent(p_this, AnalogControllerConfigurationEvent__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AnalogControllerConfigurationFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AnalogControllerConfigurationFactory__clinit());
    (!jret := AnalogControllerConfigurationFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AnalogControllerConfigurationFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AnalogControllerConfigurationFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AnalogControllerConfigurationFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AnalogControllerConfigurationFactory__clinit());
    !l_this := jnew(jcid_AnalogControllerConfigurationFactory, jsize_AnalogControllerConfigurationFactory);
    jr_discard(AnalogControllerConfigurationFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AnalogControllerConfigurationFactory__m_isAvailable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AnalogControllerConfigurationFactory__uget_available(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AnalogControllerConfigurationFactory__m_setAvailable_1__pZ (p_this: jl, p_p_available: jl): jl = let
  val l_l_available = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_available := p_p_available;
    jr_discard(AnalogControllerConfigurationFactory__uset_available(p_this, !l_l_available));
    jr_discard(jm_fireEvent_1__hO(AnalogControllerConfigurationEventHandler__s_getInstance_0(), AnalogControllerConfigurationFactory__uget_analogControllerConfigurationEvent(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

