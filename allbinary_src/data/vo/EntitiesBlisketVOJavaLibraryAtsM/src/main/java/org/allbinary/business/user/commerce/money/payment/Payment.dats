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
// jpackage org.allbinary.business.user.commerce.money.payment
// jclass Payment extends Object implements PaymentInterface DomNodeInterface
// jfield Payment name expiration encryption number id type tenderType transactionType aba account accountType authorizationCode checkNumber checkType driversLicense magneticInkCheckReader isDefault
val Payment__sinit = ref<jl>(0LL)
implement Payment__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Payment__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Payment__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement Payment__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Payment__uset_isDefault(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Payment__init_1 (p_this: jl, p_p_payment: jl): jl = let
  val l_l_payment = ref<jl>(0LL)
  val l_l_def = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_payment := p_p_payment;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Payment__initFields(p_this));
    jr_discard(Payment__uset_name(p_this, jm_get_1__hS(!l_l_payment, PaymentData__sget_NAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Payment__uset_type(p_this, jm_get_1__hS(!l_l_payment, PaymentData__sget_TYPE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Payment__uset_expiration(p_this, jm_get_1__hS(!l_l_payment, PaymentData__sget_EXPIRATION())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Payment__uset_encryption(p_this, jm_get_1__hS(!l_l_payment, jgetf_ENCRYPTION(EntryData__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Payment__uset_number(p_this, jm_decrypt_1__hO(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(Payment__uget_encryption(p_this)))), jm_get_1__hS(!l_l_payment, PaymentData__sget_NUMBER()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Payment__uset_id(p_this, jm_get_1__hS(!l_l_payment, PaymentData__sget_ID())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_def := jm_get_1__hS(!l_l_payment, jgetf_DEFAULT(EntryData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((!l_l_def != 0LL))) && jt(jb((jm_compareTo_1__hS(!l_l_def, jgetf_DEFAULT(EntryData__s_getInstance_0())) = 0LL)))))) then
      (
        jr_discard(Payment__uset_isDefault(p_this, 1LL))
      )
    else
      (
        jr_discard(Payment__uset_isDefault(p_this, 0LL))
      );
    jr_discard(Payment__uset_tenderType(p_this, jm_get_1__hS(!l_l_payment, PaymentData__sget_TENDERTYPE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Payment__uset_transactionType(p_this, jm_get_1__hS(!l_l_payment, PaymentData__sget_TRANSACTIONTYPE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Payment__uset_aba(p_this, jm_get_1__hS(!l_l_payment, PaymentData__sget_ABA())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Payment__uset_account(p_this, jm_get_1__hS(!l_l_payment, PaymentData__sget_ACCOUNT())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Payment__uset_accountType(p_this, jm_get_1__hS(!l_l_payment, PaymentData__sget_ACCOUNTTYPE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Payment__uset_authorizationCode(p_this, jm_get_1__hS(!l_l_payment, PaymentData__sget_AUTHORIZATIONCODE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Payment__uset_checkNumber(p_this, jm_get_1__hS(!l_l_payment, PaymentData__sget_CHECKNUMBER())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Payment__uset_checkType(p_this, jm_get_1__hS(!l_l_payment, PaymentData__sget_CHECKTYPE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Payment__uset_driversLicense(p_this, jm_get_1__hS(!l_l_payment, PaymentData__sget_DRIVERSLICENSE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Payment__uset_magneticInkCheckReader(p_this, jm_get_1__hS(!l_l_payment, PaymentData__sget_MAGNETICINKCHECKREADER())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Payment__new_1 (p_p_payment: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Payment__clinit());
    !l_this := jnew(jcid_Payment, jsize_Payment);
    jr_discard(Payment__init_1(!l_this, p_p_payment));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Payment__init_b_1 (p_this: jl, p_p_request: jl): jl = let
  val l_l_request = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_request := p_p_request;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Payment__initFields(p_this));
    jr_discard(Payment__uset_name(p_this, jm_getParameter_1__hS(!l_l_request, PaymentData__sget_NAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Payment__uset_type(p_this, jm_getParameter_1__hS(!l_l_request, PaymentData__sget_TYPE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Payment__uset_expiration(p_this, jm_getParameter_1__hS(!l_l_request, PaymentData__sget_EXPIRATION())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Payment__uset_number(p_this, jm_getParameter_1__hS(!l_l_request, PaymentData__sget_NUMBER())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Payment__uset_tenderType(p_this, jm_getParameter_1__hS(!l_l_request, PaymentData__sget_TENDERTYPE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Payment__uset_transactionType(p_this, jm_getParameter_1__hS(!l_l_request, PaymentData__sget_TRANSACTIONTYPE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Payment__uset_aba(p_this, jm_getParameter_1__hS(!l_l_request, PaymentData__sget_ABA())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Payment__uset_account(p_this, jm_getParameter_1__hS(!l_l_request, PaymentData__sget_ACCOUNT())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Payment__uset_accountType(p_this, jm_getParameter_1__hS(!l_l_request, PaymentData__sget_ACCOUNTTYPE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Payment__uset_authorizationCode(p_this, jm_getParameter_1__hS(!l_l_request, PaymentData__sget_AUTHORIZATIONCODE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Payment__uset_checkNumber(p_this, jm_getParameter_1__hS(!l_l_request, PaymentData__sget_CHECKNUMBER())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Payment__uset_checkType(p_this, jm_getParameter_1__hS(!l_l_request, PaymentData__sget_CHECKTYPE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Payment__uset_driversLicense(p_this, jm_getParameter_1__hS(!l_l_request, PaymentData__sget_DRIVERSLICENSE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Payment__uset_magneticInkCheckReader(p_this, jm_getParameter_1__hS(!l_l_request, PaymentData__sget_MAGNETICINKCHECKREADER())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Payment__new_b_1 (p_p_request: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Payment__clinit());
    !l_this := jnew(jcid_Payment, jsize_Payment);
    jr_discard(Payment__init_b_1(!l_this, p_p_request));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Payment__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Payment__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement Payment__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Payment__clinit());
    !l_this := jnew(jcid_Payment, jsize_Payment);
    jr_discard(Payment__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Payment__m_isValid_0 (p_this: jl): jl = let
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_aFalse = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringUtil := StringUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_aFalse := 0LL;
    if jt(jb((jt(jb((Payment__uget_name(p_this) = 0LL))) || jt(jb((jm_compareTo_1__hS(Payment__uget_name(p_this), jgetf_EMPTY_STRING(!l_l_stringUtil)) = 0LL)))))) then
      (
        (!jret := !l_l_aFalse; $raise JRet())
      );
    if jt(jb((jt(jb((Payment__uget_type(p_this) = 0LL))) || jt(jb((jm_compareTo_1__hS(Payment__uget_type(p_this), jgetf_EMPTY_STRING(!l_l_stringUtil)) = 0LL)))))) then
      (
        (!jret := !l_l_aFalse; $raise JRet())
      );
    if jt(jb((jt(jb((Payment__uget_expiration(p_this) = 0LL))) || jt(jb((jm_compareTo_1__hS(Payment__uget_expiration(p_this), jgetf_EMPTY_STRING(!l_l_stringUtil)) = 0LL)))))) then
      (
        (!jret := !l_l_aFalse; $raise JRet())
      );
    if jt(jb((jt(jb((Payment__uget_number(p_this) = 0LL))) || jt(jb((jm_compareTo_1__hS(Payment__uget_number(p_this), jgetf_EMPTY_STRING(!l_l_stringUtil)) = 0LL)))))) then
      (
        (!jret := !l_l_aFalse; $raise JRet())
      );
    if jt(jb((jm_length_0(Payment__uget_number(p_this)) > CreditCardType__sget_MAXLEN()))) then
      (
        (!jret := !l_l_aFalse; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Payment__m_setTenderType_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(Payment__uset_tenderType(p_this, !l_l_value));
    0LL
  )
end
implement Payment__m_setTransactionType_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(Payment__uset_transactionType(p_this, !l_l_value));
    0LL
  )
end
implement Payment__m_setAuthorizationCode_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(Payment__uset_authorizationCode(p_this, !l_l_value));
    0LL
  )
end
implement Payment__m_setCheckType_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(Payment__uset_checkType(p_this, !l_l_value));
    0LL
  )
end
implement Payment__m_setCheckNumber_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(Payment__uset_checkNumber(p_this, !l_l_value));
    0LL
  )
end
implement Payment__m_setDriversLicense_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(Payment__uset_driversLicense(p_this, !l_l_value));
    0LL
  )
end
implement Payment__m_setMagneticInkCheckReader_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(Payment__uset_magneticInkCheckReader(p_this, !l_l_value));
    0LL
  )
end
implement Payment__m_setAba_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(Payment__uset_aba(p_this, !l_l_value));
    0LL
  )
end
implement Payment__m_setAccountType_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(Payment__uset_accountType(p_this, !l_l_value));
    0LL
  )
end
implement Payment__m_setName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(Payment__uset_name(p_this, !l_l_value));
    0LL
  )
end
implement Payment__m_setType_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(Payment__uset_type(p_this, !l_l_value));
    0LL
  )
end
implement Payment__m_setExpiration_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(Payment__uset_expiration(p_this, !l_l_value));
    0LL
  )
end
implement Payment__m_setNumber_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(Payment__uset_number(p_this, !l_l_value));
    0LL
  )
end
implement Payment__m_getId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Payment__uget_id(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Payment__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Payment__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Payment__m_getType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Payment__uget_type(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Payment__m_getExpiration_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Payment__uget_expiration(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Payment__m_getEncryption_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Payment__uget_encryption(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Payment__m_getNumber_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Payment__uget_number(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Payment__m_getTenderType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Payment__uget_tenderType(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Payment__m_getTransactionType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Payment__uget_transactionType(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Payment__m_getAba_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Payment__uget_aba(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Payment__m_getAccount_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Payment__uget_account(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Payment__m_getAccountType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Payment__uget_accountType(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Payment__m_getAuthorizationCode_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Payment__uget_authorizationCode(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Payment__m_getCheckNumber_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Payment__uget_checkNumber(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Payment__m_getCheckType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Payment__uget_checkType(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Payment__m_getDriversLicense_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Payment__uget_driversLicense(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Payment__m_getMagneticInkCheckReader_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Payment__uget_magneticInkCheckReader(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Payment__m_getLastFour_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jt(jb((jm_length_0(Payment__uget_number(p_this)) > PaymentData__sget_MIN()))) && jt(jb((jm_length_0(Payment__uget_number(p_this)) <= PaymentData__sget_MAX())))))) then
      (
        (!jret := jm_substring_1__hI(Payment__uget_number(p_this), ji((jm_length_0(Payment__uget_number(p_this)) - 4LL))); $raise JRet())
      )
    else
      (
        (!jret := jr_str("Invalid #"); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Payment__m_isDefault_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Payment__uget_isDefault(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Payment__m_toHashMap_0 (p_this: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, PaymentData__sget_NAME(), Payment__uget_name(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, PaymentData__sget_TYPE(), Payment__uget_type(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, PaymentData__sget_EXPIRATION(), Payment__uget_expiration(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSO(!l_l_hashMap, PaymentData__sget_NUMBER(), jm_getLastFour_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, PaymentData__sget_TENDERTYPE(), Payment__uget_tenderType(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, PaymentData__sget_TRANSACTIONTYPE(), Payment__uget_transactionType(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, PaymentData__sget_ABA(), Payment__uget_aba(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, PaymentData__sget_ACCOUNT(), Payment__uget_account(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, PaymentData__sget_ACCOUNTTYPE(), Payment__uget_accountType(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, PaymentData__sget_AUTHORIZATIONCODE(), Payment__uget_authorizationCode(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, PaymentData__sget_CHECKNUMBER(), Payment__uget_checkNumber(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, PaymentData__sget_DRIVERSLICENSE(), Payment__uget_driversLicense(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, PaymentData__sget_MAGNETICINKCHECKREADER(), Payment__uget_magneticInkCheckReader(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(Payment__uget_isDefault(p_this)) then
      (
        jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Payment__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_hashMap := jm_toHashMap_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_node := ModDomHelper__s_createNameValueNodes_3__hOSO(!l_l_document, PaymentData__sget_PAYMENT(), !l_l_hashMap);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Payment__m_toXmlDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Payment__m_view_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Payment__m_toValidationInfoDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Payment__m_toValidationInfoNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Payment__m_validationInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

