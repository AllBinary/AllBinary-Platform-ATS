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
// jclass AbeClientInformationData extends Object
// jfield AbeClientInformationData KEY NAME VERSION SPECIALNAME LICENSEID LICENSE_TYPE PREVIOUSLICENSEID OSNAME OSARCH OSVERSION OS HARDWARE LICENSESERVERS NEWLICENSE ISNEW SPECIAL
val AbeClientInformationData__sinit = ref<jl>(0LL)
val AbeClientInformationData__sv_instance = ref<jl>(0LL)
implement AbeClientInformationData__sget_instance (): jl = let
in
  (
    jr_discard(AbeClientInformationData__clinit());
    !AbeClientInformationData__sv_instance
  )
end
implement AbeClientInformationData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AbeClientInformationData__clinit());
    !AbeClientInformationData__sv_instance := p_v;
    p_v
  )
end
implement AbeClientInformationData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbeClientInformationData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbeClientInformationData__sinit := 1LL;
    jr_discard(Object__clinit());
    !AbeClientInformationData__sv_instance := AbeClientInformationData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AbeClientInformationData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbeClientInformationData__uset_KEY(p_this, jr_str("KEY")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeClientInformationData__uset_NAME(p_this, jr_str("NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeClientInformationData__uset_VERSION(p_this, jr_str("VERSION")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeClientInformationData__uset_SPECIALNAME(p_this, jr_str("SPECIALNAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeClientInformationData__uset_LICENSEID(p_this, jr_str("LICENSEID")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeClientInformationData__uset_LICENSE_TYPE(p_this, jr_str("LICENSETYPE")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeClientInformationData__uset_PREVIOUSLICENSEID(p_this, jr_str("PREVIOUSLICENSEID")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeClientInformationData__uset_OSNAME(p_this, jr_str("OSNAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeClientInformationData__uset_OSARCH(p_this, jr_str("OSARCH")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeClientInformationData__uset_OSVERSION(p_this, jr_str("OSVERSION")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeClientInformationData__uset_OS(p_this, jr_str("OS")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeClientInformationData__uset_HARDWARE(p_this, jr_str("HARDWARE")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeClientInformationData__uset_LICENSESERVERS(p_this, jr_str("LICENSESERVERS")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeClientInformationData__uset_NEWLICENSE(p_this, jr_str("NEWLICENSE")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeClientInformationData__uset_ISNEW(p_this, jr_str("ISNEW")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeClientInformationData__uset_SPECIAL(p_this, jr_str("SPECIAL")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbeClientInformationData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbeClientInformationData__clinit());
    (!jret := AbeClientInformationData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbeClientInformationData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbeClientInformationData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AbeClientInformationData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbeClientInformationData__clinit());
    !l_this := jnew(jcid_AbeClientInformationData, jsize_AbeClientInformationData);
    jr_discard(AbeClientInformationData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

