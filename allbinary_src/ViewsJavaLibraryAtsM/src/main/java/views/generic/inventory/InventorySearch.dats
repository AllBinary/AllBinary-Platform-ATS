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
// jpackage views.generic.inventory
// jclass InventorySearch extends Object implements InventoryViewSearchInterface
// jfield InventorySearch logUtil commonStrings basicItemData searchRequest
val InventorySearch__sinit = ref<jl>(0LL)
implement InventorySearch__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InventorySearch__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InventorySearch__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InventorySearch__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InventorySearch__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventorySearch__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventorySearch__uset_basicItemData(p_this, BasicItemData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InventorySearch__init_1 (p_this: jl, p_p_searchRequest: jl): jl = let
  val l_l_searchRequest = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_searchRequest := p_p_searchRequest;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventorySearch__initFields(p_this));
    jr_discard(InventorySearch__uset_searchRequest(p_this, !l_l_searchRequest));
    0LL
    )
  with ~JRet() => !jret
end
implement InventorySearch__new_1 (p_p_searchRequest: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InventorySearch__clinit());
    !l_this := jnew(jcid_InventorySearch, jsize_InventorySearch);
    jr_discard(InventorySearch__init_1(!l_this, p_p_searchRequest));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InventorySearch__m_searchSingleStaticPage_0 (p_this: jl): jl = let
  val l_l_storeFront = ref<jl>(0LL)
  val l_l_searchParams = ref<jl>(0LL)
  val l_l_columnValueHashMap = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_filePath = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_storeFront := jm_getStoreFront_0(InventorySearch__uget_searchRequest(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_searchParams := jm_getParams_0(InventorySearch__uget_searchRequest(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_columnValueHashMap := jm_get_0(!l_l_searchParams);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_file := jm_getFile_2__hSS(StaticPagesEntity__new_0(), jm_getName_0(!l_l_storeFront), jm_all_1__hO(Replace__new_2(jr_str("-"), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_1__hS(!l_l_columnValueHashMap, jgetf_KEYWORDS(InventorySearch__uget_basicItemData(p_this)))));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_file)) then
          (
            (!jret := 0LL; $raise JRet())
          )
        else
          (
            !l_l_stringBuffer := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getCurrentHostName_0(!l_l_storeFront)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getCurrentHostNamePath_0(!l_l_storeFront)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getStaticPath_0(!l_l_storeFront)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_file));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getEndPage_0(jm_getParams_0(InventorySearch__uget_searchRequest(p_this)))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0())));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_filePath := jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str("%20")), jm_toString_0(!l_l_stringBuffer));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := !l_l_filePath; $raise JRet())
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(InventorySearch__uget_logUtil(p_this), jgetf_FAILURE(InventorySearch__uget_commonStrings(p_this)), p_this, jr_str("searchSingleStaticPage"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(Exception__new_1(jr_str("Failed retrieve Single Product Page Static"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
implement InventorySearch__m_searchSingleDynamicPage_0 (p_this: jl): jl = let
  val l_l_str = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_str := jm_search_0(p_this);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jr_aget(!l_l_str, jm_intValue_0(jm_getStartPageInt_0(jm_getParams_0(InventorySearch__uget_searchRequest(p_this))))); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(InventorySearch__uget_logUtil(p_this), jgetf_FAILURE(InventorySearch__uget_commonStrings(p_this)), p_this, jr_str("searchSingleDynamicPage"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(Exception__new_1(jr_str("Failed retrieve Single Product Page Dynamically"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
implement InventorySearch__m_search_0 (p_this: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_inventorySearchUtil = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := ServiceClientInformationInterfaceFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_inventorySearchUtil := InventorySearchUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_vector := jm_getBasicItemIdColumn_1__hO(!l_l_inventorySearchUtil, InventorySearch__uget_searchRequest(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_search_3__hOOO(!l_l_inventorySearchUtil, !l_l_abeClientInformation, InventorySearch__uget_searchRequest(p_this), !l_l_vector); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InventorySearch__m_getProduct_1__pS (p_this: jl, p_p_product: jl): jl = let
  val l_l_product = ref<jl>(0LL)
  val l_l_abeClientInformation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_product := p_p_product;
    !l_l_abeClientInformation := ServiceClientInformationInterfaceFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getProduct_3__hOOS(InventorySearchProductUtil__s_getInstance_0(), !l_l_abeClientInformation, InventorySearch__uget_searchRequest(p_this), !l_l_product); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

