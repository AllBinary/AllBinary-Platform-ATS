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
// jpackage org.allbinary.osgi.service
// jclass InputAutomationServiceConsumer extends Object
// jfield InputAutomationServiceConsumer logUtil commonStrings osgiServiceUtil registryName bundleContext osgiServiceVisitorInterface
val InputAutomationServiceConsumer__sinit = ref<jl>(0LL)
implement InputAutomationServiceConsumer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputAutomationServiceConsumer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputAutomationServiceConsumer__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationServiceConsumer__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationServiceConsumer__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationServiceConsumer__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationServiceConsumer__uset_osgiServiceUtil(p_this, OSGIServiceUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationServiceConsumer__init_3 (p_this: jl, p_p_registryName: jl, p_p_bundleContext: jl, p_p_osgiServiceVisitorInterface: jl): jl = let
  val l_l_registryName = ref<jl>(0LL)
  val l_l_bundleContext = ref<jl>(0LL)
  val l_l_osgiServiceVisitorInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_registryName := p_p_registryName;
    !l_l_bundleContext := p_p_bundleContext;
    !l_l_osgiServiceVisitorInterface := p_p_osgiServiceVisitorInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationServiceConsumer__initFields(p_this));
    jr_discard(jm_setRegistryName_1__hS(p_this, !l_l_registryName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBundleContext_1__hO(p_this, !l_l_bundleContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setOsgiServiceVisitorInterface_1__hO(p_this, !l_l_osgiServiceVisitorInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationServiceConsumer__new_3 (p_p_registryName: jl, p_p_bundleContext: jl, p_p_osgiServiceVisitorInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationServiceConsumer__clinit());
    !l_this := jnew(jcid_InputAutomationServiceConsumer, jsize_InputAutomationServiceConsumer);
    jr_discard(InputAutomationServiceConsumer__init_3(!l_this, p_p_registryName, p_p_bundleContext, p_p_osgiServiceVisitorInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationServiceConsumer__m_process_0 (p_this: jl): jl = let
  val l_l_vector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_osgiServiceInterface = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68744 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(InputAutomationServiceConsumer__uget_logUtil(p_this), jgetf_START(InputAutomationServiceConsumer__uget_commonStrings(p_this)), p_this, jgetf_PROCESS(InputAutomationServiceConsumer__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_vector := jm_getServicesObjectVector_2__hOA(InputAutomationServiceConsumer__uget_osgiServiceUtil(p_this), jm_getBundleContext_0(p_this), jm_getServiceReferences_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(InputAutomationServiceConsumer__uget_logUtil(p_this), jr_concat(jr_concat(jr_str("Processing "), jr_strOfLong(jm_size_0(!l_l_vector))), jr_str(" Services")), p_this, jgetf_PROCESS(InputAutomationServiceConsumer__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_vector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_osgiServiceInterface := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N68744 := true;
      while (true)
        (
          if not(!l_jfirst_N68744) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68744 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_osgiServiceInterface := jm_get_1__hI(!l_l_vector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jnot(jm_visit_1__hO(InputAutomationServiceConsumer__u_getOsgiServiceVisitorInterface_0(p_this), !l_l_osgiServiceInterface))) then
            (
              jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("Unable to process service: "), jr_strOf(!l_l_osgiServiceInterface)))));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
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
implement InputAutomationServiceConsumer__m_getServiceReferences_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getServiceReferences_2__hON(jm_getBundleContext_0(p_this), jm_getRegistryName_0(p_this), 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationServiceConsumer__m_getBundleContext_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InputAutomationServiceConsumer__uget_bundleContext(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationServiceConsumer__m_setBundleContext_1__pO (p_this: jl, p_p_aBundleContext: jl): jl = let
  val l_l_aBundleContext = ref<jl>(0LL)
in
  (
    !l_l_aBundleContext := p_p_aBundleContext;
    jr_discard(InputAutomationServiceConsumer__uset_bundleContext(p_this, !l_l_aBundleContext));
    0LL
  )
end
implement InputAutomationServiceConsumer__m_getRegistryName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InputAutomationServiceConsumer__uget_registryName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationServiceConsumer__m_setRegistryName_1__pS (p_this: jl, p_p_registryName: jl): jl = let
  val l_l_registryName = ref<jl>(0LL)
in
  (
    !l_l_registryName := p_p_registryName;
    jr_discard(InputAutomationServiceConsumer__uset_registryName(p_this, !l_l_registryName));
    0LL
  )
end
implement InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InputAutomationServiceConsumer__uget_osgiServiceVisitorInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO (p_this: jl, p_p_osgiServiceVisitorInterface: jl): jl = let
  val l_l_osgiServiceVisitorInterface = ref<jl>(0LL)
in
  (
    !l_l_osgiServiceVisitorInterface := p_p_osgiServiceVisitorInterface;
    jr_discard(InputAutomationServiceConsumer__uset_osgiServiceVisitorInterface(p_this, !l_l_osgiServiceVisitorInterface));
    0LL
  )
end

