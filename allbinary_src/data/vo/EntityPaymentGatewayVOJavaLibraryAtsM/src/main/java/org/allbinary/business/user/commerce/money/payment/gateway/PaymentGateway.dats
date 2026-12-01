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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGateway extends Object implements PaymentGatewayInterface
// jfield PaymentGateway storeName name enable paymentMethod mode testProtocol testServer testPort testPath serverProtocol server serverPort serverPath timeout userName password proxyProtocol proxyServer proxyPort proxyPath proxyUserName proxyPassword proxyTimeout special1 special2 special3 special4 special5 special6 special7 special8 special9 lastModified timeEntered
val PaymentGateway__sinit = ref<jl>(0LL)
implement PaymentGateway__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PaymentGateway__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PaymentGateway__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PaymentGateway__init_1 (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentGateway__initFields(p_this));
    jr_discard(jm_getFormData_1__hO(p_this, !l_l_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__new_1 (p_p_hashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentGateway__clinit());
    !l_this := jnew(jcid_PaymentGateway, jsize_PaymentGateway);
    jr_discard(PaymentGateway__init_1(!l_this, p_p_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getFormData_1__pO (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_empty = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    !l_l_stringUtil := StringUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_empty := jgetf_EMPTY_STRING(!l_l_stringUtil);
    jr_discard(PaymentGateway__uset_storeName(p_this, jm_get_1__hS(!l_l_hashMap, jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentGateway__uset_name(p_this, jm_get_1__hS(!l_l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentGateway__uset_enable(p_this, jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_hashMap, jm_toString_0(jgetf_ENABLE(EntryData__s_getInstance_0()))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentGateway__uset_paymentMethod(p_this, jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_hashMap, jm_toString_0(PaymentData__sget_METHOD())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentGateway__uset_mode(p_this, jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_hashMap, jm_toString_0(PaymentGatewayData__sget_MODE())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentGateway__uset_testProtocol(p_this, jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_hashMap, jm_toString_0(PaymentGatewayData__sget_TESTPROTOCOL())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentGateway__uset_testServer(p_this, jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_hashMap, jm_toString_0(PaymentGatewayData__sget_TESTSERVER())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentGateway__uset_testPort(p_this, jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hS(!l_l_hashMap, jm_toString_0(PaymentGatewayData__sget_TESTPORT())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentGateway__uset_testPath(p_this, jm_get_1__hS(!l_l_hashMap, jm_toString_0(PaymentGatewayData__sget_TESTPATH()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((PaymentGateway__uget_testPath(p_this) = 0LL))) then
      (
        jr_discard(PaymentGateway__uset_testPath(p_this, !l_l_empty))
      );
    jr_discard(PaymentGateway__uset_serverProtocol(p_this, jm_get_1__hS(!l_l_hashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPROTOCOL()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((PaymentGateway__uget_serverProtocol(p_this) = 0LL))) then
      (
        jr_discard(PaymentGateway__uset_serverProtocol(p_this, !l_l_empty))
      );
    jr_discard(PaymentGateway__uset_server(p_this, jm_get_1__hS(!l_l_hashMap, jm_toString_0(PaymentGatewayData__sget_SERVER()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((PaymentGateway__uget_server(p_this) = 0LL))) then
      (
        jr_discard(PaymentGateway__uset_server(p_this, !l_l_empty))
      );
    jr_discard(PaymentGateway__uset_serverPort(p_this, jm_get_1__hS(!l_l_hashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPORT()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((PaymentGateway__uget_serverPort(p_this) = 0LL))) then
      (
        jr_discard(PaymentGateway__uset_serverPort(p_this, !l_l_empty))
      );
    jr_discard(PaymentGateway__uset_serverPath(p_this, jm_get_1__hS(!l_l_hashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPATH()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((PaymentGateway__uget_serverPath(p_this) = 0LL))) then
      (
        jr_discard(PaymentGateway__uset_serverPath(p_this, !l_l_empty))
      );
    jr_discard(PaymentGateway__uset_userName(p_this, jm_get_1__hS(!l_l_hashMap, jm_toString_0(UserData__sget_USERNAME()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((PaymentGateway__uget_userName(p_this) = 0LL))) then
      (
        jr_discard(PaymentGateway__uset_userName(p_this, !l_l_empty))
      );
    jr_discard(PaymentGateway__uset_password(p_this, jm_get_1__hS(!l_l_hashMap, jm_toString_0(UserData__sget_PASSWORD()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((PaymentGateway__uget_password(p_this) = 0LL))) then
      (
        jr_discard(PaymentGateway__uset_password(p_this, !l_l_empty))
      );
    jr_discard(PaymentGateway__uset_timeout(p_this, jm_get_1__hS(!l_l_hashMap, jm_toString_0(PaymentGatewayData__sget_TIMEOUT()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((PaymentGateway__uget_timeout(p_this) = 0LL))) then
      (
        jr_discard(PaymentGateway__uset_timeout(p_this, !l_l_empty))
      );
    jr_discard(PaymentGateway__uset_proxyProtocol(p_this, jm_get_1__hS(!l_l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPROTOCOL()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((PaymentGateway__uget_proxyProtocol(p_this) = 0LL))) then
      (
        jr_discard(PaymentGateway__uset_proxyProtocol(p_this, !l_l_empty))
      );
    jr_discard(PaymentGateway__uset_proxyServer(p_this, jm_get_1__hS(!l_l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYSERVER()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((PaymentGateway__uget_proxyServer(p_this) = 0LL))) then
      (
        jr_discard(PaymentGateway__uset_proxyServer(p_this, !l_l_empty))
      );
    jr_discard(PaymentGateway__uset_proxyPort(p_this, jm_get_1__hS(!l_l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPORT()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((PaymentGateway__uget_proxyPort(p_this) = 0LL))) then
      (
        jr_discard(PaymentGateway__uset_proxyPort(p_this, !l_l_empty))
      );
    jr_discard(PaymentGateway__uset_proxyPath(p_this, jm_get_1__hS(!l_l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPATH()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((PaymentGateway__uget_proxyPath(p_this) = 0LL))) then
      (
        jr_discard(PaymentGateway__uset_proxyPath(p_this, !l_l_empty))
      );
    jr_discard(PaymentGateway__uset_proxyUserName(p_this, jm_get_1__hS(!l_l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYUSERNAME()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((PaymentGateway__uget_proxyUserName(p_this) = 0LL))) then
      (
        jr_discard(PaymentGateway__uset_proxyUserName(p_this, !l_l_empty))
      );
    jr_discard(PaymentGateway__uset_proxyPassword(p_this, jm_get_1__hS(!l_l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPASSWORD()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((PaymentGateway__uget_proxyPassword(p_this) = 0LL))) then
      (
        jr_discard(PaymentGateway__uset_proxyPassword(p_this, !l_l_empty))
      );
    jr_discard(PaymentGateway__uset_proxyTimeout(p_this, jm_get_1__hS(!l_l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYTIMEOUT()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((PaymentGateway__uget_proxyTimeout(p_this) = 0LL))) then
      (
        jr_discard(PaymentGateway__uset_proxyTimeout(p_this, !l_l_empty))
      );
    jr_discard(PaymentGateway__uset_special1(p_this, jm_get_1__hS(!l_l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL1()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((PaymentGateway__uget_special1(p_this) = 0LL))) then
      (
        jr_discard(PaymentGateway__uset_special1(p_this, !l_l_empty))
      );
    jr_discard(PaymentGateway__uset_special2(p_this, jm_get_1__hS(!l_l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL2()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((PaymentGateway__uget_special2(p_this) = 0LL))) then
      (
        jr_discard(PaymentGateway__uset_special2(p_this, !l_l_empty))
      );
    jr_discard(PaymentGateway__uset_special3(p_this, jm_get_1__hS(!l_l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL3()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((PaymentGateway__uget_special3(p_this) = 0LL))) then
      (
        jr_discard(PaymentGateway__uset_special3(p_this, !l_l_empty))
      );
    jr_discard(PaymentGateway__uset_special4(p_this, jm_get_1__hS(!l_l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL4()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((PaymentGateway__uget_special4(p_this) = 0LL))) then
      (
        jr_discard(PaymentGateway__uset_special4(p_this, !l_l_empty))
      );
    jr_discard(PaymentGateway__uset_special5(p_this, jm_get_1__hS(!l_l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL5()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((PaymentGateway__uget_special5(p_this) = 0LL))) then
      (
        jr_discard(PaymentGateway__uset_special5(p_this, !l_l_empty))
      );
    jr_discard(PaymentGateway__uset_special6(p_this, jm_get_1__hS(!l_l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL6()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((PaymentGateway__uget_special6(p_this) = 0LL))) then
      (
        jr_discard(PaymentGateway__uset_special6(p_this, !l_l_empty))
      );
    jr_discard(PaymentGateway__uset_special7(p_this, jm_get_1__hS(!l_l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL7()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((PaymentGateway__uget_special7(p_this) = 0LL))) then
      (
        jr_discard(PaymentGateway__uset_special7(p_this, !l_l_empty))
      );
    jr_discard(PaymentGateway__uset_special8(p_this, jm_get_1__hS(!l_l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL8()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((PaymentGateway__uget_special8(p_this) = 0LL))) then
      (
        jr_discard(PaymentGateway__uset_special8(p_this, !l_l_empty))
      );
    jr_discard(PaymentGateway__uset_special9(p_this, jm_get_1__hS(!l_l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL9()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((PaymentGateway__uget_special9(p_this) = 0LL))) then
      (
        jr_discard(PaymentGateway__uset_special9(p_this, !l_l_empty))
      );
    jr_discard(PaymentGateway__uset_lastModified(p_this, jm_get_1__hS(!l_l_hashMap, jm_toString_0(jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((PaymentGateway__uget_lastModified(p_this) = 0LL))) then
      (
        jr_discard(PaymentGateway__uset_lastModified(p_this, !l_l_empty))
      );
    jr_discard(PaymentGateway__uset_timeEntered(p_this, jm_get_1__hS(!l_l_hashMap, jm_toString_0(jgetf_TIMECREATED(EntryData__s_getInstance_0())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((PaymentGateway__uget_timeEntered(p_this) = 0LL))) then
      (
        jr_discard(PaymentGateway__uset_timeEntered(p_this, !l_l_empty))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getStoreName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_storeName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getEnable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_enable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getPaymentMethod_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_paymentMethod(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getMode_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_mode(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getTestProtocol_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_testProtocol(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getTestServer_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_testServer(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getTestPort_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_testPort(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getTestPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_testPath(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getServerProtocol_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_serverProtocol(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getServer_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_server(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getServerPort_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_serverPort(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getServerPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_serverPath(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getUserName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_userName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getPassword_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_password(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getProxyProtocol_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_proxyProtocol(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getProxyServer_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_proxyServer(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getProxyPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_proxyPath(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getProxyPort_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_proxyPort(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getProxyUserName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_proxyUserName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getProxyPassword_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_proxyPassword(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getTimeout_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_timeout(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getProxyTimeout_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_proxyTimeout(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getSpecial1_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_special1(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getSpecial2_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_special2(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getSpecial3_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_special3(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getSpecial4_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_special4(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getSpecial5_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_special5(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getSpecial6_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_special6(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getSpecial7_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_special7(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getSpecial8_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_special8(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getSpecial9_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_special9(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getLastModified_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_lastModified(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getTimeEntered_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGateway__uget_timeEntered(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_setEnable_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_enable(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_setStoreName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_storeName(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_setName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_name(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_setPaymentMethod_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_paymentMethod(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_setMode_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_mode(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_setTestProtocol_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_testProtocol(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_setTestServer_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_testServer(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_setTestPort_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_testPort(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_setTestPath_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_testPath(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_setServerProtocol_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_serverProtocol(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_setServer_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_server(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_setServerPort_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_serverPort(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_setServerPath_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_serverPath(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_setTimeout_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_timeout(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_setUserName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_userName(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_setPassword_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_password(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_setProxyProtocol_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_proxyProtocol(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_setProxyServer_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_proxyServer(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_setProxyPort_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_proxyPort(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_setProxyPath_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_proxyPath(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_setProxyUserName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_proxyUserName(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_setProxyPassword_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_proxyPassword(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_setProxyTimeout_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_proxyTimeout(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_setSpecial1_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_special1(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_setSpecial2_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_special2(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_setSpecial3_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_special3(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_setSpecial4_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_special4(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_setSpecial5_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_special5(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_setSpecial6_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_special6(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_setSpecial7_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_special7(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_setSpecial8_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_special8(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_setSpecial9_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_special9(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_setLastModified_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_lastModified(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_setTimeEntered_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(PaymentGateway__uset_timeEntered(p_this, !l_l_value));
    0LL
  )
end
implement PaymentGateway__m_toHashMap_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toHashMap_1__hZ(p_this, 1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_toHashMap_1__pZ (p_this: jl, p_p_isEncrypted: jl): jl = let
  val l_l_isEncrypted = ref<jl>(0LL)
  val l_l_paymentGatewayHashMap = ref<jl>(0LL)
  val l_l_superCrypt = ref<jl>(0LL)
  val l_l_superCrypt_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_isEncrypted := p_p_isEncrypted;
    !l_l_paymentGatewayHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_paymentGatewayHashMap, jgetf_ENABLE(EntryData__s_getInstance_0()), PaymentGateway__uget_enable(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_paymentGatewayHashMap, jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0())), PaymentGateway__uget_storeName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentData__sget_METHOD()), PaymentGateway__uget_paymentMethod(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_MODE()), PaymentGateway__uget_mode(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_TESTPROTOCOL()), PaymentGateway__uget_testProtocol(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_TESTSERVER()), PaymentGateway__uget_testServer(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_TESTPORT()), PaymentGateway__uget_testPort(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_TESTPATH()), PaymentGateway__uget_testPath(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPROTOCOL()), PaymentGateway__uget_serverProtocol(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SERVER()), PaymentGateway__uget_server(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPORT()), PaymentGateway__uget_serverPort(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPATH()), PaymentGateway__uget_serverPath(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(!l_l_isEncrypted) then
      (
        !l_l_superCrypt := SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hSU(!l_l_paymentGatewayHashMap, jm_toString_0(UserData__sget_USERNAME()), jm_encrypt_1__hS(!l_l_superCrypt, PaymentGateway__uget_userName(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hSU(!l_l_paymentGatewayHashMap, jm_toString_0(UserData__sget_PASSWORD()), jm_encrypt_1__hS(!l_l_superCrypt, PaymentGateway__uget_password(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_put_2__hSS(!l_l_paymentGatewayHashMap, jm_toString_0(UserData__sget_USERNAME()), PaymentGateway__uget_userName(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hSS(!l_l_paymentGatewayHashMap, jm_toString_0(UserData__sget_PASSWORD()), PaymentGateway__uget_password(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_put_2__hSS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_TIMEOUT()), PaymentGateway__uget_timeout(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPROTOCOL()), PaymentGateway__uget_proxyProtocol(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYSERVER()), PaymentGateway__uget_proxyServer(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPORT()), PaymentGateway__uget_proxyPort(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPATH()), PaymentGateway__uget_proxyPath(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYUSERNAME()), PaymentGateway__uget_proxyUserName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPASSWORD()), PaymentGateway__uget_proxyPassword(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYTIMEOUT()), PaymentGateway__uget_proxyTimeout(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(!l_l_isEncrypted) then
      (
        !l_l_superCrypt_2 := SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hSU(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL1()), jm_encrypt_1__hS(!l_l_superCrypt_2, PaymentGateway__uget_special1(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hSU(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL2()), jm_encrypt_1__hS(!l_l_superCrypt_2, PaymentGateway__uget_special2(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hSU(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL3()), jm_encrypt_1__hS(!l_l_superCrypt_2, PaymentGateway__uget_special3(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hSU(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL4()), jm_encrypt_1__hS(!l_l_superCrypt_2, PaymentGateway__uget_special4(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hSU(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL5()), jm_encrypt_1__hS(!l_l_superCrypt_2, PaymentGateway__uget_special5(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hSU(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL6()), jm_encrypt_1__hS(!l_l_superCrypt_2, PaymentGateway__uget_special6(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hSU(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL7()), jm_encrypt_1__hS(!l_l_superCrypt_2, PaymentGateway__uget_special7(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hSU(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL8()), jm_encrypt_1__hS(!l_l_superCrypt_2, PaymentGateway__uget_special8(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_put_2__hSS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL1()), PaymentGateway__uget_special1(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hSS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL2()), PaymentGateway__uget_special2(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hSS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL3()), PaymentGateway__uget_special3(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hSS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL4()), PaymentGateway__uget_special4(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hSS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL5()), PaymentGateway__uget_special5(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hSS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL6()), PaymentGateway__uget_special6(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hSS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL7()), PaymentGateway__uget_special7(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hSS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL8()), PaymentGateway__uget_special8(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hSS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL9()), PaymentGateway__uget_special9(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_put_2__hSS(!l_l_paymentGatewayHashMap, jm_toString_0(jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), PaymentGateway__uget_lastModified(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_paymentGatewayHashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_toVector_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toVector_1__hZ(p_this, 1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_toVector_1__pZ (p_this: jl, p_p_isEncrypted: jl): jl = let
  val l_l_isEncrypted = ref<jl>(0LL)
  val l_l_updateVector = ref<jl>(0LL)
  val l_l_superCrypt = ref<jl>(0LL)
  val l_l_superCrypt_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_isEncrypted := p_p_isEncrypted;
    !l_l_updateVector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_updateVector, PaymentGateway__uget_enable(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_updateVector, PaymentGateway__uget_storeName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_updateVector, jm_getName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_updateVector, PaymentGateway__uget_paymentMethod(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_updateVector, PaymentGateway__uget_mode(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_updateVector, PaymentGateway__uget_testProtocol(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_updateVector, PaymentGateway__uget_testServer(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_updateVector, PaymentGateway__uget_testPort(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_updateVector, PaymentGateway__uget_testPath(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_updateVector, PaymentGateway__uget_serverProtocol(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_updateVector, PaymentGateway__uget_server(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_updateVector, PaymentGateway__uget_serverPort(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_updateVector, PaymentGateway__uget_serverPath(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(!l_l_isEncrypted) then
      (
        !l_l_superCrypt := SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hU(!l_l_updateVector, jm_encrypt_1__hS(!l_l_superCrypt, PaymentGateway__uget_userName(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hU(!l_l_updateVector, jm_encrypt_1__hS(!l_l_superCrypt, PaymentGateway__uget_password(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_add_1__hS(!l_l_updateVector, PaymentGateway__uget_userName(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hS(!l_l_updateVector, PaymentGateway__uget_password(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_add_1__hS(!l_l_updateVector, PaymentGateway__uget_timeout(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_updateVector, PaymentGateway__uget_proxyProtocol(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_updateVector, PaymentGateway__uget_proxyServer(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_updateVector, PaymentGateway__uget_proxyPort(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_updateVector, PaymentGateway__uget_proxyPath(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_updateVector, PaymentGateway__uget_proxyUserName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_updateVector, PaymentGateway__uget_proxyPassword(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_updateVector, PaymentGateway__uget_proxyTimeout(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(!l_l_isEncrypted) then
      (
        !l_l_superCrypt_2 := SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hU(!l_l_updateVector, jm_encrypt_1__hS(!l_l_superCrypt_2, PaymentGateway__uget_special1(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hU(!l_l_updateVector, jm_encrypt_1__hS(!l_l_superCrypt_2, PaymentGateway__uget_special2(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hU(!l_l_updateVector, jm_encrypt_1__hS(!l_l_superCrypt_2, PaymentGateway__uget_special3(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hU(!l_l_updateVector, jm_encrypt_1__hS(!l_l_superCrypt_2, PaymentGateway__uget_special4(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hU(!l_l_updateVector, jm_encrypt_1__hS(!l_l_superCrypt_2, PaymentGateway__uget_special5(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hU(!l_l_updateVector, jm_encrypt_1__hS(!l_l_superCrypt_2, PaymentGateway__uget_special6(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hU(!l_l_updateVector, jm_encrypt_1__hS(!l_l_superCrypt_2, PaymentGateway__uget_special7(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hU(!l_l_updateVector, jm_encrypt_1__hS(!l_l_superCrypt_2, PaymentGateway__uget_special8(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hU(!l_l_updateVector, jm_encrypt_1__hS(!l_l_superCrypt_2, PaymentGateway__uget_special9(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_add_1__hS(!l_l_updateVector, PaymentGateway__uget_special1(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hS(!l_l_updateVector, PaymentGateway__uget_special2(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hS(!l_l_updateVector, PaymentGateway__uget_special3(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hS(!l_l_updateVector, PaymentGateway__uget_special4(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hS(!l_l_updateVector, PaymentGateway__uget_special5(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hS(!l_l_updateVector, PaymentGateway__uget_special6(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hS(!l_l_updateVector, PaymentGateway__uget_special7(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hS(!l_l_updateVector, PaymentGateway__uget_special8(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hS(!l_l_updateVector, PaymentGateway__uget_special9(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_updateVector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGateway__m_getKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGatewayPrimaryKey__new_2(jm_getStoreName_0(p_this), jm_getName_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

