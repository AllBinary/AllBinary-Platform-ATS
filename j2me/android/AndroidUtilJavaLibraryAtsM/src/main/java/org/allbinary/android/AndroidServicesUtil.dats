//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2019 AllBinary 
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
// jpackage org.allbinary.android
// jclass AndroidServicesUtil extends Object
// jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING
val AndroidServicesUtil__sinit = ref<jl>(0LL)
val AndroidServicesUtil__sv_instance = ref<jl>(0LL)
implement AndroidServicesUtil__sget_instance (): jl = let
in
  (
    jr_discard(AndroidServicesUtil__clinit());
    !AndroidServicesUtil__sv_instance
  )
end
implement AndroidServicesUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AndroidServicesUtil__clinit());
    !AndroidServicesUtil__sv_instance := p_v;
    p_v
  )
end
implement AndroidServicesUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AndroidServicesUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AndroidServicesUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !AndroidServicesUtil__sv_instance := AndroidServicesUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidServicesUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidServicesUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidServicesUtil__uset_resourceUtil(p_this, ResourceUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidServicesUtil__uset_SERVICE_LIMIT_MAX(p_this, 1000LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidServicesUtil__uset_IS_SERVICE_RUNNING(p_this, jr_str("isServiceRunning")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidServicesUtil__uset_SERVICE_NOT_FOUND_RUNNING(p_this, jr_str("Service not found Running: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidServicesUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AndroidServicesUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AndroidServicesUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidServicesUtil__clinit());
    !l_this := jnew(jcid_AndroidServicesUtil, jsize_AndroidServicesUtil);
    jr_discard(AndroidServicesUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AndroidServicesUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidServicesUtil__clinit());
    (!jret := AndroidServicesUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidServicesUtil__m_isServiceRunning_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_activityManager = ref<jl>(0LL)
  val l_l_runningServicesList = ref<jl>(0LL)
  val l_l_runningServiceInfo = ref<jl>(0LL)
  val l_l_serviceComponent = ref<jl>(0LL)
  val l_l_serviceName = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N77343 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_activityManager := jm_getSystemService_1__hU(jm_getContext_0(AndroidServicesUtil__uget_resourceUtil(p_this)), Context__sget_ACTIVITY_SERVICE());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_runningServicesList := jm_getRunningServices_1__hI(!l_l_activityManager, AndroidServicesUtil__uget_SERVICE_LIMIT_MAX(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_runningServiceInfo := 0LL;
    !l_l_serviceComponent := 0LL;
    !l_l_serviceName := 0LL;
    !l_l_size := jm_size_0(!l_l_runningServicesList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N77343 := true;
      while (true)
        (
          if not(!l_jfirst_N77343) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N77343 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_runningServiceInfo := jm_get_1__hI(!l_l_runningServicesList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_serviceComponent := jgetf_service(!l_l_runningServiceInfo);
          !l_l_serviceName := jm_toString_0(!l_l_serviceComponent);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_indexOf_1__hS(!l_l_serviceName, !l_l_name) >= 0LL))) then
            (
              (!jret := 1LL; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(AndroidServicesUtil__uget_logUtil(p_this), jr_concat(AndroidServicesUtil__uget_SERVICE_NOT_FOUND_RUNNING(p_this), !l_l_name), p_this, AndroidServicesUtil__uget_IS_SERVICE_RUNNING(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

