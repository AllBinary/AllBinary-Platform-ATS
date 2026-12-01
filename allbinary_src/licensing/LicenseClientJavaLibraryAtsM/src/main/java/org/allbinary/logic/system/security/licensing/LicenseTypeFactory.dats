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
// jclass LicenseTypeFactory extends Object
// jfield LicenseTypeFactory UNKNOWN DEMO NORMAL
val LicenseTypeFactory__sinit = ref<jl>(0LL)
val LicenseTypeFactory__sv_instance = ref<jl>(0LL)
implement LicenseTypeFactory__sget_instance (): jl = let
in
  (
    jr_discard(LicenseTypeFactory__clinit());
    !LicenseTypeFactory__sv_instance
  )
end
implement LicenseTypeFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LicenseTypeFactory__clinit());
    !LicenseTypeFactory__sv_instance := p_v;
    p_v
  )
end
implement LicenseTypeFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LicenseTypeFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LicenseTypeFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !LicenseTypeFactory__sv_instance := LicenseTypeFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseTypeFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseTypeFactory__uset_UNKNOWN(p_this, LicenseType__new_1(jgetf_UNKNOWN(CommonStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LicenseTypeFactory__uset_DEMO(p_this, LicenseType__new_1(jr_str("Demo"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LicenseTypeFactory__uset_NORMAL(p_this, LicenseType__new_1(jr_str("Normal"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseTypeFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LicenseTypeFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LicenseTypeFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseTypeFactory__clinit());
    !l_this := jnew(jcid_LicenseTypeFactory, jsize_LicenseTypeFactory);
    jr_discard(LicenseTypeFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LicenseTypeFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseTypeFactory__clinit());
    (!jret := LicenseTypeFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseTypeFactory__m_getInstance_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    if jt(jb((jm_compareTo_1__hS(jm_getName_0(LicenseTypeFactory__uget_DEMO(p_this)), !l_l_name) = 0LL))) then
      (
        (!jret := LicenseTypeFactory__uget_DEMO(p_this); $raise JRet())
      )
    else (if jt(jb((jm_compareTo_1__hS(jm_getName_0(LicenseTypeFactory__uget_NORMAL(p_this)), !l_l_name) = 0LL))) then
      (
        (!jret := LicenseTypeFactory__uget_NORMAL(p_this); $raise JRet())
      ));
    (!jret := LicenseTypeFactory__uget_UNKNOWN(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

