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
// jpackage org.allbinary.bundle.logic.preloader
// jclass AllBinaryPreloaderActivator extends Object implements BundleActivator
// jfield AllBinaryPreloaderActivator logUtil commonStrings
val AllBinaryPreloaderActivator__sinit = ref<jl>(0LL)
val AllBinaryPreloaderActivator__sv_context = ref<jl>(0LL)
implement AllBinaryPreloaderActivator__sget_context (): jl = let
in
  (
    jr_discard(AllBinaryPreloaderActivator__clinit());
    !AllBinaryPreloaderActivator__sv_context
  )
end
implement AllBinaryPreloaderActivator__sset_context (p_v: jl): jl = let
in
  (
    jr_discard(AllBinaryPreloaderActivator__clinit());
    !AllBinaryPreloaderActivator__sv_context := p_v;
    p_v
  )
end
val AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = ref<jl>(0LL)
implement AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME (): jl = let
in
  (
    jr_discard(AllBinaryPreloaderActivator__clinit());
    !AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME
  )
end
implement AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME (p_v: jl): jl = let
in
  (
    jr_discard(AllBinaryPreloaderActivator__clinit());
    !AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME := p_v;
    p_v
  )
end
implement AllBinaryPreloaderActivator__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinaryPreloaderActivator__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinaryPreloaderActivator__sinit := 1LL;
    jr_discard(Object__clinit());
    !AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME := jr_str("bundle.abcs.logic.system.loader.CryptService");
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryPreloaderActivator__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryPreloaderActivator__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryPreloaderActivator__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryPreloaderActivator__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryPreloaderActivator__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryPreloaderActivator__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryPreloaderActivator__clinit());
    !l_this := jnew(jcid_AllBinaryPreloaderActivator, jsize_AllBinaryPreloaderActivator);
    jr_discard(AllBinaryPreloaderActivator__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinaryPreloaderActivator__s_getBundleContext_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryPreloaderActivator__clinit());
    (!jret := AllBinaryPreloaderActivator__sget_context(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryPreloaderActivator__m_start_1__pO (p_this: jl, p_p_context: jl): jl = let
  val l_l_context = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_context := p_p_context;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(AllBinaryPreloaderActivator__uget_logUtil(p_this), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(p_this)), p_this, jr_str("start")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(AllBinaryPreloaderActivator__sset_context(!l_l_context));
        jr_discard(jm_registerAsService_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(AllBinaryPreloaderActivator__uget_logUtil(p_this), jgetf_EXCEPTION(AllBinaryPreloaderActivator__uget_commonStrings(p_this)), p_this, jr_str("start"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryPreloaderActivator__m_registerAsService_0 (p_this: jl): jl = let
  val l_l_properties = ref<jl>(0LL)
  val l_l_serviceRegistration = ref<jl>(0LL)
  val l_l_serviceReference = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_properties := jm_createHashtable_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_serviceRegistration := jm_registerService_3__hSOO(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(p_this), CryptServiceFactory__new_0(), !l_l_properties);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_serviceReference := jm_getReference_0(!l_l_serviceRegistration);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_serviceReference := jm_getServiceReference_1__hS(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_serviceReference = 0LL))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("No Such Service Reference"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryPreloaderActivator__m_stop_1__pO (p_this: jl, p_p_context: jl): jl = let
  val l_l_context = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_context := p_p_context;
    jr_discard(jm_putF_3__hSOS(AllBinaryPreloaderActivator__uget_logUtil(p_this), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(p_this)), p_this, jr_str("stop")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

