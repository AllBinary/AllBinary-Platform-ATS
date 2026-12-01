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
// jclass WeblisketSession extends Object implements WeblisketSessionInterface
// jfield WeblisketSession session
val WeblisketSession__sinit = ref<jl>(0LL)
implement WeblisketSession__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WeblisketSession__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WeblisketSession__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement WeblisketSession__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement WeblisketSession__init_2 (p_this: jl, p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
in
  (
    !l_l_hashMap := p_p_hashMap;
    !l_l_pageContext := p_p_pageContext;
    jr_discard(WeblisketSession__init_b_2(p_this, !l_l_hashMap, jm_getRequest_0(!l_l_pageContext)));
    0LL
  )
end
implement WeblisketSession__new_2 (p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WeblisketSession__clinit());
    !l_this := jnew(jcid_WeblisketSession, jsize_WeblisketSession);
    jr_discard(WeblisketSession__init_2(!l_this, p_p_hashMap, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WeblisketSession__init_b_2 (p_this: jl, p_p_hashMap: jl, p_p_httpServletRequest: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_httpServletRequest = ref<jl>(0LL)
  val l_l_propertiesHashMap = ref<jl>(0LL)
  val l_l_request = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    !l_l_httpServletRequest := p_p_httpServletRequest;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WeblisketSession__initFields(p_this));
    !l_l_propertiesHashMap := !l_l_hashMap;
    !l_l_request := !l_l_httpServletRequest;
    jr_discard(WeblisketSession__uset_session(p_this, jm_getSession_1__hZ(!l_l_request, 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getStoreName_0(p_this) = 0LL))) then
      (
        jr_discard(jm_setStoreName_1__hO(p_this, jm_get_1__hU(!l_l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WeblisketSession__new_b_2 (p_p_hashMap: jl, p_p_httpServletRequest: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WeblisketSession__clinit());
    !l_this := jnew(jcid_WeblisketSession, jsize_WeblisketSession);
    jr_discard(WeblisketSession__init_b_2(!l_this, p_p_hashMap, p_p_httpServletRequest));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WeblisketSession__m_getId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getId_0(WeblisketSession__uget_session(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WeblisketSession__m_setPassword_1__pS (p_this: jl, p_p_password: jl): jl = let
  val l_l_password = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_password := p_p_password;
    jr_discard(jm_setAttribute_2__hSS(WeblisketSession__uget_session(p_this), UserData__sget_PASSWORD(), !l_l_password));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WeblisketSession__m_setUserName_1__pS (p_this: jl, p_p_userName: jl): jl = let
  val l_l_userName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userName := p_p_userName;
    jr_discard(jm_setAttribute_2__hSS(WeblisketSession__uget_session(p_this), UserData__sget_USERNAME(), !l_l_userName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WeblisketSession__m_setPaymentMethod_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(jm_setAttribute_2__hSS(WeblisketSession__uget_session(p_this), jm_toString_0(PaymentGatewayData__sget_NAME()), !l_l_value));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WeblisketSession__m_setAuthenticated_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setAttribute_2__hSS(WeblisketSession__uget_session(p_this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WeblisketSession__m_setRole_1__pO (p_this: jl, p_p_aRole: jl): jl = let
  val l_l_aRole = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_aRole := p_p_aRole;
    jr_discard(jm_setAttribute_2__hSO(WeblisketSession__uget_session(p_this), jm_toString_0(UserRoleData__sget_NAME()), !l_l_aRole));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WeblisketSession__m_setAttempts_1__pO (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(jm_setAttribute_2__hSO(WeblisketSession__uget_session(p_this), WeblisketSessionData__sget_ATTEMPTS(), !l_l_value));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WeblisketSession__m_setTimeout_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(jm_setAttribute_2__hUS(WeblisketSession__uget_session(p_this), WeblisketSessionData__sget_TIMEOUT(), !l_l_value));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WeblisketSession__m_setStoreName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(jm_setAttribute_2__hUS(WeblisketSession__uget_session(p_this), jgetf_NAME(StoreFrontData__s_getInstance_0()), !l_l_value));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WeblisketSession__m_getWebAppPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getAttribute_1__hS(WeblisketSession__uget_session(p_this), GLOBALS2__sget_WEBAPPPATH()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WeblisketSession__m_getUserName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getAttribute_1__hS(WeblisketSession__uget_session(p_this), UserData__sget_USERNAME()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WeblisketSession__m_getPassword_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getAttribute_1__hS(WeblisketSession__uget_session(p_this), UserData__sget_PASSWORD()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WeblisketSession__m_getPaymentMethod_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getAttribute_1__hS(WeblisketSession__uget_session(p_this), jm_toString_0(PaymentGatewayData__sget_NAME())); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WeblisketSession__m_getAuthentication_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getAttribute_1__hS(WeblisketSession__uget_session(p_this), WeblisketSessionData__sget_AUTHENTICATED()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WeblisketSession__m_getAttempts_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getAttribute_1__hS(WeblisketSession__uget_session(p_this), WeblisketSessionData__sget_ATTEMPTS()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WeblisketSession__m_getTimeout_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getAttribute_1__hU(WeblisketSession__uget_session(p_this), WeblisketSessionData__sget_TIMEOUT()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WeblisketSession__m_getStoreName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getAttribute_1__hU(WeblisketSession__uget_session(p_this), jgetf_NAME(StoreFrontData__s_getInstance_0())); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WeblisketSession__m_getRole_0 (p_this: jl): jl = let
  val l_l_userRole = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userRole := jm_getAttribute_1__hS(WeblisketSession__uget_session(p_this), jm_toString_0(UserRoleData__sget_NAME()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_userRole != 0LL))) then
      (
        (!jret := UserRoleB__s_getRole_1__hU(jm_getRole_0(jm_getBasicUserRole_0(!l_l_userRole))); $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WeblisketSession__m_getOrder_0 (p_this: jl): jl = let
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_basketName = ref<jl>(0LL)
  val l_l_orderInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hO(jm_getStoreName_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_basketName := jm_getBasketName_0(!l_l_storeFrontInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_basketName))) then
      (
        !l_l_orderInterface := jm_getAttribute_1__hS(WeblisketSession__uget_session(p_this), !l_l_basketName);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_orderInterface = 0LL))) then
          (
            !l_l_orderInterface := Order__new_1(Basket__new_0());
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_setAttribute_2__hSO(WeblisketSession__uget_session(p_this), !l_l_basketName, !l_l_orderInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := !l_l_orderInterface; $raise JRet())
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Basket Name Not Found"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WeblisketSession__m_setAuthenticated_1__pZ (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(jm_setAttribute_2__hSS(WeblisketSession__uget_session(p_this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_FALSE_STRING(BooleanFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WeblisketSession__m_clear_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_removeAttribute_1__hS(WeblisketSession__uget_session(p_this), WeblisketSessionData__sget_AUTHENTICATED()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeAttribute_1__hU(WeblisketSession__uget_session(p_this), WeblisketSessionData__sget_TIMEOUT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeAttribute_1__hS(WeblisketSession__uget_session(p_this), jm_toString_0(UserRoleData__sget_NAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeAttribute_1__hS(WeblisketSession__uget_session(p_this), UserData__sget_USERNAME()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WeblisketSession__m_getCreationTime_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getCreationTime_0(WeblisketSession__uget_session(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WeblisketSession__m_getLastAccessedTime_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getLastAccessedTime_0(WeblisketSession__uget_session(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WeblisketSession__m_removeBasket_0 (p_this: jl): jl = let
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_basketName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hO(jm_getStoreName_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_basketName := jm_getBasketName_0(!l_l_storeFrontInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_basketName))) then
      (
        jr_discard(jm_removeAttribute_1__hS(WeblisketSession__uget_session(p_this), !l_l_basketName));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

