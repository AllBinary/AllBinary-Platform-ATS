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
// jpackage org.allbinary.logic.system.os.solaris
// jclass SolarisOS extends GenericOperatingSystem
val SolarisOS__sinit = ref<jl>(0LL)
implement SolarisOS__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SolarisOS__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SolarisOS__sinit := 1LL;
    jr_discard(GenericOperatingSystem__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SolarisOS__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SolarisOS__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericOperatingSystem__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SolarisOS__initFields(p_this));
    jr_discard(SolarisOS__uset_scalable(p_this, 1LL));
    0LL
    )
  with ~JRet() => !jret
end
implement SolarisOS__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SolarisOS__clinit());
    !l_this := jnew(jcid_SolarisOS, jsize_SolarisOS);
    jr_discard(SolarisOS__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SolarisOS__m_isAutoHide_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

