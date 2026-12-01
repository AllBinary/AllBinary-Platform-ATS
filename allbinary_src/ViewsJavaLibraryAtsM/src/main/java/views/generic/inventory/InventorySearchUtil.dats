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
// jclass InventorySearchUtil extends Object
// jfield InventorySearchUtil logUtil commonStrings commonPhoneStrings basicItemData
val InventorySearchUtil__sinit = ref<jl>(0LL)
val InventorySearchUtil__sv_instance = ref<jl>(0LL)
implement InventorySearchUtil__sget_instance (): jl = let
in
  (
    jr_discard(InventorySearchUtil__clinit());
    !InventorySearchUtil__sv_instance
  )
end
implement InventorySearchUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(InventorySearchUtil__clinit());
    !InventorySearchUtil__sv_instance := p_v;
    p_v
  )
end
implement InventorySearchUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InventorySearchUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InventorySearchUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !InventorySearchUtil__sv_instance := InventorySearchUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement InventorySearchUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InventorySearchUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventorySearchUtil__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventorySearchUtil__uset_commonPhoneStrings(p_this, CommonPhoneStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventorySearchUtil__uset_basicItemData(p_this, BasicItemData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InventorySearchUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    InventorySearchUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement InventorySearchUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InventorySearchUtil__clinit());
    !l_this := jnew(jcid_InventorySearchUtil, jsize_InventorySearchUtil);
    jr_discard(InventorySearchUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InventorySearchUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InventorySearchUtil__clinit());
    (!jret := InventorySearchUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InventorySearchUtil__m_getBasicItemIdColumn_1__pO (p_this: jl, p_p_searchRequest: jl): jl = let
  val l_l_searchRequest = ref<jl>(0LL)
  val l_l_inventoryEntityInterface = ref<jl>(0LL)
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_inventorySearchUtil = ref<jl>(0LL)
  val l_l_column = ref<jl>(0LL)
  val l_l_subStoreVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N78050 = ref<bool>(false)
  val l_l_subStore = ref<jl>(0LL)
  val l_l_substoreIdColumn = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_searchRequest := p_p_searchRequest;
    !l_l_inventoryEntityInterface := jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_storeFrontInterface := jm_getStoreFront_0(!l_l_searchRequest);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_inventorySearchUtil := InventoryColumnUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_column := jm_getColumnWhereLike_3__hOSS(!l_l_inventorySearchUtil, !l_l_inventoryEntityInterface, jm_getCategoryPath_0(!l_l_storeFrontInterface), jgetf_ID(InventorySearchUtil__uget_basicItemData(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(InventorySearchUtil__uget_logUtil(p_this), jr_concat(jr_str("Number Of Items Found: "), jr_strOfLong(jm_size_0(!l_l_column))), p_this, jr_str("search")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_subStoreVector := jm_getSubStores_0(!l_l_storeFrontInterface);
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
      !l_jfirst_N78050 := true;
      while (true)
        (
          if not(!l_jfirst_N78050) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N78050 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_subStore := jm_get_1__hI(!l_l_subStoreVector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_substoreIdColumn := jm_getColumnWhereLike_3__hOSS(!l_l_inventorySearchUtil, !l_l_inventoryEntityInterface, !l_l_subStore, jgetf_ID(InventorySearchUtil__uget_basicItemData(p_this)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_addAllList_1__hO(!l_l_column, !l_l_substoreIdColumn));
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
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(InventorySearchUtil__uget_logUtil(p_this), jr_concat(jr_str("Number Of Items Found Including SubStores: "), jr_strOfLong(jm_size_0(!l_l_column))), p_this, jr_str("search")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_column; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InventorySearchUtil__m_getNoResults_2__pOO (p_this: jl, p_p_viewDocumentInterface: jl, p_p_inventoryNode: jl): jl = let
  val l_l_viewDocumentInterface = ref<jl>(0LL)
  val l_l_inventoryNode = ref<jl>(0LL)
  val l_l_success = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_viewDocumentInterface := p_p_viewDocumentInterface;
    !l_l_inventoryNode := p_p_inventoryNode;
    jr_discard(jm_appendChild_1__hU(!l_l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(!l_l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_PAGES(), jgetf_ZERO(InventorySearchUtil__uget_commonPhoneStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hU(!l_l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(!l_l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS(), jgetf_ZERO(InventorySearchUtil__uget_commonPhoneStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_success := XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(!l_l_viewDocumentInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(InventorySearchUtil__uget_logUtil(p_this), jr_concat(jr_str("No Results Xml: "), !l_l_success), p_this, jr_str("search")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_success; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InventorySearchUtil__m_search_3__pOOO (p_this: jl, p_p_abeClientInformation: jl, p_p_searchRequest: jl, p_p_column: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_searchRequest = ref<jl>(0LL)
  val l_l_column = ref<jl>(0LL)
  val l_l_inventoryEntityInterface = ref<jl>(0LL)
  val l_l_searchParams = ref<jl>(0LL)
  val l_l_startPage = ref<jl>(0LL)
  val l_l_endPage = ref<jl>(0LL)
  val l_l_pageLength = ref<jl>(0LL)
  val l_l_savedPagesInRange = ref<jl>(0LL)
  val l_l_columnValueHashMap = ref<jl>(0LL)
  val l_l_keyword = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_MAXPAGES = ref<jl>(0LL)
  val l_l_productListingPages = ref<jl>(0LL)
  val l_l_documents = ref<jl>(0LL)
  val l_l_inventoryNodes = ref<jl>(0LL)
  val l_l_lastPage = ref<jl>(0LL)
  val l_l_numberOfResultsOnCurrentPage = ref<jl>(0LL)
  val l_l_numberOfResults = ref<jl>(0LL)
  val l_l_viewDocumentInterface = ref<jl>(0LL)
  val l_l_inventoryNode = ref<jl>(0LL)
  val l_l_currentPage = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N80381 = ref<bool>(false)
  val l_l_product = ref<jl>(0LL)
  val l_l_itemInterface = ref<jl>(0LL)
  val l_l_keywords = ref<jl>(0LL)
  val l_l_itemNode = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N82343 = ref<bool>(false)
  val l_l_tempDocument = ref<jl>(0LL)
  val l_l_pageIndex = ref<jl>(0LL)
  val l_jfirst_N82658 = ref<bool>(false)
  val l_l_success = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_searchRequest := p_p_searchRequest;
    !l_l_column := p_p_column;
    while (true)
      (
        !l_l_inventoryEntityInterface := jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_searchParams := jm_getParams_0(!l_l_searchRequest);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_startPage := jm_intValue_0(jm_getStartPageInt_0(!l_l_searchParams));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_endPage := jm_intValue_0(jm_getEndPageInt_0(!l_l_searchParams));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_pageLength := jm_intValue_0(jm_getLengthInt_0(!l_l_searchParams));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_savedPagesInRange := 0LL;
        !l_l_columnValueHashMap := jm_get_0(!l_l_searchParams);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_keyword := jm_all_1__hO(Replace__new_2(jr_str("-"), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_1__hS(!l_l_columnValueHashMap, jgetf_KEYWORDS(InventorySearchUtil__uget_basicItemData(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_keyword)) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_startPage >= 0LL))) then
          (
            if jt(jb((!l_l_pageLength = 0LL))) then
              (
                !l_l_pageLength := SearchData__sget_DEFAULT_PAGE_LENGTH()
              );
            !l_l_MAXPAGES := 100LL;
            !l_l_productListingPages := jr_newArray(!l_l_MAXPAGES);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_documents := jr_newArray(!l_l_MAXPAGES);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_inventoryNodes := jr_newArray(!l_l_MAXPAGES);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_keyword := jm_toUpperCase_0(!l_l_keyword);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_lastPage := (~1LL);
            !l_l_numberOfResultsOnCurrentPage := 0LL;
            !l_l_numberOfResults := 0LL;
            !l_l_viewDocumentInterface := TransformStoreDocumentFactory__s_getInstance_1__hO(!l_l_searchRequest);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_inventoryNode := jm_createElement_1__hS(jm_getDoc_0(!l_l_viewDocumentInterface), InventoryData__sget_INVENTORY());
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_appendChild_1__hO(jm_getBaseNode_0(!l_l_viewDocumentInterface), !l_l_inventoryNode));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_appendChild_1__hU(!l_l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(!l_l_viewDocumentInterface), SearchData__sget_PAGE(), jm_toString_0(Integer__new_1(!l_l_startPage)))));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jm_getFileBaseName_0(!l_l_searchRequest) != 0LL))) then
              (
                jr_discard(jm_appendChild_1__hU(!l_l_inventoryNode, jm_getFileBaseNameNode_1__hU(!l_l_searchRequest, jm_getDoc_0(!l_l_viewDocumentInterface))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            !l_l_currentPage := (~1LL);
            !l_l_size := jm_size_0(!l_l_column);
            if (!jexc != 0LL) then
              (
                $break
              );
            (
              !l_l_index := 0LL;
              !l_jfirst_N80381 := true;
              while (true)
                (
                  if not(!l_jfirst_N80381) then
                    (
                      !l_l_index := ji((!l_l_index + 1LL))
                    );
                  !l_jfirst_N80381 := false;
                  if not(jt(jb((!l_l_index < !l_l_size)))) then
                    (
                      $break
                    );
                  !l_l_product := jr_newString1(jm_get_1__hI(!l_l_column, !l_l_index));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_itemInterface := jm_getItem_1__hS(!l_l_inventoryEntityInterface, !l_l_product);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_keywords := jm_getKeywords_0(!l_l_itemInterface);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_keywords := jm_toUpperCase_0(!l_l_keywords);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  if jt(jb((jm_indexOf_1__hS(!l_l_keywords, !l_l_keyword) != (~1LL)))) then
                    (
                      if jt(jb((jt(jb((ji((!l_l_currentPage + 1LL)) >= !l_l_startPage))) && jt(jb((ji((!l_l_currentPage + 1LL)) <= !l_l_endPage)))))) then
                        (
                          !l_l_itemNode := jm_toXmlNode_1__hU(BasicItemView__new_2(!l_l_itemInterface, BasicArrayListD__new_0()), jm_getDoc_0(!l_l_viewDocumentInterface));
                          if (!jexc != 0LL) then
                            (
                              $break
                            );
                          jr_discard(jm_appendChild_1__hU(!l_l_itemNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(!l_l_viewDocumentInterface), BasketData__sget_ITEMTOTALINBASKET(), jgetf_ONE(InventorySearchUtil__uget_commonPhoneStrings(p_this)))));
                          if (!jexc != 0LL) then
                            (
                              $break
                            );
                          jr_discard(jm_appendChild_1__hU(!l_l_inventoryNode, jm_cloneNode_1__hZ(!l_l_itemNode, 1LL)));
                          if (!jexc != 0LL) then
                            (
                              $break
                            )
                        );
                      !l_l_currentPage := ji(((jidiv((ji((!l_l_numberOfResults + 1LL))), !l_l_pageLength)) - 1LL));
                      !l_l_numberOfResultsOnCurrentPage := ji((!l_l_numberOfResultsOnCurrentPage + 1LL));
                      if jt(jb((!l_l_lastPage < !l_l_currentPage))) then
                        (
                          if jt(jb((jt(jb((!l_l_currentPage >= !l_l_startPage))) && jt(jb((!l_l_currentPage <= !l_l_endPage)))))) then
                            (
                              jr_discard(jm_appendChild_1__hU(!l_l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(!l_l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(!l_l_numberOfResultsOnCurrentPage)))));
                              if (!jexc != 0LL) then
                                (
                                  $break
                                );
                              jr_discard(jr_aset(!l_l_documents, !l_l_currentPage, jm_getDoc_0(!l_l_viewDocumentInterface)));
                              if (!jexc != 0LL) then
                                (
                                  $break
                                );
                              jr_discard(jr_aset(!l_l_inventoryNodes, !l_l_currentPage, !l_l_inventoryNode));
                              if (!jexc != 0LL) then
                                (
                                  $break
                                );
                              !l_l_savedPagesInRange := ji((!l_l_savedPagesInRange + 1LL));
                              !l_l_viewDocumentInterface := TransformStoreDocumentFactory__s_getInstance_1__hO(!l_l_searchRequest);
                              if (!jexc != 0LL) then
                                (
                                  $break
                                );
                              !l_l_inventoryNode := jm_createElement_1__hS(jm_getDoc_0(!l_l_viewDocumentInterface), InventoryData__sget_INVENTORY());
                              if (!jexc != 0LL) then
                                (
                                  $break
                                );
                              jr_discard(jm_appendChild_1__hO(jm_getBaseNode_0(!l_l_viewDocumentInterface), !l_l_inventoryNode));
                              if (!jexc != 0LL) then
                                (
                                  $break
                                );
                              jr_discard(jm_appendChild_1__hU(!l_l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(!l_l_viewDocumentInterface), SearchData__sget_PAGE(), jm_toString_0(Integer__new_1(ji((!l_l_currentPage + 1LL)))))));
                              if (!jexc != 0LL) then
                                (
                                  $break
                                );
                              if jt(jb((jm_getFileBaseName_0(!l_l_searchRequest) != 0LL))) then
                                (
                                  jr_discard(jm_appendChild_1__hU(!l_l_inventoryNode, jm_getFileBaseNameNode_1__hU(!l_l_searchRequest, jm_getDoc_0(!l_l_viewDocumentInterface))));
                                  if (!jexc != 0LL) then
                                    (
                                      $break
                                    )
                                )
                            );
                          !l_l_lastPage := !l_l_currentPage;
                          !l_l_numberOfResultsOnCurrentPage := 0LL
                        );
                      !l_l_numberOfResults := ji((!l_l_numberOfResults + 1LL));
                      if jt(jb((!l_l_lastPage >= ji((!l_l_MAXPAGES - 1LL))))) then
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
            if jt(jb((jt(jb((!l_l_numberOfResultsOnCurrentPage > 0LL))) && jt((jb((jt(jb((ji((!l_l_currentPage + 1LL)) >= !l_l_startPage))) && jt(jb((ji((!l_l_currentPage + 1LL)) <= !l_l_endPage)))))))))) then
              (
                jr_discard(jm_appendChild_1__hU(!l_l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(!l_l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(ji((!l_l_numberOfResultsOnCurrentPage - 1LL)))))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jr_aset(!l_l_documents, ji((!l_l_lastPage + 1LL)), jm_getDoc_0(!l_l_viewDocumentInterface)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jr_aset(!l_l_inventoryNodes, ji((!l_l_lastPage + 1LL)), !l_l_inventoryNode));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_savedPagesInRange := ji((!l_l_savedPagesInRange + 1LL))
              );
            if jt(jb((!l_l_numberOfResultsOnCurrentPage > 0LL))) then
              (
                !l_l_lastPage := ji((!l_l_lastPage + 1LL))
              );
            if jt(jb((!l_l_endPage > ji((!l_l_MAXPAGES - 1LL))))) then
              (
                !l_l_endPage := ji((!l_l_MAXPAGES - 1LL))
              );
            (
              !l_l_index_2 := !l_l_startPage;
              !l_jfirst_N82343 := true;
              while (true)
                (
                  if not(!l_jfirst_N82343) then
                    (
                      !l_l_index_2 := ji((!l_l_index_2 + 1LL))
                    );
                  !l_jfirst_N82343 := false;
                  if not(jt(jb((!l_l_index_2 <= !l_l_endPage)))) then
                    (
                      $break
                    );
                  if jt(jb((!l_l_index_2 <= !l_l_lastPage))) then
                    (
                      !l_l_tempDocument := jr_aget(!l_l_documents, !l_l_index_2);
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_appendChild_1__hU(jr_aget(!l_l_inventoryNodes, !l_l_index_2), ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_tempDocument, SearchData__sget_TOTAL_NUMBER_PAGES(), jm_toString_0(Integer__new_1(ji((!l_l_lastPage + 1LL)))))));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_appendChild_1__hU(jr_aget(!l_l_inventoryNodes, !l_l_index_2), ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_tempDocument, SearchData__sget_TOTAL_NUMBER_ITEMS(), jm_toString_0(Integer__new_1(!l_l_numberOfResults)))));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      (
                        !l_l_pageIndex := 0LL;
                        !l_jfirst_N82658 := true;
                        while (true)
                          (
                            if not(!l_jfirst_N82658) then
                              (
                                !l_l_pageIndex := ji((!l_l_pageIndex + 1LL))
                              );
                            !l_jfirst_N82658 := false;
                            if not(jt(jb((!l_l_pageIndex <= !l_l_lastPage)))) then
                              (
                                $break
                              );
                            jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
                            if (!jexc != 0LL) then
                              (
                                $break
                              );
                            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getFileBaseName_0(!l_l_searchRequest)));
                            if (!jexc != 0LL) then
                              (
                                $break
                              );
                            if jt(jb((jm_length_0(!l_l_stringBuffer) > 0LL))) then
                              (
                                if jt(jb((!l_l_pageIndex != 0LL))) then
                                  (
                                    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_strOfLong(!l_l_pageIndex)));
                                    if (!jexc != 0LL) then
                                      (
                                        $break
                                      )
                                  );
                                jr_discard(jm_appendChild_1__hU(jr_aget(!l_l_inventoryNodes, !l_l_index_2), ModDomHelper__s_createNameValueNodes_4__hOSSS(!l_l_tempDocument, SearchData__sget_PAGE_INFO(), jr_strOfLong(!l_l_pageIndex), jm_toString_0(!l_l_stringBuffer))));
                                if (!jexc != 0LL) then
                                  (
                                    $break
                                  )
                              )
                            else
                              (
                                jr_discard(jm_appendChild_1__hU(jr_aget(!l_l_inventoryNodes, !l_l_index_2), ModDomHelper__s_createNameValueNodes_4__hOSSS(!l_l_tempDocument, SearchData__sget_PAGE_INFO(), jr_strOfLong(!l_l_pageIndex), SearchData__sget_SEARCH())));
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
                      !l_l_success := XmlDocumentHelper__s_toString_1__hO(!l_l_tempDocument);
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jr_aset(!l_l_productListingPages, !l_l_index_2, jm_translate_1__hS(StoreTransformer__new_2(!l_l_abeClientInformation, TransformInfoHttpSearch__new_1(!l_l_searchRequest)), !l_l_success)));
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
            if jt(jb((!l_l_savedPagesInRange = 0LL))) then
              (
                !l_l_result := jm_getNoResults_2__hOO(p_this, !l_l_viewDocumentInterface, !l_l_inventoryNode);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jr_aset(!l_l_productListingPages, 0LL, jm_translate_1__hS(StoreTransformer__new_2(!l_l_abeClientInformation, TransformInfoHttpSearch__new_1(!l_l_searchRequest)), !l_l_result)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            (!jret := !l_l_productListingPages; $raise JRet())
          )
        else
          (
            (!jret := 0LL; $raise JRet())
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(InventorySearchUtil__uget_logUtil(p_this), jgetf_FAILURE(InventorySearchUtil__uget_commonStrings(p_this)), p_this, jr_str("search"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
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

