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
// jclass InitDbCrypted extends AbDatabaseManagement
// jfield InitDbCrypted logUtil userDbInitInfo inventoryDbInitInfo historyDbInitInfo staticpagesDbInitInfo logDbInitInfo SQL_FILE
val InitDbCrypted__sinit = ref<jl>(0LL)
implement InitDbCrypted__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InitDbCrypted__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InitDbCrypted__sinit := 1LL;
    jr_discard(AbDatabaseManagement__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InitDbCrypted__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitDbCrypted__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitDbCrypted__uset_SQL_FILE(p_this, jr_str("initWeblisket.sql")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InitDbCrypted__init_1 (p_this: jl, p_p_databaseConnectionInfoInterface: jl): jl = let
  val l_l_databaseConnectionInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_databaseConnectionInfoInterface := p_p_databaseConnectionInfoInterface;
    jr_discard(AbDatabaseManagement__init_1(p_this, !l_l_databaseConnectionInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitDbCrypted__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InitDbCrypted__new_1 (p_p_databaseConnectionInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitDbCrypted__clinit());
    !l_this := jnew(jcid_InitDbCrypted, jsize_InitDbCrypted);
    jr_discard(InitDbCrypted__init_1(!l_this, p_p_databaseConnectionInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InitDbCrypted__m_addUsers_0 (p_this: jl): jl = let
  val l_l_CUSTOMERDB = ref<jl>(0LL)
  val l_l_CUSTOMERDBUSER = ref<jl>(0LL)
  val l_l_CUSTOMERDBPASSWORD = ref<jl>(0LL)
  val l_l_INVENTORYDB = ref<jl>(0LL)
  val l_l_INVENTORYDBUSER = ref<jl>(0LL)
  val l_l_INVENTORYDBPASSWORD = ref<jl>(0LL)
  val l_l_HISTORYDB = ref<jl>(0LL)
  val l_l_HISTORYDBUSER = ref<jl>(0LL)
  val l_l_HISTORYDBPASSWORD = ref<jl>(0LL)
  val l_l_STATICPAGESDB = ref<jl>(0LL)
  val l_l_STATICPAGESDBUSER = ref<jl>(0LL)
  val l_l_STATICPAGESDBPASSWORD = ref<jl>(0LL)
  val l_l_LOGDB = ref<jl>(0LL)
  val l_l_LOGDBUSER = ref<jl>(0LL)
  val l_l_LOGDBPASSWORD = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(p_this), jgetf_START(InitDbCrypted__uget_commonStrings(p_this)), p_this, InitDbCrypted__uget_METHOD_ADD_USERS(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(InitDbCrypted__uset_userDbInitInfo(p_this, UserDbInitInfo__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(InitDbCrypted__uset_inventoryDbInitInfo(p_this, InventoryDbInitInfo__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(InitDbCrypted__uset_historyDbInitInfo(p_this, HistoryDbInitInfo__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(InitDbCrypted__uset_staticpagesDbInitInfo(p_this, StaticPagesDbInitInfo__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(InitDbCrypted__uset_logDbInitInfo(p_this, LogDbInitInfo__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_CUSTOMERDB := jm_getName_0(InitDbCrypted__uget_userDbInitInfo(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_CUSTOMERDBUSER := jm_getUserName_0(InitDbCrypted__uget_userDbInitInfo(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_CUSTOMERDBPASSWORD := jm_getPassword_0(InitDbCrypted__uget_userDbInitInfo(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(jm_addDbUser_3__hSSS(p_this, !l_l_CUSTOMERDB, !l_l_CUSTOMERDBUSER, !l_l_CUSTOMERDBPASSWORD))) then
          (
            jr_discard(jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(p_this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(p_this)), !l_l_CUSTOMERDBUSER), p_this, InitDbCrypted__uget_METHOD_ADD_USERS(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := 0LL; $raise JRet())
          );
        !l_l_INVENTORYDB := jm_getName_0(InitDbCrypted__uget_inventoryDbInitInfo(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_INVENTORYDBUSER := jm_getUserName_0(InitDbCrypted__uget_inventoryDbInitInfo(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_INVENTORYDBPASSWORD := jm_getPassword_0(InitDbCrypted__uget_inventoryDbInitInfo(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(jm_addDbUser_3__hSSS(p_this, !l_l_INVENTORYDB, !l_l_INVENTORYDBUSER, !l_l_INVENTORYDBPASSWORD))) then
          (
            jr_discard(jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(p_this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(p_this)), !l_l_INVENTORYDBUSER), p_this, InitDbCrypted__uget_METHOD_ADD_USERS(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := 0LL; $raise JRet())
          );
        !l_l_HISTORYDB := jm_getName_0(InitDbCrypted__uget_historyDbInitInfo(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_HISTORYDBUSER := jm_getUserName_0(InitDbCrypted__uget_historyDbInitInfo(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_HISTORYDBPASSWORD := jm_getPassword_0(InitDbCrypted__uget_historyDbInitInfo(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(jm_addDbUser_3__hSSS(p_this, !l_l_HISTORYDB, !l_l_HISTORYDBUSER, !l_l_HISTORYDBPASSWORD))) then
          (
            jr_discard(jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(p_this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(p_this)), !l_l_HISTORYDBUSER), p_this, InitDbCrypted__uget_METHOD_ADD_USERS(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := 0LL; $raise JRet())
          );
        !l_l_STATICPAGESDB := jm_getName_0(InitDbCrypted__uget_staticpagesDbInitInfo(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_STATICPAGESDBUSER := jm_getUserName_0(InitDbCrypted__uget_staticpagesDbInitInfo(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_STATICPAGESDBPASSWORD := jm_getPassword_0(InitDbCrypted__uget_staticpagesDbInitInfo(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(jm_addDbUser_3__hSSS(p_this, !l_l_STATICPAGESDB, !l_l_STATICPAGESDBUSER, !l_l_STATICPAGESDBPASSWORD))) then
          (
            jr_discard(jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(p_this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(p_this)), !l_l_STATICPAGESDBUSER), p_this, InitDbCrypted__uget_METHOD_ADD_USERS(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := 0LL; $raise JRet())
          );
        !l_l_LOGDB := jm_getName_0(InitDbCrypted__uget_logDbInitInfo(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_LOGDBUSER := jm_getUserName_0(InitDbCrypted__uget_logDbInitInfo(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_LOGDBPASSWORD := jm_getPassword_0(InitDbCrypted__uget_logDbInitInfo(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(jm_addDbUser_3__hSSS(p_this, !l_l_LOGDB, !l_l_LOGDBUSER, !l_l_LOGDBPASSWORD))) then
          (
            jr_discard(jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(p_this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(p_this)), !l_l_LOGDBUSER), p_this, InitDbCrypted__uget_METHOD_ADD_USERS(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(p_this), jgetf_END(InitDbCrypted__uget_commonStrings(p_this)), p_this, InitDbCrypted__uget_METHOD_ADD_USERS(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := 1LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOUU(InitDbCrypted__uget_logUtil(p_this), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings(p_this)), p_this, InitDbCrypted__uget_METHOD_ADD_USERS(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 1LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InitDbCrypted__m_addDatabases_0 (p_this: jl): jl = let
  val l_l_CUSTOMERDB = ref<jl>(0LL)
  val l_l_INVENTORYDB = ref<jl>(0LL)
  val l_l_HISTORYDB = ref<jl>(0LL)
  val l_l_STATICPAGESDB = ref<jl>(0LL)
  val l_l_LOGDB = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val l_l_idOutData = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(p_this), jgetf_START(InitDbCrypted__uget_commonStrings(p_this)), p_this, InitDbCrypted__uget_METHOD_ADD_DATABASES(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(InitDbCrypted__uset_userDbInitInfo(p_this, UserDbInitInfo__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(InitDbCrypted__uset_inventoryDbInitInfo(p_this, InventoryDbInitInfo__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(InitDbCrypted__uset_historyDbInitInfo(p_this, HistoryDbInitInfo__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(InitDbCrypted__uset_staticpagesDbInitInfo(p_this, StaticPagesDbInitInfo__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(InitDbCrypted__uset_logDbInitInfo(p_this, LogDbInitInfo__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_CUSTOMERDB := jm_getName_0(InitDbCrypted__uget_userDbInitInfo(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(jm_addDb_1__hS(p_this, !l_l_CUSTOMERDB))) then
          (
            jr_discard(jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(p_this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(p_this)), !l_l_CUSTOMERDB), p_this, InitDbCrypted__uget_METHOD_ADD_DATABASES(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := 0LL; $raise JRet())
          );
        !l_l_INVENTORYDB := jm_getName_0(InitDbCrypted__uget_inventoryDbInitInfo(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(jm_addDb_1__hS(p_this, !l_l_INVENTORYDB))) then
          (
            jr_discard(jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(p_this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(p_this)), !l_l_INVENTORYDB), p_this, InitDbCrypted__uget_METHOD_ADD_DATABASES(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := 0LL; $raise JRet())
          );
        !l_l_HISTORYDB := jm_getName_0(InitDbCrypted__uget_historyDbInitInfo(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(jm_addDb_1__hS(p_this, !l_l_HISTORYDB))) then
          (
            jr_discard(jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(p_this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(p_this)), !l_l_HISTORYDB), p_this, InitDbCrypted__uget_METHOD_ADD_DATABASES(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := 0LL; $raise JRet())
          );
        !l_l_STATICPAGESDB := jm_getName_0(InitDbCrypted__uget_staticpagesDbInitInfo(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(jm_addDb_1__hS(p_this, !l_l_STATICPAGESDB))) then
          (
            jr_discard(jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(p_this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(p_this)), !l_l_STATICPAGESDB), p_this, InitDbCrypted__uget_METHOD_ADD_DATABASES(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := 0LL; $raise JRet())
          );
        !l_l_LOGDB := jm_getName_0(InitDbCrypted__uget_logDbInitInfo(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(jm_addDb_1__hS(p_this, !l_l_LOGDB))) then
          (
            jr_discard(jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(p_this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(p_this)), !l_l_LOGDB), p_this, InitDbCrypted__uget_METHOD_ADD_DATABASES(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := 0LL; $raise JRet())
          );
        !l_l_file := jm_getInstance_1__hS(FileFactory__s_getInstance_0(), InitDbCrypted__uget_SQL_FILE(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_createNewFile_0(!l_l_file));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_idOutData := jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), !l_l_file);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_writeBytes_1__hS(!l_l_idOutData, jm_toString_0(InitDbCrypted__uget_sqlCommandLog(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := 1LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOUU(InitDbCrypted__uget_logUtil(p_this), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings(p_this)), p_this, InitDbCrypted__uget_METHOD_ADD_DATABASES(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 1LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InitDbCrypted__m_addTables_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(p_this), jgetf_START(InitDbCrypted__uget_commonStrings(p_this)), p_this, InitDbCrypted__uget_METHOD_ADD_TABLES(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_createTable_0(UserEntityFactory__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_createTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_createTable_0(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jgetf_EMPTY_STRING(InitDbCrypted__uget_stringUtil(p_this))))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_createTable_0(jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0(), jgetf_EMPTY_STRING(InitDbCrypted__uget_stringUtil(p_this))))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_createTable_0(jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_createTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_createTable_0(OrderHistoryEntityFactory__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_createTable_0(OrderItemsEntityFactory__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_createTable_0(jm_getTransactionEntityInstance_0(TransactionEntityFactory__s_getInstance_0()))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_createTable_0(jm_getTransactionResultEntityInstance_0(TransactionResultEntityFactory__s_getInstance_0()))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_createTable_0(PaymentGatewayEntityFactory__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_createTable_0(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_createTable_0(InitInfoEntity__new_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_createTable_0(jm_getLogTableEntityInstance_0(LogTableEntityFactory__s_getInstance_0()))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_createTable_0(jm_getStaticPagesEntityInstance_0(StaticPagesEntityFactory__s_getInstance_0()))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_createTable_0(TransformInfoEntityBuilder__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(p_this), jr_concat(jr_strOf(InitDbCrypted__uget_ADD_TABLES_RESULTS_LABEL(p_this)), jm_toString_0(!l_l_stringBuffer)), p_this, InitDbCrypted__uget_METHOD_ADD_TABLES(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := 1LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOUU(InitDbCrypted__uget_logUtil(p_this), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings(p_this)), p_this, InitDbCrypted__uget_METHOD_ADD_TABLES(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

