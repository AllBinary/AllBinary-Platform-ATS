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
// jpackage taghelpers
// jclass InventoryHelper extends TagHelper
// jfield InventoryHelper logUtil basicItemData weblisketSession response request streetAddress id searchRequest
val InventoryHelper__sinit = ref<jl>(0LL)
implement InventoryHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InventoryHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InventoryHelper__sinit := 1LL;
    jr_discard(TagHelper__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InventoryHelper__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventoryHelper__uset_basicItemData(p_this, BasicItemData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryHelper__init_2 (p_this: jl, p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_propertiesHashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val l_l_storeName = ref<jl>(0LL)
  val l_l_xslFile = ref<jl>(0LL)
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_contentType = ref<jl>(0LL)
  val l_l_searchParams = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_propertiesHashMap := p_p_propertiesHashMap;
    !l_l_pageContext := p_p_pageContext;
    jr_discard(TagHelper__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventoryHelper__initFields(p_this));
    jr_discard(InventoryHelper__uset_response(p_this, jm_getResponse_0(!l_l_pageContext)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventoryHelper__uset_request(p_this, jm_getRequest_0(!l_l_pageContext)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_storeName := jm_get_1__hS(!l_l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_xslFile := jm_get_1__hS(!l_l_propertiesHashMap, jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_storeName != 0LL))) then
      (
        !l_l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(!l_l_storeName);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_contentType := jm_get_1__hO(AcceptableResponseGenerator__s_getInstance_0(), InventoryHelper__uget_request(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_searchParams := SearchParams__new_1(InventoryHelper__uget_request(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(InventoryHelper__uset_searchRequest(p_this, SearchRequest__new_6(!l_l_storeFrontInterface, !l_l_searchParams, !l_l_xslFile, !l_l_contentType, !l_l_propertiesHashMap, !l_l_pageContext)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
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
implement InventoryHelper__new_2 (p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InventoryHelper__clinit());
    !l_this := jnew(jcid_InventoryHelper, jsize_InventoryHelper);
    jr_discard(InventoryHelper__init_2(!l_this, p_p_propertiesHashMap, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InventoryHelper__m_getFormData_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InventoryHelper__uset_id(p_this, jm_getParameter_1__hS(InventoryHelper__uget_request(p_this), jgetf_ID(InventoryHelper__uget_basicItemData(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryHelper__m_viewSummary_0 (p_this: jl): jl = let
  val l_l_inventoryViewSearchInterface = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_inventoryViewSearchInterface := InventoryViewFactory__s_getInstance_1__hO(InventoryHelper__uget_searchRequest(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_getProduct_1__hS(!l_l_inventoryViewSearchInterface, InventoryHelper__uget_id(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(InventoryHelper__uget_logUtil(p_this), jr_str("Successfull Inventory View Summary"), p_this, jr_str("viewSummary()")));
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
        !l_l_error := jr_str("Failed to View Summary");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(InventoryHelper__uget_logUtil(p_this), jgetf_EXCEPTION(InventoryHelper__uget_commonStrings(p_this)), p_this, jr_str("viewSummary()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := jr_concat(jr_concat(jr_concat(jr_concat(!l_l_error, jr_str("<br>")), jr_str("Exception: ")), jr_strOf(!l_l_e)), jr_str("<br>")); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryHelper__m_search_0 (p_this: jl): jl = let
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_keywords = ref<jl>(0LL)
  val l_l_inventoryViewSearchInterface = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_stringUtil := StringUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_keywords := jm_get_1__hS(jm_get_0(jm_getParams_0(InventoryHelper__uget_searchRequest(p_this))), jgetf_KEYWORDS(InventoryHelper__uget_basicItemData(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jt(jb((!l_l_keywords = 0LL))) || jt(jb((jm_compareTo_1__hS(!l_l_keywords, jgetf_EMPTY_STRING(!l_l_stringUtil)) = 0LL)))))) then
          (
            (!jret := jr_str("Please enter a keyword in the search field above the Search button."); $raise JRet())
          );
        !l_l_inventoryViewSearchInterface := InventoryViewFactory__s_getInstance_1__hO(InventoryHelper__uget_searchRequest(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_searchSingleDynamicPage_0(!l_l_inventoryViewSearchInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(InventoryHelper__uget_logUtil(p_this), jr_str("Successful Inventory Dynamic Search"), p_this, jr_str("searchSingleDynamicPage()")));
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
        !l_l_error := jr_str("Failed to search Inventory by keyword");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(InventoryHelper__uget_logUtil(p_this), jgetf_EXCEPTION(InventoryHelper__uget_commonStrings(p_this)), p_this, jr_str("searchSingleDynamicPage()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := jr_concat(jr_concat(jr_concat(jr_concat(!l_l_error, jr_str("<br>")), jr_str("Exception: ")), jr_strOf(!l_l_e)), jr_str("<br>")); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

