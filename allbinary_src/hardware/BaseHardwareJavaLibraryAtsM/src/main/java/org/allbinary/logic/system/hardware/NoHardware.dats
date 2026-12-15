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
// jpackage org.allbinary.logic.system.hardware
// jclass NoHardware extends Object implements HardwareInterface
val NoHardware__sinit = ref<jl>(0LL)
val NoHardware__sv_instance = ref<jl>(0LL)
implement NoHardware__sget_instance (): jl = let
in
  (
    jr_discard(NoHardware__clinit());
    !NoHardware__sv_instance
  )
end
implement NoHardware__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(NoHardware__clinit());
    !NoHardware__sv_instance := p_v;
    p_v
  )
end
implement NoHardware__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NoHardware__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NoHardware__sinit := 1LL;
    jr_discard(Object__clinit());
    !NoHardware__sv_instance := NoHardware__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NoHardware__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NoHardware__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NoHardware__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NoHardware__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoHardware__clinit());
    !l_this := jnew(jcid_NoHardware, jsize_NoHardware);
    jr_discard(NoHardware__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NoHardware__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoHardware__clinit());
    (!jret := NoHardware__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NoHardware__m_getComponent_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := NoHardwareComponent__s_getInstance_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NoHardware__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_str("No Hardware"); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NoHardware__m_compareTo_1__pO__xHardwareInterface (p_this: jl, p_p_hardwareInterface: jl): jl = let
  val l_l_hardwareInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hardwareInterface := p_p_hardwareInterface;
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NoHardware__m_difference_1__pO__xHardwareInterface (p_this: jl, p_p_hardwareInterface: jl): jl = let
  val l_l_hardwareInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hardwareInterface := p_p_hardwareInterface;
    (!jret := jgetf_NULL_TABLE(StdUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

