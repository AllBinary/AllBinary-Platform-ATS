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
// jpackage org.allbinary.logic.system.security.licensing.registration
// jclass RegistrationConfiguration extends Object
// jfield RegistrationConfiguration registrationCode NAME
val RegistrationConfiguration__sinit = ref<jl>(0LL)
val RegistrationConfiguration__sv_SINGLETON = ref<jl>(0LL)
implement RegistrationConfiguration__sget_SINGLETON (): jl = let
in
  (
    jr_discard(RegistrationConfiguration__clinit());
    !RegistrationConfiguration__sv_SINGLETON
  )
end
implement RegistrationConfiguration__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(RegistrationConfiguration__clinit());
    !RegistrationConfiguration__sv_SINGLETON := p_v;
    p_v
  )
end
implement RegistrationConfiguration__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RegistrationConfiguration__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RegistrationConfiguration__sinit := 1LL;
    jr_discard(Object__clinit());
    !RegistrationConfiguration__sv_SINGLETON := RegistrationConfiguration__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement RegistrationConfiguration__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RegistrationConfiguration__uset_registrationCode(p_this, jr_str("No Registration Code")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RegistrationConfiguration__uset_NAME(p_this, jr_str("registrationid")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RegistrationConfiguration__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RegistrationConfiguration__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement RegistrationConfiguration__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RegistrationConfiguration__clinit());
    !l_this := jnew(jcid_RegistrationConfiguration, jsize_RegistrationConfiguration);
    jr_discard(RegistrationConfiguration__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RegistrationConfiguration__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RegistrationConfiguration__clinit());
    (!jret := RegistrationConfiguration__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RegistrationConfiguration__m_read_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RegistrationConfiguration__m_write_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RegistrationConfiguration__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(jm_append_1(jm_append_1__hS(StringMaker__new_0(), jr_str("Registration Code: ")), jr_strOf(jm_getRegistrationCode_0(p_this)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RegistrationConfiguration__m_setRegistrationCode_1__pS (p_this: jl, p_p_registrationCode: jl): jl = let
  val l_l_registrationCode = ref<jl>(0LL)
in
  (
    !l_l_registrationCode := p_p_registrationCode;
    jr_discard(RegistrationConfiguration__uset_registrationCode(p_this, !l_l_registrationCode));
    0LL
  )
end
implement RegistrationConfiguration__m_getRegistrationCode_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RegistrationConfiguration__uget_registrationCode(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

