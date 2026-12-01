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
// jpackage org.allbinary.business.installer
// jclass InitializerData extends Object
// jfield InitializerData DBUSER DBPASSWORD ADMINJDBCDRIVER ADMINSCHEMA ADMINSERVER ADMINPORT CUSTOMERJDBCDRIVER CUSTOMERNAME CUSTOMERUSERNAME CUSTOMERPASSWORD CUSTOMERSCHEMA CUSTOMERSERVER CUSTOMERPORT HISTORYJDBCDRIVER HISTORYNAME HISTORYUSERNAME HISTORYPASSWORD HISTORYSCHEMA HISTORYSERVER HISTORYPORT LOGJDBCDRIVER LOGNAME LOGUSERNAME LOGPASSWORD LOGSCHEMA LOGSERVER LOGPORT INVENTORYJDBCDRIVER INVENTORYNAME INVENTORYUSERNAME INVENTORYPASSWORD INVENTORYSCHEMA INVENTORYSERVER INVENTORYPORT STATICPAGESJDBCDRIVER STATICPAGESNAME STATICPAGESUSERNAME STATICPAGESPASSWORD STATICPAGESSCHEMA STATICPAGESSERVER STATICPAGESPORT
val InitializerData__sinit = ref<jl>(0LL)
val InitializerData__sv_instance = ref<jl>(0LL)
implement InitializerData__sget_instance (): jl = let
in
  (
    jr_discard(InitializerData__clinit());
    !InitializerData__sv_instance
  )
end
implement InitializerData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(InitializerData__clinit());
    !InitializerData__sv_instance := p_v;
    p_v
  )
end
implement InitializerData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InitializerData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InitializerData__sinit := 1LL;
    jr_discard(Object__clinit());
    !InitializerData__sv_instance := InitializerData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement InitializerData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitializerData__uset_DBUSER(p_this, jr_str("DBUSER")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_DBPASSWORD(p_this, jr_str("DBPASSWORD")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_ADMINJDBCDRIVER(p_this, jr_str("ADMIN_JDBCDRIVER")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_ADMINSCHEMA(p_this, jr_str("ADMINSCHEMA")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_ADMINSERVER(p_this, jr_str("ADMINSERVER")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_ADMINPORT(p_this, jr_str("ADMINPORT")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_CUSTOMERJDBCDRIVER(p_this, jr_str("CUSTOMER_JDBCDRIVER")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_CUSTOMERNAME(p_this, jr_str("CUSTOMERNAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_CUSTOMERUSERNAME(p_this, jr_str("CUSTOMERUSERNAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_CUSTOMERPASSWORD(p_this, jr_str("CUSTOMERPASSWORD")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_CUSTOMERSCHEMA(p_this, jr_str("CUSTOMERSCHEMA")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_CUSTOMERSERVER(p_this, jr_str("CUSTOMERSERVER")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_CUSTOMERPORT(p_this, jr_str("CUSTOMERPORT")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_HISTORYJDBCDRIVER(p_this, jr_str("HISTORY_JDBCDRIVER")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_HISTORYNAME(p_this, jr_str("HISTORYNAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_HISTORYUSERNAME(p_this, jr_str("HISTORYUSERNAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_HISTORYPASSWORD(p_this, jr_str("HISTORYPASSWORD")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_HISTORYSCHEMA(p_this, jr_str("HISTORYSCHEMA")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_HISTORYSERVER(p_this, jr_str("HISTORYSERVER")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_HISTORYPORT(p_this, jr_str("HISTORYPORT")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_LOGJDBCDRIVER(p_this, jr_str("LOG_JDBCDRIVER")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_LOGNAME(p_this, jr_str("LOGNAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_LOGUSERNAME(p_this, jr_str("LOGUSERNAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_LOGPASSWORD(p_this, jr_str("LOGPASSWORD")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_LOGSCHEMA(p_this, jr_str("LOGSCHEMA")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_LOGSERVER(p_this, jr_str("LOGSERVER")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_LOGPORT(p_this, jr_str("LOGPORT")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_INVENTORYJDBCDRIVER(p_this, jr_str("INVENTORY_JDBCDRIVER")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_INVENTORYNAME(p_this, jr_str("INVENTORYNAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_INVENTORYUSERNAME(p_this, jr_str("INVENTORYUSERNAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_INVENTORYPASSWORD(p_this, jr_str("INVENTORYPASSWORD")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_INVENTORYSCHEMA(p_this, jr_str("INVENTORYSCHEMA")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_INVENTORYSERVER(p_this, jr_str("INVENTORYSERVER")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_INVENTORYPORT(p_this, jr_str("INVENTORYPORT")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_STATICPAGESJDBCDRIVER(p_this, jr_str("STATICPAGES_JDBCDRIVER")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_STATICPAGESNAME(p_this, jr_str("STATICPAGESNAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_STATICPAGESUSERNAME(p_this, jr_str("STATICPAGESUSERNAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_STATICPAGESPASSWORD(p_this, jr_str("STATICPAGESPASSWORD")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_STATICPAGESSCHEMA(p_this, jr_str("STATICPAGESSCHEMA")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_STATICPAGESSERVER(p_this, jr_str("STATICPAGESSERVER")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitializerData__uset_STATICPAGESPORT(p_this, jr_str("STATICPAGESPORT")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InitializerData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    InitializerData__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement InitializerData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitializerData__clinit());
    !l_this := jnew(jcid_InitializerData, jsize_InitializerData);
    jr_discard(InitializerData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InitializerData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitializerData__clinit());
    (!jret := InitializerData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InitializerData__m_getJdbcDriverSolutionInfo_0 (p_this: jl): jl = let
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("1. A JDBC driver you specified is not in your classpath.<br/>")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("2. The JDBC driver you specified does not exit.<br/>")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Solution: Get a JDBC driver. <br/>")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("3. The JDBC driver you specified is not valid.<br/>")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Solution: Use a valid JDBC driver.<p/>")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

