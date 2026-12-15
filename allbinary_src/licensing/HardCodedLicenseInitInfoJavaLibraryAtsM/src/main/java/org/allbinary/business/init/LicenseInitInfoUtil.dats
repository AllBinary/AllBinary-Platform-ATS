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
// jpackage org.allbinary.business.init
// jclass LicenseInitInfoUtil extends Object
// jfield LicenseInitInfoUtil INITFILENAME ABOUT PRIVACY_POLICY OFFICIAL_ALLBINARY_SERVICES_SERVER
val LicenseInitInfoUtil__sinit = ref<jl>(0LL)
val LicenseInitInfoUtil__sv_instance = ref<jl>(0LL)
implement LicenseInitInfoUtil__sget_instance (): jl = let
in
  (
    jr_discard(LicenseInitInfoUtil__clinit());
    !LicenseInitInfoUtil__sv_instance
  )
end
implement LicenseInitInfoUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LicenseInitInfoUtil__clinit());
    !LicenseInitInfoUtil__sv_instance := p_v;
    p_v
  )
end
implement LicenseInitInfoUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LicenseInitInfoUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LicenseInitInfoUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !LicenseInitInfoUtil__sv_instance := LicenseInitInfoUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseInitInfoUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseInitInfoUtil__uset_INITFILENAME(p_this, jr_str("licenseinitdata.dat")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LicenseInitInfoUtil__uset_ABOUT(p_this, jr_str("about")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LicenseInitInfoUtil__uset_PRIVACY_POLICY(p_this, jr_str("privacy_policy")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LicenseInitInfoUtil__uset_OFFICIAL_ALLBINARY_SERVICES_SERVER(p_this, jr_str("https://services.allbinary.com/LicServ/serverssl.php")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseInitInfoUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseInitInfoUtil__clinit());
    (!jret := LicenseInitInfoUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseInitInfoUtil__m_setFilePath_1__pS (p_this: jl, p_p_filePath: jl): jl = let
  val l_l_filePath = ref<jl>(0LL)
in
  (
    !l_l_filePath := p_p_filePath;
    0LL
  )
end
implement LicenseInitInfoUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LicenseInitInfoUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseInitInfoUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseInitInfoUtil__clinit());
    !l_this := jnew(jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil);
    jr_discard(LicenseInitInfoUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo (p_this: jl, p_p_initData: jl): jl = let
  val l_l_initData = ref<jl>(0LL)
in
  (
    !l_l_initData := p_p_initData;
    0LL
  )
end
implement LicenseInitInfoUtil__m_read_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_readAgain_1__hI(p_this, 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseInitInfoUtil__m_readAgain_1__pI (p_this: jl, p_p_initializeCounter: jl): jl = let
  val l_l_initializeCounter = ref<jl>(0LL)
  val l_l_licenseInitInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_initializeCounter := p_p_initializeCounter;
    !l_l_licenseInitInfo := LicenseInitInfo__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clearServers_0(!l_l_licenseInitInfo));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addServer_1__hS(!l_l_licenseInitInfo, LicenseInitInfoUtil__uget_OFFICIAL_ALLBINARY_SERVICES_SERVER(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_licenseInitInfo; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

