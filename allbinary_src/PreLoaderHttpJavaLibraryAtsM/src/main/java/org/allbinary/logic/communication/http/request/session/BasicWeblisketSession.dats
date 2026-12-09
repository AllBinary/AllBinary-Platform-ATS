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
// jpackage org.allbinary.logic.communication.http.request.session
// jclass BasicWeblisketSession extends Object
// jfield BasicWeblisketSession session pageContext
val BasicWeblisketSession__sinit = ref<jl>(0LL)
implement BasicWeblisketSession__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicWeblisketSession__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicWeblisketSession__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeblisketSession__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicWeblisketSession__init_1 (p_this: jl, p_p_pageContext: jl): jl = let
  val l_l_pageContext = ref<jl>(0LL)
  val l_l_request = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pageContext := p_p_pageContext;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicWeblisketSession__initFields(p_this));
    jr_discard(BasicWeblisketSession__uset_pageContext(p_this, !l_l_pageContext));
    !l_l_request := jm_getRequest_0(!l_l_pageContext);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicWeblisketSession__uset_session(p_this, jm_getSession_1__hZ(!l_l_request, 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeblisketSession__new_1 (p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicWeblisketSession__clinit());
    !l_this := jnew(jcid_BasicWeblisketSession, jsize_BasicWeblisketSession);
    jr_discard(BasicWeblisketSession__init_1(!l_this, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicWeblisketSession__m_setRole_1__pO (p_this: jl, p_p_aRole: jl): jl = let
  val l_l_aRole = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_aRole := p_p_aRole;
    jr_discard(jm_setAttribute_2__hSO(BasicWeblisketSession__uget_session(p_this), jm_toString_0(BasicUserRoleData__sget_NAME()), !l_l_aRole));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeblisketSession__m_getRole_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(p_this), jm_toString_0(BasicUserRoleData__sget_NAME())); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeblisketSession__m_setPassword_1__pS (p_this: jl, p_p_password: jl): jl = let
  val l_l_password = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_password := p_p_password;
    jr_discard(jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(p_this), UserData__sget_PASSWORD(), !l_l_password));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeblisketSession__m_setUserName_1__pS (p_this: jl, p_p_userName: jl): jl = let
  val l_l_userName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userName := p_p_userName;
    jr_discard(jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(p_this), UserData__sget_USERNAME(), !l_l_userName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeblisketSession__m_setPaymentMethod_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(p_this), jm_toString_0(PaymentGatewayData__sget_NAME()), !l_l_value));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeblisketSession__m_setAuthenticated_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(p_this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeblisketSession__m_setAttempts_1__pO (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(jm_setAttribute_2__hSO(BasicWeblisketSession__uget_session(p_this), WeblisketSessionData__sget_ATTEMPTS(), !l_l_value));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeblisketSession__m_setTimeout_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(jm_setAttribute_2__hUS(BasicWeblisketSession__uget_session(p_this), WeblisketSessionData__sget_TIMEOUT(), !l_l_value));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeblisketSession__m_setStoreName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(p_this), jgetf_NAME(StoreFrontData__s_getInstance_0()), !l_l_value));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeblisketSession__m_getWebAppPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(p_this), GLOBALS2__sget_WEBAPPPATH()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeblisketSession__m_getUserName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(p_this), UserData__sget_USERNAME()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeblisketSession__m_getPassword_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(p_this), UserData__sget_PASSWORD()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeblisketSession__m_getPaymentMethod_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(p_this), jm_toString_0(PaymentGatewayData__sget_NAME())); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeblisketSession__m_getAuthentication_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(p_this), WeblisketSessionData__sget_AUTHENTICATED()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeblisketSession__m_getAttempts_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(p_this), WeblisketSessionData__sget_ATTEMPTS()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeblisketSession__m_getTimeout_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getAttribute_1__hU(BasicWeblisketSession__uget_session(p_this), WeblisketSessionData__sget_TIMEOUT()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeblisketSession__m_getStoreName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(p_this), jgetf_NAME(StoreFrontData__s_getInstance_0())); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeblisketSession__m_setAuthenticated_1__pZ (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(p_this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_FALSE_STRING(BooleanFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeblisketSession__m_clear_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(p_this), WeblisketSessionData__sget_AUTHENTICATED()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeAttribute_1__hU(BasicWeblisketSession__uget_session(p_this), WeblisketSessionData__sget_TIMEOUT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(p_this), jm_toString_0(BasicUserRoleData__sget_NAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(p_this), UserData__sget_USERNAME()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeblisketSession__m_getCreationTime_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getCreationTime_0(BasicWeblisketSession__uget_session(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeblisketSession__m_getLastAccessedTime_0 (p_this: jl): jl = let
  val l_l_lastAccessedTime = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_lastAccessedTime := jm_getLastAccessedTime_0(BasicWeblisketSession__uget_session(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_lastAccessedTime; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

