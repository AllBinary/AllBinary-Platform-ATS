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
// jclass OSGIServiceUtil extends Object
// jfield OSGIServiceUtil logUtil
val OSGIServiceUtil__sinit = ref<jl>(0LL)
val OSGIServiceUtil__sv_instance = ref<jl>(0LL)
implement OSGIServiceUtil__sget_instance (): jl = let
in
  (
    jr_discard(OSGIServiceUtil__clinit());
    !OSGIServiceUtil__sv_instance
  )
end
implement OSGIServiceUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(OSGIServiceUtil__clinit());
    !OSGIServiceUtil__sv_instance := p_v;
    p_v
  )
end
implement OSGIServiceUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OSGIServiceUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OSGIServiceUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !OSGIServiceUtil__sv_instance := OSGIServiceUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement OSGIServiceUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OSGIServiceUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OSGIServiceUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OSGIServiceUtil__clinit());
    (!jret := OSGIServiceUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OSGIServiceUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OSGIServiceUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement OSGIServiceUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OSGIServiceUtil__clinit());
    !l_this := jnew(jcid_OSGIServiceUtil, jsize_OSGIServiceUtil);
    jr_discard(OSGIServiceUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OSGIServiceUtil__m_getServicesObjectVector_2__pOA (p_this: jl, p_p_bundleContext: jl, p_p_serviceReferences: jl): jl = let
  val l_l_bundleContext = ref<jl>(0LL)
  val l_l_serviceReferences = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68816 = ref<bool>(false)
  val l_l_serviceReference = ref<jl>(0LL)
  val l_l_osgiServiceInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bundleContext := p_p_bundleContext;
    !l_l_serviceReferences := p_p_serviceReferences;
    !l_l_vector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_serviceReferences != 0LL))) then
      (
        !l_l_size := jr_alen(!l_l_serviceReferences);
        jr_discard(jm_putF_3__hSOS(OSGIServiceUtil__uget_logUtil(p_this), jr_concat(jr_str("Service References: "), jr_strOfLong(!l_l_size)), p_this, jr_str("getServicesObjectVector")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N68816 := true;
          while (true)
            (
              if not(!l_jfirst_N68816) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N68816 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_serviceReference := jr_aget(!l_l_serviceReferences, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_serviceReference != 0LL))) then
                (
                  !l_l_osgiServiceInterface := jm_getService_1__hO(!l_l_bundleContext, !l_l_serviceReference);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  if jt(jb((!l_l_osgiServiceInterface = 0LL))) then
                    (
                      jr_discard(jthrow(Exception__new_1(jr_str("No Service For Reference"))));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    );
                  jr_discard(jm_add_1__hO(!l_l_vector, !l_l_osgiServiceInterface));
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
          )
      );
    (!jret := !l_l_vector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

