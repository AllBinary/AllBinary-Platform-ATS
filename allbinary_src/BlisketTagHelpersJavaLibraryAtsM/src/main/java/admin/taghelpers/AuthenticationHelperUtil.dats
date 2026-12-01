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
// jpackage admin.taghelpers
// jclass AuthenticationHelperUtil extends Object
// jfield AuthenticationHelperUtil logUtil
val AuthenticationHelperUtil__sinit = ref<jl>(0LL)
val AuthenticationHelperUtil__sv_instance = ref<jl>(0LL)
implement AuthenticationHelperUtil__sget_instance (): jl = let
in
  (
    jr_discard(AuthenticationHelperUtil__clinit());
    !AuthenticationHelperUtil__sv_instance
  )
end
implement AuthenticationHelperUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AuthenticationHelperUtil__clinit());
    !AuthenticationHelperUtil__sv_instance := p_v;
    p_v
  )
end
implement AuthenticationHelperUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AuthenticationHelperUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AuthenticationHelperUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !AuthenticationHelperUtil__sv_instance := AuthenticationHelperUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationHelperUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AuthenticationHelperUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationHelperUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AuthenticationHelperUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AuthenticationHelperUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AuthenticationHelperUtil__clinit());
    !l_this := jnew(jcid_AuthenticationHelperUtil, jsize_AuthenticationHelperUtil);
    jr_discard(AuthenticationHelperUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AuthenticationHelperUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AuthenticationHelperUtil__clinit());
    (!jret := AuthenticationHelperUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationHelperUtil__m_isAuthorized_2__pOS (p_this: jl, p_p_authenticationHelper: jl, p_p_filePath: jl): jl = let
  val l_l_authenticationHelper = ref<jl>(0LL)
  val l_l_filePath = ref<jl>(0LL)
  val l_l_endIndex = ref<jl>(0LL)
  val l_l_fullPath = ref<jl>(0LL)
  val l_l_downloadFilePermissions = ref<jl>(0LL)
  val l_l_userRoles = ref<jl>(0LL)
  val l_l_userRole = ref<jl>(0LL)
  val l_l_basicUserRole = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_authenticationHelper := p_p_authenticationHelper;
    !l_l_filePath := p_p_filePath;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(p_this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), !l_l_filePath), p_this, jr_str("isAuthorized()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_endIndex := jm_getLastSeparatorIndex_1__hS(HttpRequestUtil__s_getInstance_0(), !l_l_filePath);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_fullPath := AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_substring_2__hII(!l_l_filePath, 0LL, !l_l_endIndex)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_downloadFilePermissions := HttpFilePermissions__new_1(!l_l_fullPath);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_userRoles := jm_getUserRoles_0(!l_l_downloadFilePermissions);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_userRole := jm_getRole_0(!l_l_authenticationHelper);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_basicUserRole := jm_getBasicUserRole_0(!l_l_userRole);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hO(!l_l_userRoles, !l_l_basicUserRole)) then
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(p_this), jr_str("Authorized"), p_this, jr_str("isAuthorized()")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(p_this), jr_concat(jr_str("Not Authorized: "), jm_toString_0(!l_l_basicUserRole)), p_this, jr_str("isAuthorized()")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

