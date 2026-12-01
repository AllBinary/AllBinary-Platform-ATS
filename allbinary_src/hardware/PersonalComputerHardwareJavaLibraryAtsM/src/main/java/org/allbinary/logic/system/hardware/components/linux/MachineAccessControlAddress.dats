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
// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass MachineAccessControlAddress extends Object implements HardwareComponentInterface MachineAccessControlAddressInterface
val MachineAccessControlAddress__sinit = ref<jl>(0LL)
implement MachineAccessControlAddress__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MachineAccessControlAddress__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MachineAccessControlAddress__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MachineAccessControlAddress__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MachineAccessControlAddress__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MachineAccessControlAddress__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement MachineAccessControlAddress__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MachineAccessControlAddress__clinit());
    !l_this := jnew(jcid_MachineAccessControlAddress, jsize_MachineAccessControlAddress);
    jr_discard(MachineAccessControlAddress__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MachineAccessControlAddress__m_compareTo_1__pO (p_this: jl, p_p_componentInterface: jl): jl = let
  val l_l_componentInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_componentInterface := p_p_componentInterface;
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MachineAccessControlAddress__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

