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
// jpackage org.allbinary.business.init.db
// jclass DbConnectionInfo extends Object implements DatabaseConnectionInfoInterface
// jfield DbConnectionInfo jdbcDriver name userName password schema server port url host SCHEMA_SEP USER_NAME_KEY PASSWORD_KEY
val DbConnectionInfo__sinit = ref<jl>(0LL)
implement DbConnectionInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DbConnectionInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DbConnectionInfo__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DbConnectionInfo__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DbConnectionInfo__uset_SCHEMA_SEP(p_this, jr_str("://")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DbConnectionInfo__uset_USER_NAME_KEY(p_this, jr_str("?user=")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DbConnectionInfo__uset_PASSWORD_KEY(p_this, jr_str("&password=")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DbConnectionInfo__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DbConnectionInfo__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement DbConnectionInfo__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DbConnectionInfo__clinit());
    !l_this := jnew(jcid_DbConnectionInfo, jsize_DbConnectionInfo);
    jr_discard(DbConnectionInfo__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DbConnectionInfo__m_updateUrl_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_updateHost_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getHost_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getUserNameKey_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getUserName_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getPasswordKey_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getPassword_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DbConnectionInfo__uset_url(p_this, jm_toString_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DbConnectionInfo__m_getUrl_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DbConnectionInfo__uget_url(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DbConnectionInfo__m_getJdbcDriver_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DbConnectionInfo__uget_jdbcDriver(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DbConnectionInfo__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DbConnectionInfo__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DbConnectionInfo__m_getUserName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DbConnectionInfo__uget_userName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DbConnectionInfo__m_getPassword_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DbConnectionInfo__uget_password(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DbConnectionInfo__m_updateHost_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getSchema_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, DbConnectionInfo__uget_SCHEMA_SEP(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getServer_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jm_getPort_0(p_this) != 0LL))) && jt(jb((jm_length_0(jm_getPort_0(p_this)) > 1LL)))))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COLON(CommonSeps__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getPort_0(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DbConnectionInfo__uset_host(p_this, jm_toString_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DbConnectionInfo__m_getHost_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DbConnectionInfo__uget_host(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DbConnectionInfo__m_getSchema_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DbConnectionInfo__uget_schema(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DbConnectionInfo__m_getServer_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DbConnectionInfo__uget_server(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DbConnectionInfo__m_getPort_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DbConnectionInfo__uget_port(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DbConnectionInfo__m_setJdbcDriver_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(DbConnectionInfo__uset_jdbcDriver(p_this, !l_l_value));
    0LL
  )
end
implement DbConnectionInfo__m_setName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(DbConnectionInfo__uset_name(p_this, !l_l_value));
    jr_discard(jm_updateUrl_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DbConnectionInfo__m_setUserName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(DbConnectionInfo__uset_userName(p_this, !l_l_value));
    jr_discard(jm_updateUrl_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DbConnectionInfo__m_setPassword_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(DbConnectionInfo__uset_password(p_this, !l_l_value));
    jr_discard(jm_updateUrl_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DbConnectionInfo__m_setSchema_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(DbConnectionInfo__uset_schema(p_this, !l_l_value));
    jr_discard(jm_updateUrl_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DbConnectionInfo__m_setServer_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(DbConnectionInfo__uset_server(p_this, !l_l_value));
    jr_discard(jm_updateUrl_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DbConnectionInfo__m_setPort_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(DbConnectionInfo__uset_port(p_this, !l_l_value));
    jr_discard(jm_updateUrl_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DbConnectionInfo__m_getUserNameKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DbConnectionInfo__uget_USER_NAME_KEY(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DbConnectionInfo__m_getPasswordKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DbConnectionInfo__uget_PASSWORD_KEY(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

