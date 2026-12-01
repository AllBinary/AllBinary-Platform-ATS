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
// jclass AbeNoLicense extends Object implements AbeLicenseInterface
// jfield AbeNoLicense serverVector
val AbeNoLicense__sinit = ref<jl>(0LL)
val AbeNoLicense__sv_abeNoLicense = ref<jl>(0LL)
implement AbeNoLicense__sget_abeNoLicense (): jl = let
in
  (
    jr_discard(AbeNoLicense__clinit());
    !AbeNoLicense__sv_abeNoLicense
  )
end
implement AbeNoLicense__sset_abeNoLicense (p_v: jl): jl = let
in
  (
    jr_discard(AbeNoLicense__clinit());
    !AbeNoLicense__sv_abeNoLicense := p_v;
    p_v
  )
end
implement AbeNoLicense__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbeNoLicense__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbeNoLicense__sinit := 1LL;
    jr_discard(Object__clinit());
    !AbeNoLicense__sv_abeNoLicense := AbeNoLicense__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AbeNoLicense__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbeNoLicense__uset_serverVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbeNoLicense__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeNoLicense__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AbeNoLicense__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbeNoLicense__clinit());
    !l_this := jnew(jcid_AbeNoLicense, jsize_AbeNoLicense);
    jr_discard(AbeNoLicense__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbeNoLicense__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbeNoLicense__clinit());
    (!jret := AbeNoLicense__sget_abeNoLicense(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbeNoLicense__m_hasKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbeNoLicense__m_getKey_1__pS (p_this: jl, p_p_keyName: jl): jl = let
  val l_l_keyName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyName := p_p_keyName;
    (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbeNoLicense__m_getLicenseId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbeNoLicense__m_getSpecial_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbeNoLicense__m_getServers_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbeNoLicense__uget_serverVector(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbeNoLicense__m_isValid_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbeNoLicense__m_getLicenseType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_UNKNOWN(LicenseTypeFactory__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

