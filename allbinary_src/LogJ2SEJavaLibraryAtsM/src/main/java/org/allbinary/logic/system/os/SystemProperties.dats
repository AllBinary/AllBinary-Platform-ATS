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
// jfield SystemProperties commonStrings OS_NAME OS_ARCH OS_VERSION USER_HOME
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
    jr_discard(SystemProperties__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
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
implement SystemProperties__m_getJavaHome_0 (p_this: jl): jl = let
  val l_jreturn_N67156 = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_jreturn_N67156 := System__s_getProperty_1__hS(jr_str("java.java.home"));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_jreturn_N67156; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(p_this)), p_this, jr_str("getJavaHome()"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jgetf_NULL_STRING(StringUtil__s_getInstance_0()); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SystemProperties__m_getTempDir_0 (p_this: jl): jl = let
  val l_jreturn_N67357 = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_jreturn_N67357 := System__s_getProperty_1__hS(jr_str("java.io.tmpdir"));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_jreturn_N67357; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(p_this)), p_this, jr_str("getTempDir()"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jgetf_NULL_STRING(StringUtil__s_getInstance_0()); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SystemProperties__m_getLibraryPath_0 (p_this: jl): jl = let
  val l_jreturn_N67545 = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_jreturn_N67545 := System__s_getProperty_1__hS(jr_str("java.library.path"));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_jreturn_N67545; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(p_this)), p_this, jr_str("getLibraryPath()"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jgetf_NULL_STRING(StringUtil__s_getInstance_0()); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SystemProperties__m_getClassPath_0 (p_this: jl): jl = let
  val l_jreturn_N67742 = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_jreturn_N67742 := System__s_getProperty_1__hS(jr_str("java.class.path"));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_jreturn_N67742; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(p_this)), p_this, jr_str("getClassPath()"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jgetf_NULL_STRING(StringUtil__s_getInstance_0()); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SystemProperties__m_getUserHome_0 (p_this: jl): jl = let
  val l_jreturn_N67935 = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_jreturn_N67935 := System__s_getProperty_1__hS(jr_str("user.home"));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_jreturn_N67935; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(p_this)), p_this, jr_str("getUserHome()"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jgetf_NULL_STRING(StringUtil__s_getInstance_0()); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SystemProperties__m_getUserDir_0 (p_this: jl): jl = let
  val l_jreturn_N68132 = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_jreturn_N68132 := System__s_getProperty_1__hS(jr_str("user.dir"));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_jreturn_N68132; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(p_this)), p_this, jr_str("getUserDir()"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jgetf_NULL_STRING(StringUtil__s_getInstance_0()); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SystemProperties__m_printUsage_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    jr_discard(jr_println(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hO(jm_append_1__hS(StringMaker__new_0(), jr_str("Usage: java -cp ")), jm_getClassPath_0(p_this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_getName_0(jr_classOfObject(!l_l_anyType))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

