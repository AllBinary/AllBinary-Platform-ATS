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
// jclass StaticPagesRequestHelper extends AbContext implements TagHelperInterface
// jfield StaticPagesRequestHelper logUtil abeClientInformation request storeName searchParams xslFile
val StaticPagesRequestHelper__sinit = ref<jl>(0LL)
implement StaticPagesRequestHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StaticPagesRequestHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StaticPagesRequestHelper__sinit := 1LL;
    jr_discard(AbContext__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement StaticPagesRequestHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StaticPagesRequestHelper__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StaticPagesRequestHelper__uset_abeClientInformation(p_this, ServiceClientInformationInterfaceFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StaticPagesRequestHelper__init_2 (p_this: jl, p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_propertiesHashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_propertiesHashMap := p_p_propertiesHashMap;
    !l_l_pageContext := p_p_pageContext;
    jr_discard(AbContext__init_2(p_this, !l_l_propertiesHashMap, !l_l_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StaticPagesRequestHelper__initFields(p_this));
    jr_discard(StaticPagesRequestHelper__uset_request(p_this, jm_getRequest_0(!l_l_pageContext)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StaticPagesRequestHelper__uset_xslFile(p_this, jm_get_1__hS(!l_l_propertiesHashMap, jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_getFormData_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StaticPagesRequestHelper__new_2 (p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StaticPagesRequestHelper__clinit());
    !l_this := jnew(jcid_StaticPagesRequestHelper, jsize_StaticPagesRequestHelper);
    jr_discard(StaticPagesRequestHelper__init_2(!l_this, p_p_propertiesHashMap, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StaticPagesRequestHelper__m_getFormData_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StaticPagesRequestHelper__uset_storeName(p_this, jm_getParameter_1__hS(StaticPagesRequestHelper__uget_request(p_this), jgetf_NAME(StoreFrontData__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StaticPagesRequestHelper__uset_searchParams(p_this, SearchParams__new_1(StaticPagesRequestHelper__uget_request(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StaticPagesRequestHelper__m_email_0 (p_this: jl): jl = let
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_adminEmailSubject = ref<jl>(0LL)
  val l_l_adminEmailTextBody = ref<jl>(0LL)
  val l_l_adminBasicEmailInfo = ref<jl>(0LL)
  val l_l_storeAdminBasicEmailInfo = ref<jl>(0LL)
  val l_l_storeAdminEmailInfo = ref<jl>(0LL)
  val l_l_adminEmailInfo = ref<jl>(0LL)
  val l_l_adminUserEmailEventHandler = ref<jl>(0LL)
  val l_l_storeAdminUserEmailEventHandler = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil(p_this), jr_str("Generated Static Pages Notification Email"), p_this, jr_str("email")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(StaticPagesRequestHelper__uget_storeName(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_adminEmailSubject := jr_str("Generated Static Pages Email Notification");
        !l_l_adminEmailTextBody := jr_concat(jr_str("Generated static pages for store: "), StaticPagesRequestHelper__uget_storeName(p_this));
        !l_l_adminBasicEmailInfo := AdminEmailInfo__new_2(!l_l_adminEmailSubject, !l_l_adminEmailTextBody);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_storeAdminBasicEmailInfo := StoreEmailInfo__new_3(!l_l_storeFrontInterface, !l_l_adminEmailSubject, !l_l_adminEmailTextBody);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_storeAdminEmailInfo := EmailInfo__new_1(!l_l_storeAdminBasicEmailInfo);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_adminEmailInfo := EmailInfo__new_1(!l_l_adminBasicEmailInfo);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_adminUserEmailEventHandler := jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), StaticPagesRequestHelper__uget_abeClientInformation(p_this), UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_storeAdminUserEmailEventHandler := jm_getInstance_3__hUOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), StaticPagesRequestHelper__uget_abeClientInformation(p_this), !l_l_storeFrontInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_receiveEmailInfo_2__hUO(!l_l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), !l_l_storeAdminEmailInfo));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_receiveEmailInfo_2__hUO(!l_l_adminUserEmailEventHandler, UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), !l_l_adminEmailInfo));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(StaticPagesRequestHelper__uget_logUtil(p_this), jgetf_FAILURE(StaticPagesRequestHelper__uget_commonStrings(p_this)), p_this, jr_str("email"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StaticPagesRequestHelper__m_generateStaticPages_0 (p_this: jl): jl = let
  val l_l_contentType = ref<jl>(0LL)
  val l_l_searchRequest = ref<jl>(0LL)
  val l_l_success = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_contentType := jm_get_1__hO(AcceptableResponseGenerator__s_getInstance_0(), StaticPagesRequestHelper__uget_request(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_searchRequest := SearchRequest__new_6(0LL, StaticPagesRequestHelper__uget_searchParams(p_this), StaticPagesRequestHelper__uget_xslFile(p_this), !l_l_contentType, jm_getPropertiesHashMap_0(p_this), jm_getPageContext_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_success := jm_generateAll_1__hS(ProductListingFactory__s_getInstance_1__hO(!l_l_searchRequest), StaticPagesRequestHelper__uget_storeName(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_email_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil(p_this), !l_l_success, p_this, jr_str("generateStaticPages()")));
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
        !l_l_error := jr_str("Failed to generate staticpages table");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hUOSU(StaticPagesRequestHelper__uget_logUtil(p_this), jgetf_EXCEPTION(StaticPagesRequestHelper__uget_commonStrings(p_this)), p_this, jr_str("generateStaticPages()"), !l_l_e));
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
implement StaticPagesRequestHelper__m_makePublic_0 (p_this: jl): jl = let
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_fromAbPath = ref<jl>(0LL)
  val l_l_toAbPath = ref<jl>(0LL)
  val l_l_success = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(StaticPagesRequestHelper__uget_storeName(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_fromAbPath := AbPath__new_2(jr_concat(jm_getTestHtmlPath_0(!l_l_storeFrontInterface), jm_getStaticPath_0(!l_l_storeFrontInterface)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_toAbPath := AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_getName_0(!l_l_storeFrontInterface)), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), jm_getStaticPath_0(!l_l_storeFrontInterface)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_copy_2__hOO(FileUtil__s_getInstance_0(), !l_l_fromAbPath, !l_l_toAbPath));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_success := jr_str("Made Public");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil(p_this), !l_l_success, p_this, jr_str("makePublic()")));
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
        !l_l_error := jr_str("Failed to makePublic");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hUOSU(StaticPagesRequestHelper__uget_logUtil(p_this), jgetf_EXCEPTION(StaticPagesRequestHelper__uget_commonStrings(p_this)), p_this, jr_str("makePublic()"), !l_l_e));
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

