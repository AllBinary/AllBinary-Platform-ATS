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
// jpackage views.admin.inventory.listings
// jclass ProductListing extends Object implements ProductListingInterface
// jfield ProductListing logUtil directory basicItemData storeFronts staticPages inventory searchRequest INVENTORY
val ProductListing__sinit = ref<jl>(0LL)
implement ProductListing__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ProductListing__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ProductListing__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ProductListing__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ProductListing__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProductListing__uset_directory(p_this, Directory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProductListing__uset_basicItemData(p_this, BasicItemData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProductListing__uset_INVENTORY(p_this, jr_str(".InventoryView")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ProductListing__init_1 (p_this: jl, p_p_searchRequest: jl): jl = let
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
    jr_discard(ProductListing__initFields(p_this));
    jr_discard(ProductListing__uset_searchRequest(p_this, !l_l_searchRequest));
    jr_discard(ProductListing__uset_storeFronts(p_this, StoreFrontsEntity__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProductListing__uset_staticPages(p_this, StaticPagesEntity__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProductListing__uset_inventory(p_this, InventoryEntity__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ProductListing__new_1 (p_p_searchRequest: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ProductListing__clinit());
    !l_this := jnew(jcid_ProductListing, jsize_ProductListing);
    jr_discard(ProductListing__init_1(!l_this, p_p_searchRequest));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ProductListing__m_getHashSet_1__pO (p_this: jl, p_p_storeFront: jl): jl = let
  val l_l_storeFront = ref<jl>(0LL)
  val l_l_inventoryColumnUtil = ref<jl>(0LL)
  val l_l_keywords = ref<jl>(0LL)
  val l_l_subStoreVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N79390 = ref<bool>(false)
  val l_l_subStore = ref<jl>(0LL)
  val l_l_substoreKeywords = ref<jl>(0LL)
  val l_l_uniqueTokens = ref<jl>(0LL)
  val l_l_keywordHashSet = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeFront := p_p_storeFront;
    !l_l_inventoryColumnUtil := InventoryColumnUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_keywords := jm_getColumnWhereLike_3__hOSS(!l_l_inventoryColumnUtil, ProductListing__uget_inventory(p_this), jm_getCategoryPath_0(!l_l_storeFront), jgetf_KEYWORDS(ProductListing__uget_basicItemData(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_subStoreVector := jm_getSubStores_0(!l_l_storeFront);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_subStoreVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N79390 := true;
      while (true)
        (
          if not(!l_jfirst_N79390) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N79390 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_subStore := jm_get_1__hI(!l_l_subStoreVector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_substoreKeywords := jm_getColumnWhereLike_3__hOSU(!l_l_inventoryColumnUtil, ProductListing__uget_inventory(p_this), jr_concat(jgetf_SEPARATOR(AbPathData__s_getInstance_0()), !l_l_subStore), jgetf_CATEGORY(ProductListing__uget_basicItemData(p_this)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_addAllList_1__hO(!l_l_keywords, !l_l_substoreKeywords));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_uniqueTokens := UniqueTokens__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_keywordHashSet := jm_getWhithoutDashesAndSkipNumberOnlyTokens_1__hO(!l_l_uniqueTokens, !l_l_keywords);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_keywordHashSet; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ProductListing__m_savePage_2__pSS (p_this: jl, p_p_file: jl, p_p_data: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_data = ref<jl>(0LL)
  val l_l_newFile = ref<jl>(0LL)
  val l_l_idOutData = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    !l_l_data := p_p_data;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(ProductListing__uget_logUtil(p_this), jr_concat(jr_str("Creating File: "), !l_l_file), p_this, jr_str("generateAll()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_newFile := AbFile__s_createAbFile_1__hS(!l_l_file);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_exists_0(!l_l_newFile)) then
      (
        jr_discard(jm_delete_0(!l_l_newFile));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_createNewFile_0(!l_l_newFile));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_exists_0(!l_l_newFile)) then
      (
        !l_l_idOutData := jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), !l_l_newFile);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_writeBytes_1__hS(!l_l_idOutData, !l_l_data));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_flush_0(!l_l_idOutData));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_close_1__hO(StreamUtil__s_getInstance_0(), !l_l_idOutData));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(ProductListing__uget_logUtil(p_this), jr_concat(jr_str("Wrote Total Bytes: "), jr_strOfLong(jm_length_0(!l_l_newFile))), p_this, jr_str("generateAll()")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("Could Not Create: "), !l_l_file))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ProductListing__m_create_4__pSOOO (p_this: jl, p_p_keywordData: jl, p_p_keywordFilenameHashMap: jl, p_p_vector: jl, p_p_staticPath: jl): jl = let
  val l_l_keywordData = ref<jl>(0LL)
  val l_l_keywordFilenameHashMap = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_staticPath = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_pageName = ref<jl>(0LL)
  val l_l_searchParams = ref<jl>(0LL)
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_inventorySearchUtil = ref<jl>(0LL)
  val l_l_productListingPages = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N81118 = ref<bool>(false)
  val l_l_indexStr = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keywordData := p_p_keywordData;
    !l_l_keywordFilenameHashMap := p_p_keywordFilenameHashMap;
    !l_l_vector := p_p_vector;
    !l_l_staticPath := p_p_staticPath;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashMap := SpecialCharacterUtil__s_getHashMap_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_pageName := jm_all_1__hS(Replace__new_1(!l_l_hashMap), !l_l_keywordData);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_searchParams := jm_getParams_0(ProductListing__uget_searchRequest(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hSS(!l_l_searchParams, jgetf_KEYWORDS(ProductListing__uget_basicItemData(p_this)), !l_l_keywordData));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setStartPage_1__hS(!l_l_searchParams, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setParams_1__hO(ProductListing__uget_searchRequest(p_this), !l_l_searchParams));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFileBaseName_1__hS(ProductListing__uget_searchRequest(p_this), !l_l_pageName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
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
    !l_l_productListingPages := jm_search_3__hOOO(!l_l_inventorySearchUtil, !l_l_abeClientInformation, ProductListing__uget_searchRequest(p_this), !l_l_vector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N81118 := true;
      while (true)
        (
          if not(!l_jfirst_N81118) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N81118 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_productListingPages))))) then
            (
              $break
            );
          if jt(jb((jr_aget(!l_l_productListingPages, !l_l_index) = 0LL))) then
            (
              $break
            );
          if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            (
              jr_discard(jm_putF_3__hSOS(ProductListing__uget_logUtil(p_this), jr_concat(jr_str("Saving Listing: "), jr_strOfLong(!l_l_index)), p_this, jr_str("generateAll()")));
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
          !l_l_indexStr := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_index > 0LL))) then
            (
              !l_l_indexStr := jm_toString_0(Integer__new_1(!l_l_index));
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
          jr_discard(jm_put_2__hSS(!l_l_keywordFilenameHashMap, !l_l_keywordData, jr_concat(!l_l_pageName, !l_l_indexStr)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(!l_l_staticPath)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_pageName));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_indexStr));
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
          !l_l_file := jm_toString_0(!l_l_stringBuffer);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jnot(jm_create_1__hO(ProductListing__uget_directory(p_this), !l_l_staticPath))) then
            (
              jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("Could Not Create Directory: "), jr_strOf(!l_l_staticPath)))));
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
          jr_discard(jm_savePage_2__hSS(p_this, !l_l_file, jr_aget(!l_l_productListingPages, !l_l_index)));
          if (!jexc != 0LL) then
            (
              $break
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
implement ProductListing__m_addStaticPageInfoToDatabase_2__pOO (p_this: jl, p_p_storeFront: jl, p_p_keywordFilenameHashMap: jl): jl = let
  val l_l_storeFront = ref<jl>(0LL)
  val l_l_keywordFilenameHashMap = ref<jl>(0LL)
  val l_l_keywordHashSet = ref<jl>(0LL)
  val l_l_keywordArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N82201 = ref<bool>(false)
  val l_l_insertVector = ref<jl>(0LL)
  val l_l_keywordData = ref<jl>(0LL)
  val l_l_fileName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeFront := p_p_storeFront;
    !l_l_keywordFilenameHashMap := p_p_keywordFilenameHashMap;
    !l_l_keywordHashSet := jm_keySet_0(!l_l_keywordFilenameHashMap);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_keywordArray := jm_toArray_0(!l_l_keywordHashSet);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_keywordArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N82201 := true;
      while (true)
        (
          if not(!l_jfirst_N82201) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N82201 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_insertVector := BasicArrayListD__new_0();
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_keywordData := jr_aget(!l_l_keywordArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_fileName := jm_get_1__hS(!l_l_keywordFilenameHashMap, !l_l_keywordData);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_add_1__hS(!l_l_insertVector, jm_getName_0(!l_l_storeFront)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_add_1__hS(!l_l_insertVector, !l_l_keywordData));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_add_1__hS(!l_l_insertVector, !l_l_fileName));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_insert_1__hO(ProductListing__uget_staticPages(p_this), !l_l_insertVector));
          if (!jexc != 0LL) then
            (
              $break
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
implement ProductListing__m_generateAll_0 (p_this: jl): jl = let
  val l_l_storeFront = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_staticPath = ref<jl>(0LL)
  val l_l_keywordHashSet = ref<jl>(0LL)
  val l_l_keywordArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_keywordFilenameHashMap = ref<jl>(0LL)
  val l_l_inventorySearchUtil = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N83626 = ref<bool>(false)
  val l_l_keywordData = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_storeFront := jm_getStoreFront_0(ProductListing__uget_searchRequest(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, URLGLOBALS__s_getWebappPath_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_storeFront)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getStaticPath_0(!l_l_storeFront)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_staticPath := AbPath__new_2(jm_toString_0(!l_l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(ProductListing__uget_logUtil(p_this), jr_concat(jr_str("Store Static Pages Path: "), jr_strOf(!l_l_staticPath)), p_this, jr_str("generateAll()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_keywordHashSet := jm_getHashSet_1__hO(p_this, !l_l_storeFront);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_keywordArray := jm_toArray_0(!l_l_keywordHashSet);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jr_alen(!l_l_keywordArray);
        !l_l_keywordFilenameHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_size = 0LL))) then
          (
            jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Products For ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_storeFront)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Store Not Found")));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet())
          );
        !l_l_inventorySearchUtil := InventorySearchUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_vector := jm_getBasicItemIdColumn_1__hO(!l_l_inventorySearchUtil, ProductListing__uget_searchRequest(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N83626 := true;
          while (true)
            (
              if not(!l_jfirst_N83626) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N83626 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_keywordData := jr_aget(!l_l_keywordArray, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jm_length_0(!l_l_keywordData) > 1LL))) then
                (
                  jr_discard(jm_create_4__hSOOO(p_this, !l_l_keywordData, !l_l_keywordFilenameHashMap, !l_l_vector, !l_l_staticPath));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_addStaticPageInfoToDatabase_2__hOO(p_this, !l_l_storeFront, !l_l_keywordFilenameHashMap));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Static Files Generated Successfully For ")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_storeFront)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" it used packages ")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getPackageLocation_0(!l_l_storeFront)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, ProductListing__uget_INVENTORY(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jthrow(!l_l_e));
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
implement ProductListing__m_generateAll_1__pS (p_this: jl, p_p_storeName: jl): jl = let
  val l_l_storeName = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_storeFrontVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N84425 = ref<bool>(false)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeName := p_p_storeName;
    while (true)
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_storeName != 0LL))) then
          (
            if jt(jb((jm_compareTo_1__hS(!l_l_storeName, GLOBALS2__sget_GENERATEALLSTORES()) != 0LL))) then
              (
                jr_discard(jm_setStoreFront_1__hU(ProductListing__uget_searchRequest(p_this), jm_getStoreFrontInterface_1__hS(ProductListing__uget_storeFronts(p_this), !l_l_storeName)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_generateAll_0(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("<br />")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else
              (
                !l_l_storeFrontVector := jm_getStoreFrontNames_0(ProductListing__uget_storeFronts(p_this));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_size := jm_size_0(!l_l_storeFrontVector);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                (
                  !l_l_index := 0LL;
                  !l_jfirst_N84425 := true;
                  while (true)
                    (
                      if not(!l_jfirst_N84425) then
                        (
                          !l_l_index := ji((!l_l_index + 1LL))
                        );
                      !l_jfirst_N84425 := false;
                      if not(jt(jb((!l_l_index < !l_l_size)))) then
                        (
                          $break
                        );
                      !l_l_storeName := jm_get_1__hI(!l_l_storeFrontVector, !l_l_index);
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_setStoreFront_1__hU(ProductListing__uget_searchRequest(p_this), jm_getStoreFrontInterface_1__hS(ProductListing__uget_storeFronts(p_this), !l_l_storeName)));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_generateAll_0(p_this))));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("<br />")));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    )
                );
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          )
        else
          (
            (!jret := jr_str("Generation Failed No Store Specified<br/>"); $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("All Static Pages Generated<br/>")));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jthrow(!l_l_e));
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

