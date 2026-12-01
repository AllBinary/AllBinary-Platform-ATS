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
// jpackage org.allbinary.logic.system.os
// jclass SystemProperties extends Object
// jfield SystemProperties OS_NAME OS_ARCH OS_VERSION USER_HOME
val SystemProperties__sinit = ref<jl>(0LL)
val SystemProperties__sv_instance = ref<jl>(0LL)
implement SystemProperties__sget_instance (): jl = let
in
  (
    jr_discard(SystemProperties__clinit());
    !SystemProperties__sv_instance
  )
end
implement SystemProperties__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(SystemProperties__clinit());
    !SystemProperties__sv_instance := p_v;
    p_v
  )
end
implement SystemProperties__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SystemProperties__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SystemProperties__sinit := 1LL;
    jr_discard(Object__clinit());
    !SystemProperties__sv_instance := SystemProperties__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement SystemProperties__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SystemProperties__uset_OS_NAME(p_this, jr_str("os.name")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SystemProperties__uset_OS_ARCH(p_this, jr_str("os.arch")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SystemProperties__uset_OS_VERSION(p_this, jr_str("os.version")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SystemProperties__uset_USER_HOME(p_this, jr_str("user.home")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SystemProperties__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SystemProperties__clinit());
    (!jret := SystemProperties__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SystemProperties__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SystemProperties__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SystemProperties__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SystemProperties__clinit());
    !l_this := jnew(jcid_SystemProperties, jsize_SystemProperties);
    jr_discard(SystemProperties__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SystemProperties__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := System__s_getProperty_1__hS(SystemProperties__uget_OS_NAME(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SystemProperties__m_getArch_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := System__s_getProperty_1__hS(SystemProperties__uget_OS_ARCH(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SystemProperties__m_getVersion_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := System__s_getProperty_1__hS(SystemProperties__uget_OS_VERSION(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SystemProperties__m_getUserHomePath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := System__s_getProperty_1__hS(SystemProperties__uget_USER_HOME(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

