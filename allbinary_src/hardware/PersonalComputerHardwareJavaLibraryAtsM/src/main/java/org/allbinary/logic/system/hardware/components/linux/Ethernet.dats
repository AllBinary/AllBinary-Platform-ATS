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
// jclass Ethernet extends Object implements HardwareComponentInterface EthernetInterface
// jfield Ethernet data
val Ethernet__sinit = ref<jl>(0LL)
implement Ethernet__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Ethernet__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Ethernet__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement Ethernet__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement Ethernet__init_1 (p_this: jl, p_p_data: jl): jl = let
  val l_l_data = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_data := p_p_data;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Ethernet__initFields(p_this));
    jr_discard(Ethernet__uset_data(p_this, !l_l_data));
    0LL
    )
  with ~JRet() => !jret
end
implement Ethernet__new_1 (p_p_data: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Ethernet__clinit());
    !l_this := jnew(jcid_Ethernet, jsize_Ethernet);
    jr_discard(Ethernet__init_1(!l_this, p_p_data));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Ethernet__m_compareTo_1__pO (p_this: jl, p_p_componentInterface: jl): jl = let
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
implement Ethernet__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Ethernet__uget_data(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

