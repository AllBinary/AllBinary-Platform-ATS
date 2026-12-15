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
// jclass LicenseInitInfo extends Object
// jfield LicenseInitInfo id serverVector
val LicenseInitInfo__sinit = ref<jl>(0LL)
implement LicenseInitInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LicenseInitInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LicenseInitInfo__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseInitInfo__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseInitInfo__uset_id(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LicenseInitInfo__uset_serverVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseInitInfo__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LicenseInitInfo__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseInitInfo__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseInitInfo__clinit());
    !l_this := jnew(jcid_LicenseInitInfo, jsize_LicenseInitInfo);
    jr_discard(LicenseInitInfo__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LicenseInitInfo__m_getLicenseId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := LicenseInitInfo__uget_id(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseInitInfo__m_getServer_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jr_aget(jgetf_objectArray(LicenseInitInfo__uget_serverVector(p_this)), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseInitInfo__m_getNumberOfServers_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_size_0(LicenseInitInfo__uget_serverVector(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseInitInfo__m_setLicenseId_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(LicenseInitInfo__uset_id(p_this, !l_l_value));
    0LL
  )
end
implement LicenseInitInfo__m_clearServers_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseInitInfo__uset_serverVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseInitInfo__m_setServer_2__pSI (p_this: jl, p_p_value: jl, p_p_index: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    !l_l_index := p_p_index;
    jr_discard(jm_addAt_2__hIS(LicenseInitInfo__uget_serverVector(p_this), !l_l_index, !l_l_value));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseInitInfo__m_addServer_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(jm_add_1__hS(LicenseInitInfo__uget_serverVector(p_this), !l_l_value));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseInitInfo__m_getServerList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := LicenseInitInfo__uget_serverVector(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseInitInfo__m_setServerList_1__pO__xBasicArrayList (p_this: jl, p_p_servers: jl): jl = let
  val l_l_servers = ref<jl>(0LL)
in
  (
    !l_l_servers := p_p_servers;
    if jt(jb((DebugFactory__s_getInstance_0() = NoDebug__s_getInstance_0()))) then
      (
        jr_discard(LicenseInitInfo__uset_serverVector(p_this, !l_l_servers))
      );
    0LL
  )
end

