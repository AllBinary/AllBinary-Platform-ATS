//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic.system.hardware.components.interfaces
// jclass NoHardwareComponent extends Object implements HardwareComponentInterface
val NoHardwareComponent__sinit = ref<jl>(0LL)
val NoHardwareComponent__sv_instance = ref<jl>(0LL)
implement NoHardwareComponent__sget_instance (): jl = let
in
  (
    jr_discard(NoHardwareComponent__clinit());
    !NoHardwareComponent__sv_instance
  )
end
implement NoHardwareComponent__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(NoHardwareComponent__clinit());
    !NoHardwareComponent__sv_instance := p_v;
    p_v
  )
end
implement NoHardwareComponent__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NoHardwareComponent__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NoHardwareComponent__sinit := 1LL;
    jr_discard(Object__clinit());
    !NoHardwareComponent__sv_instance := NoHardwareComponent__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NoHardwareComponent__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NoHardwareComponent__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NoHardwareComponent__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NoHardwareComponent__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoHardwareComponent__clinit());
    !l_this := jnew(jcid_NoHardwareComponent, jsize_NoHardwareComponent);
    jr_discard(NoHardwareComponent__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NoHardwareComponent__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoHardwareComponent__clinit());
    (!jret := NoHardwareComponent__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NoHardwareComponent__m_compareTo_1__pO__xHardwareComponentInterface (p_this: jl, p_p_componentInterface: jl): jl = let
  val l_l_componentInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_componentInterface := p_p_componentInterface;
    if jt(jb((p_this = !l_l_componentInterface))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NoHardwareComponent__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_NULL_STRING(StringUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

