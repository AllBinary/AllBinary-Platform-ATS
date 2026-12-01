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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseInterfaceSingleton extends Object
val LicenseInterfaceSingleton__sinit = ref<jl>(0LL)
val LicenseInterfaceSingleton__sv_licenseInterface = ref<jl>(0LL)
implement LicenseInterfaceSingleton__sget_licenseInterface (): jl = let
in
  (
    jr_discard(LicenseInterfaceSingleton__clinit());
    !LicenseInterfaceSingleton__sv_licenseInterface
  )
end
implement LicenseInterfaceSingleton__sset_licenseInterface (p_v: jl): jl = let
in
  (
    jr_discard(LicenseInterfaceSingleton__clinit());
    !LicenseInterfaceSingleton__sv_licenseInterface := p_v;
    p_v
  )
end
implement LicenseInterfaceSingleton__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LicenseInterfaceSingleton__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LicenseInterfaceSingleton__sinit := 1LL;
    jr_discard(Object__clinit());
    !LicenseInterfaceSingleton__sv_licenseInterface := AbeNoLicense__s_getInstance_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseInterfaceSingleton__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LicenseInterfaceSingleton__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LicenseInterfaceSingleton__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LicenseInterfaceSingleton__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseInterfaceSingleton__clinit());
    !l_this := jnew(jcid_LicenseInterfaceSingleton, jsize_LicenseInterfaceSingleton);
    jr_discard(LicenseInterfaceSingleton__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LicenseInterfaceSingleton__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseInterfaceSingleton__clinit());
    (!jret := LicenseInterfaceSingleton__sget_licenseInterface(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseInterfaceSingleton__s_init_1__pO (p_p_licenseInterface: jl): jl = let
  val l_l_licenseInterface = ref<jl>(0LL)
in
  (
    jr_discard(LicenseInterfaceSingleton__clinit());
    !l_l_licenseInterface := p_p_licenseInterface;
    if jt(jb((!l_l_licenseInterface != 0LL))) then
      (
        jr_discard(LicenseInterfaceSingleton__sset_licenseInterface(!l_l_licenseInterface))
      );
    0LL
  )
end

