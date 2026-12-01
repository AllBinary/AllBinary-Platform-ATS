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
// jpackage org.allbinary.osgi
// jclass OSGIActivatorUtil extends Object
val OSGIActivatorUtil__sinit = ref<jl>(0LL)
implement OSGIActivatorUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OSGIActivatorUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OSGIActivatorUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OSGIActivatorUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OSGIActivatorUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OSGIActivatorUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement OSGIActivatorUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OSGIActivatorUtil__clinit());
    !l_this := jnew(jcid_OSGIActivatorUtil, jsize_OSGIActivatorUtil);
    jr_discard(OSGIActivatorUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OSGIActivatorUtil__s_registerAsService_3__pOOS (p_p_bundleContext: jl, p_p_anyType: jl, p_p_serviceName: jl): jl = let
  val l_l_bundleContext = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_serviceName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OSGIActivatorUtil__clinit());
    !l_l_bundleContext := p_p_bundleContext;
    !l_l_anyType := p_p_anyType;
    !l_l_serviceName := p_p_serviceName;
    jr_discard(OSGIActivatorUtil__s_registerAsService_4__hOOSU(!l_l_bundleContext, !l_l_anyType, !l_l_serviceName, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OSGIActivatorUtil__s_registerAsService_4__pOOSO (p_p_bundleContext: jl, p_p_anyType: jl, p_p_serviceName: jl, p_p_properties: jl): jl = let
  val l_l_bundleContext = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_serviceName = ref<jl>(0LL)
  val l_l_properties = ref<jl>(0LL)
  val l_l_serviceRegistration = ref<jl>(0LL)
  val l_l_serviceReference = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OSGIActivatorUtil__clinit());
    !l_l_bundleContext := p_p_bundleContext;
    !l_l_anyType := p_p_anyType;
    !l_l_serviceName := p_p_serviceName;
    !l_l_properties := p_p_properties;
    !l_l_serviceRegistration := jm_registerService_3__hSOO(!l_l_bundleContext, !l_l_serviceName, !l_l_anyType, !l_l_properties);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_serviceReference := jm_getReference_0(!l_l_serviceRegistration);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_serviceReference := jm_getServiceReference_1__hS(!l_l_bundleContext, !l_l_serviceName);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_serviceReference = jgetf_NULL_SERVICE_REFERENCE(NullServiceReferenceFactory__s_getInstance_0())))) then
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

