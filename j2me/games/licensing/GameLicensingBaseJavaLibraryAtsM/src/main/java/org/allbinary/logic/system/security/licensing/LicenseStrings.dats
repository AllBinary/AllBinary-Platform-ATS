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
// jclass LicenseStrings extends Object
// jfield LicenseStrings LOCKED
val LicenseStrings__sinit = ref<jl>(0LL)
val LicenseStrings__sv_instance = ref<jl>(0LL)
implement LicenseStrings__sget_instance (): jl = let
in
  (
    jr_discard(LicenseStrings__clinit());
    !LicenseStrings__sv_instance
  )
end
implement LicenseStrings__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LicenseStrings__clinit());
    !LicenseStrings__sv_instance := p_v;
    p_v
  )
end
implement LicenseStrings__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LicenseStrings__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LicenseStrings__sinit := 1LL;
    jr_discard(Object__clinit());
    !LicenseStrings__sv_instance := LicenseStrings__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseStrings__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseStrings__uset_LOCKED(p_this, jr_str("Demo Locked Feature")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseStrings__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LicenseStrings__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LicenseStrings__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseStrings__clinit());
    !l_this := jnew(jcid_LicenseStrings, jsize_LicenseStrings);
    jr_discard(LicenseStrings__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LicenseStrings__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseStrings__clinit());
    (!jret := LicenseStrings__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

