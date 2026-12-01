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
// jclass QuoteHelper extends BasicTable
// jfield QuoteHelper logUtil abeClientInformation weblisketSession storeFrontInterface portion
val QuoteHelper__sinit = ref<jl>(0LL)
implement QuoteHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!QuoteHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !QuoteHelper__sinit := 1LL;
    jr_discard(BasicTable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement QuoteHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(QuoteHelper__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(QuoteHelper__uset_abeClientInformation(p_this, ServiceClientInformationInterfaceFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement QuoteHelper__init_2 (p_this: jl, p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val l_l_storeName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    !l_l_pageContext := p_p_pageContext;
    jr_discard(BasicTable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(QuoteHelper__initFields(p_this));
    !l_l_storeName := jm_get_1__hS(!l_l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_storeName != 0LL))) then
      (
        jr_discard(QuoteHelper__uset_storeFrontInterface(p_this, StoreFrontFactory__s_getInstance_1__hS(!l_l_storeName)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(QuoteHelper__uset_storeFrontInterface(p_this, StoreFront__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(QuoteHelper__uset_weblisketSession(p_this, WeblisketSession__new_2(!l_l_hashMap, !l_l_pageContext)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(QuoteHelper__uset_portion(p_this, Portion__new_1(!l_l_hashMap)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement QuoteHelper__new_2 (p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(QuoteHelper__clinit());
    !l_this := jnew(jcid_QuoteHelper, jsize_QuoteHelper);
    jr_discard(QuoteHelper__init_2(!l_this, p_p_hashMap, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement QuoteHelper__m_emailUser_1__pO (p_this: jl, p_p_quoteRequest: jl): jl = let
  val l_l_quoteRequest = ref<jl>(0LL)
  val l_l_user = ref<jl>(0LL)
  val l_l_userEmailSubject = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_userEmailTextBody = ref<jl>(0LL)
  val l_l_basicEmailInfo = ref<jl>(0LL)
  val l_l_emailInfo = ref<jl>(0LL)
  val l_l_userEmailEventHandler = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_quoteRequest := p_p_quoteRequest;
    !l_l_user := jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(!l_l_quoteRequest));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_userEmailSubject := jr_str("Quote Request Receipt");
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("This is just a verification email. ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("We usually respond to quote request within 24 hours.")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012\012Thank You For Your Business.")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_userEmailTextBody := jm_toString_0(!l_l_stringBuffer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_basicEmailInfo := StoreEmailInfo__new_3(QuoteHelper__uget_storeFrontInterface(p_this), !l_l_userEmailSubject, !l_l_userEmailTextBody);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_emailInfo := EmailInfo__new_1(!l_l_basicEmailInfo);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_userEmailEventHandler := jm_getInstance_3__hOUO(UserEmailEventHandlerSingletons__s_getInstance_0(), QuoteHelper__uget_abeClientInformation(p_this), UserEmailEventNameData__sget_QUOTEREQUEST(), !l_l_user);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_receiveEmailInfo_2__hUO(!l_l_userEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), !l_l_emailInfo));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement QuoteHelper__m_emailAdmins_1__pO (p_this: jl, p_p_quoteRequest: jl): jl = let
  val l_l_quoteRequest = ref<jl>(0LL)
  val l_l_adminEmailSubject = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_adminEmailTextBody = ref<jl>(0LL)
  val l_l_basicEmailInfo = ref<jl>(0LL)
  val l_l_emailInfo = ref<jl>(0LL)
  val l_l_storeAdminUserEmailEventHandler = ref<jl>(0LL)
  val l_l_adminUserEmailEventHandler = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_quoteRequest := p_p_quoteRequest;
    !l_l_adminEmailSubject := jr_str("Quote Request");
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012UserName: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getUserName_0(!l_l_quoteRequest)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012Project Info: \012")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getProjectInfo_0(!l_l_quoteRequest)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012User Comments: \012")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getUserComments_0(!l_l_quoteRequest)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012Budget: \012")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getBudget_0(!l_l_quoteRequest)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012Time Frame: \012")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getTimeFrame_0(!l_l_quoteRequest)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012Comments: \012")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getComments_0(!l_l_quoteRequest)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_adminEmailTextBody := jm_toString_0(!l_l_stringBuffer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_basicEmailInfo := StoreEmailInfo__new_3(QuoteHelper__uget_storeFrontInterface(p_this), !l_l_adminEmailSubject, !l_l_adminEmailTextBody);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_emailInfo := EmailInfo__new_1(!l_l_basicEmailInfo);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_storeAdminUserEmailEventHandler := jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), QuoteHelper__uget_abeClientInformation(p_this), UserEmailEventNameData__sget_QUOTEREQUEST());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_adminUserEmailEventHandler := jm_getInstance_3__hUOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_QUOTEREQUEST(), QuoteHelper__uget_abeClientInformation(p_this), QuoteHelper__uget_storeFrontInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_receiveEmailInfo_2__hUO(!l_l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), !l_l_emailInfo));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_receiveEmailInfo_2__hUO(!l_l_adminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), !l_l_emailInfo));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement QuoteHelper__m_email_0 (p_this: jl): jl = let
  val l_l_quoteRequestEntity = ref<jl>(0LL)
  val l_l_userName = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_id = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N79497 = ref<bool>(false)
  val l_l_nextId = ref<jl>(0LL)
  val l_l_quoteRequest = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_quoteRequestEntity := jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_userName := jm_getUserName_0(QuoteHelper__uget_weblisketSession(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_vector := jm_getIds_1__hS(!l_l_quoteRequestEntity, !l_l_userName);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_id := 0LL;
        !l_l_size := jm_size_0(!l_l_vector);
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N79497 := true;
          while (true)
            (
              if not(!l_jfirst_N79497) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N79497 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_nextId := jm_intValue_0((jm_get_1__hI(!l_l_vector, !l_l_index)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_id < !l_l_nextId))) then
                (
                  !l_l_id := !l_l_nextId
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_quoteRequest := jm_get_2__hSI(!l_l_quoteRequestEntity, !l_l_userName, !l_l_id);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_quoteRequest != 0LL))) then
          (
            jr_discard(jm_emailUser_1__hO(p_this, !l_l_quoteRequest));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_emailAdmins_1__hO(p_this, !l_l_quoteRequest));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := jr_str("Thank You For Your Business.<p/>"); $raise JRet())
          )
        else
          (
            jr_discard(jthrow(Exception__new_1(jr_str("No Quote Request"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(QuoteHelper__uget_logUtil(p_this), jgetf_FAILURE(QuoteHelper__uget_commonStrings(p_this)), p_this, jr_str("email"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := jr_str("Thank You For Your Business.<p>"); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement QuoteHelper__m_drop_0 (p_this: jl): jl = let
  val l_l_success = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_success := jm_dropTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(QuoteHelper__uget_logUtil(p_this), !l_l_success, p_this, jgetf_DROP(QuoteHelper__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_success; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed to drop QuoteRequest table");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hUOSU(QuoteHelper__uget_logUtil(p_this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(p_this)), p_this, jgetf_DROP(QuoteHelper__uget_commonStrings(p_this)), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_error; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement QuoteHelper__m_create_0 (p_this: jl): jl = let
  val l_l_success = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_success := jm_createTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(QuoteHelper__uget_logUtil(p_this), !l_l_success, p_this, jr_str("create()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_success; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed to create new QuoteRequest table");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hUOSU(QuoteHelper__uget_logUtil(p_this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(p_this)), p_this, jr_str("create()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_error; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement QuoteHelper__m_restore_0 (p_this: jl): jl = let
  val l_l_success = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_success := jr_str("Restore Successful");
        !l_l_result := jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), QuoteHelper__uget_portion(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(QuoteHelper__uget_logUtil(p_this), !l_l_success, p_this, jr_str("restore()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_result; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed to restore backup");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hUOSU(QuoteHelper__uget_logUtil(p_this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(p_this)), p_this, jr_str("restore()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_error; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement QuoteHelper__m_backup_0 (p_this: jl): jl = let
  val l_l_success = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_success := jr_str("Restore Successful");
        !l_l_result := jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(QuoteHelper__uget_logUtil(p_this), !l_l_success, p_this, jr_str("backup()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_result; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed to make backup");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hUOSU(QuoteHelper__uget_logUtil(p_this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(p_this)), p_this, jr_str("backup()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_error; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

