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
// jpackage org.allbinary.logic.system.hardware.components
// jclass ComponentFactory extends Object
// jfield ComponentFactory VGA IDE SCSI BRIDGE ETHERNET USB MULTIMEDIA PCI RAID SMBUS PIC Class UNKNOWN
val ComponentFactory__sinit = ref<jl>(0LL)
val ComponentFactory__sv_instance = ref<jl>(0LL)
implement ComponentFactory__sget_instance (): jl = let
in
  (
    jr_discard(ComponentFactory__clinit());
    !ComponentFactory__sv_instance
  )
end
implement ComponentFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ComponentFactory__clinit());
    !ComponentFactory__sv_instance := p_v;
    p_v
  )
end
implement ComponentFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ComponentFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ComponentFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !ComponentFactory__sv_instance := ComponentFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ComponentFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ComponentFactory__uset_VGA(p_this, Component__new_1(jr_str("VGA"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ComponentFactory__uset_IDE(p_this, Component__new_1(jr_str("IDE"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ComponentFactory__uset_SCSI(p_this, Component__new_1(jr_str("SCSI"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ComponentFactory__uset_BRIDGE(p_this, Component__new_1(jr_str("bridge"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ComponentFactory__uset_ETHERNET(p_this, Component__new_1(jr_str("Ethernet"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ComponentFactory__uset_USB(p_this, Component__new_1(jr_str("USB"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ComponentFactory__uset_MULTIMEDIA(p_this, Component__new_1(jr_str("Multimedia"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ComponentFactory__uset_PCI(p_this, Component__new_1(jr_str("PCI"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ComponentFactory__uset_RAID(p_this, Component__new_1(jr_str("RAID"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ComponentFactory__uset_SMBUS(p_this, Component__new_1(jr_str("SMBus"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ComponentFactory__uset_PIC(p_this, Component__new_1(jr_str("PIC"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ComponentFactory__uset_Class(p_this, Component__new_1(jr_str("Class"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ComponentFactory__uset_UNKNOWN(p_this, Component__new_1(jgetf_UNKNOWN(CommonStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ComponentFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ComponentFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ComponentFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ComponentFactory__clinit());
    !l_this := jnew(jcid_ComponentFactory, jsize_ComponentFactory);
    jr_discard(ComponentFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ComponentFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ComponentFactory__clinit());
    (!jret := ComponentFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

