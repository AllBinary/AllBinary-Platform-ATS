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
// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfiguration extends Object implements EmailServerConfigurationInterface
// jfield EmailServerConfiguration logUtil accountName password smtpServer
val EmailServerConfiguration__sinit = ref<jl>(0LL)
implement EmailServerConfiguration__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!EmailServerConfiguration__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !EmailServerConfiguration__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement EmailServerConfiguration__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EmailServerConfiguration__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement EmailServerConfiguration__init_0 (p_this: jl): jl = let
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EmailServerConfiguration__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(p_this), jgetf_START(!l_l_commonStrings), p_this, jgetf_CONSTRUCTOR(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_setSmtpServer_1__hS(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement EmailServerConfiguration__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EmailServerConfiguration__clinit());
    !l_this := jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration);
    jr_discard(EmailServerConfiguration__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement EmailServerConfiguration__init_1 (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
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
    jr_discard(EmailServerConfiguration__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(p_this), jgetf_START(!l_l_commonStrings), p_this, jr_str("EmailServerConfiguration(HashMap)")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_setAccountName_1__hO(p_this, jm_get_1__hS(!l_l_hashMap, EmailServerConfigurationData__sget_ACCOUNT())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPassword_1__hO(p_this, jm_get_1__hS(!l_l_hashMap, EmailServerConfigurationData__sget_PASSWORD())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSmtpServer_1__hO(p_this, jm_get_1__hS(!l_l_hashMap, EmailServerConfigurationData__sget_SERVER())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_log_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement EmailServerConfiguration__new_1 (p_p_hashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EmailServerConfiguration__clinit());
    !l_this := jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration);
    jr_discard(EmailServerConfiguration__init_1(!l_this, p_p_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement EmailServerConfiguration__init_3 (p_this: jl, p_p_account: jl, p_p_password: jl, p_p_server: jl): jl = let
  val l_l_account = ref<jl>(0LL)
  val l_l_password = ref<jl>(0LL)
  val l_l_server = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_account := p_p_account;
    !l_l_password := p_p_password;
    !l_l_server := p_p_server;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EmailServerConfiguration__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(p_this), jgetf_START(!l_l_commonStrings), p_this, jr_str("EmailServerConfiguration(HashMap)")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_setAccountName_1__hS(p_this, !l_l_account));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPassword_1__hS(p_this, !l_l_password));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSmtpServer_1__hS(p_this, !l_l_server));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_log_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement EmailServerConfiguration__new_3 (p_p_account: jl, p_p_password: jl, p_p_server: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EmailServerConfiguration__clinit());
    !l_this := jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration);
    jr_discard(EmailServerConfiguration__init_3(!l_this, p_p_account, p_p_password, p_p_server));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement EmailServerConfiguration__m_setSmtpServer_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(EmailServerConfiguration__uset_smtpServer(p_this, !l_l_value));
    0LL
  )
end
implement EmailServerConfiguration__m_getSmtpServer_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := EmailServerConfiguration__uget_smtpServer(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement EmailServerConfiguration__m_getAccountName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := EmailServerConfiguration__uget_accountName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement EmailServerConfiguration__m_setAccountName_1__pS (p_this: jl, p_p_accountName: jl): jl = let
  val l_l_accountName = ref<jl>(0LL)
in
  (
    !l_l_accountName := p_p_accountName;
    jr_discard(EmailServerConfiguration__uset_accountName(p_this, !l_l_accountName));
    0LL
  )
end
implement EmailServerConfiguration__m_getPassword_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := EmailServerConfiguration__uget_password(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement EmailServerConfiguration__m_setPassword_1__pS (p_this: jl, p_p_password: jl): jl = let
  val l_l_password = ref<jl>(0LL)
in
  (
    !l_l_password := p_p_password;
    jr_discard(EmailServerConfiguration__uset_password(p_this, !l_l_password));
    0LL
  )
end
implement EmailServerConfiguration__m_log_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(p_this), jm_toString_0(p_this), p_this, jr_str("EmailServerConfiguration")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement EmailServerConfiguration__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Email Server Configuration:\012"), jr_str("Smtp Server: \012")), jr_strOf(jm_getSmtpServer_0(p_this))), jr_str("\012Account Name: ")), jr_strOf(jm_getAccountName_0(p_this))), jr_str("\012Password: ")), jr_strOf(jm_getPassword_0(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

