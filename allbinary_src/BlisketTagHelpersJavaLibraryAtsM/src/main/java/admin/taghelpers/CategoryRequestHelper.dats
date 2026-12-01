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
// jclass CategoryRequestHelper extends ModifyTable
// jfield CategoryRequestHelper logUtil pageContext hashMap request categoryLoaderInterface categoryInterface childCategoryInterface transformInfoInterface
val CategoryRequestHelper__sinit = ref<jl>(0LL)
val CategoryRequestHelper__sv_categoryRequest = ref<jl>(0LL)
implement CategoryRequestHelper__sget_categoryRequest (): jl = let
in
  (
    jr_discard(CategoryRequestHelper__clinit());
    !CategoryRequestHelper__sv_categoryRequest
  )
end
implement CategoryRequestHelper__sset_categoryRequest (p_v: jl): jl = let
in
  (
    jr_discard(CategoryRequestHelper__clinit());
    !CategoryRequestHelper__sv_categoryRequest := p_v;
    p_v
  )
end
implement CategoryRequestHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CategoryRequestHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CategoryRequestHelper__sinit := 1LL;
    jr_discard(ModifyTable__clinit());
    !CategoryRequestHelper__sv_categoryRequest := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("<")), jgetf_REQUEST(CategoryData__s_getInstance_0())), jr_str(">")));
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryRequestHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CategoryRequestHelper__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryRequestHelper__init_2 (p_this: jl, p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    !l_l_pageContext := p_p_pageContext;
    jr_discard(ModifyTable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CategoryRequestHelper__initFields(p_this));
    while (true)
      (
        jr_discard(CategoryRequestHelper__uset_request(p_this, jm_getRequest_0(!l_l_pageContext)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(CategoryRequestHelper__uset_pageContext(p_this, !l_l_pageContext));
        jr_discard(CategoryRequestHelper__uset_hashMap(p_this, !l_l_hashMap));
        jr_discard(jm_getXmlData_0(p_this));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(p_this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(p_this)), p_this, jr_str("CategoryRequestHelper()"), !l_l_e));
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
implement CategoryRequestHelper__new_2 (p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CategoryRequestHelper__clinit());
    !l_this := jnew(jcid_CategoryRequestHelper, jsize_CategoryRequestHelper);
    jr_discard(CategoryRequestHelper__init_2(!l_this, p_p_hashMap, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CategoryRequestHelper__m_getXmlData_0 (p_this: jl): jl = let
  val l_l_map = ref<jl>(0LL)
  val l_l_categoryData = ref<jl>(0LL)
  val l_l_keys = ref<jl>(0LL)
  val l_l_keyArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_xmlRequest = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val l_l_requestNode = ref<jl>(0LL)
  val l_l_parentCategoryNode = ref<jl>(0LL)
  val l_l_categoryNode = ref<jl>(0LL)
  val l_l_childCategoryNode = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_map := jm_getParameterMap_0(CategoryRequestHelper__uget_request(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_categoryData := CategoryData__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_keys := jm_keySet_0(!l_l_map);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_keyArray := jm_toArray_0(!l_l_keys);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jr_alen(!l_l_keyArray);
        if jt(jb((!l_l_size > 0LL))) then
          (
            !l_l_xmlRequest := jr_aget(!l_l_keyArray, 0LL);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_index := 1LL;
            while (jt(jb((jt(jb((!l_l_index < !l_l_size))) && jt(jnot(jm_startsWith_1__hS(!l_l_xmlRequest, CategoryRequestHelper__sget_categoryRequest())))))))
              (
                !l_l_xmlRequest := jr_aget(!l_l_keyArray, !l_l_index);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jm_startsWith_1__hS(!l_l_xmlRequest, CategoryRequestHelper__sget_categoryRequest())) then
                  (
                    $break
                  )
              );
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(p_this), !l_l_xmlRequest, p_this, jr_str("getXmlData()")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            !l_l_document := DomDocumentHelper__s_create_1__hS(!l_l_xmlRequest);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_requestNode := DomSearchHelper__s_getNode_2__hSU(jgetf_REQUEST(!l_l_categoryData), jm_getChildNodes_0(!l_l_document));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(p_this), XmlDocumentHelper__s_toString_1__hO(!l_l_document), p_this, jr_str("getXmlData()")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            jr_discard(jm_setCategoryLoader_1__hO(p_this, !l_l_requestNode));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_parentCategoryNode := DomSearchHelper__s_getNode_2__hSU(jgetf_PARENT(!l_l_categoryData), jm_getChildNodes_0(!l_l_requestNode));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_categoryNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(!l_l_categoryData), jm_getChildNodes_0(!l_l_parentCategoryNode));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(CategoryRequestHelper__uset_categoryInterface(p_this, jm_getRootInstanceFromNode_1__hO(StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(p_this)), !l_l_categoryNode)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(CategoryRequestHelper__uset_categoryInterface(p_this, jm_get_1__hO(CategoryRequestHelper__uget_categoryLoaderInterface(p_this), CategoryRequestHelper__uget_categoryInterface(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_log_0(CategoryRequestHelper__uget_categoryInterface(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(p_this), jr_str("Loaded Parent Category"), p_this, jr_str("getXmlData()")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            !l_l_childCategoryNode := DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_NAME(!l_l_categoryData), jm_getChildNodes_0(!l_l_requestNode));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((!l_l_childCategoryNode != 0LL))) then
              (
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
                  (
                    jr_discard(jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(p_this), jr_str("Loading Child Category"), p_this, jr_str("getXmlData()")));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
                jr_discard(CategoryRequestHelper__uset_childCategoryInterface(p_this, jm_getInstance_1__hO(StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(p_this)), !l_l_childCategoryNode)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
                  (
                    jr_discard(jm_log_0(CategoryRequestHelper__uget_childCategoryInterface(p_this)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(p_this), jr_str("Loaded Child Category"), p_this, jr_str("getXmlData()")));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
              )
            else
              (
                jr_discard(CategoryRequestHelper__uset_childCategoryInterface(p_this, CategoryRequestHelper__uget_categoryInterface(p_this)))
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(p_this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(p_this)), p_this, jr_str("getXmlData()"), !l_l_e));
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
implement CategoryRequestHelper__m_setCategoryLoader_1__pO (p_this: jl, p_p_requestNode: jl): jl = let
  val l_l_requestNode = ref<jl>(0LL)
  val l_l_storeNameNode = ref<jl>(0LL)
  val l_l_storeName = ref<jl>(0LL)
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_storeCategoryFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_requestNode := p_p_requestNode;
    !l_l_storeNameNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getChildNodes_0(!l_l_requestNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_storeNameNode != 0LL))) then
      (
        !l_l_storeName := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_storeNameNode);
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
            jr_discard(CategoryRequestHelper__uset_transformInfoInterface(p_this, TransformInfoBasic__new_3(!l_l_storeFrontInterface, CategoryRequestHelper__uget_hashMap(p_this), CategoryRequestHelper__uget_pageContext(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jb((CategoryRequestHelper__uget_transformInfoInterface(p_this) = 0LL))) then
              (
                jr_discard(jthrow(Exception__new_1(jr_str("TransformInfo null"))));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              );
            !l_l_storeCategoryFactory := StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(CategoryRequestHelper__uset_categoryLoaderInterface(p_this, CategoryLoaderFactory__s_getInstance_1__hO(!l_l_storeCategoryFactory)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("Store Name Error: "), !l_l_storeName))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryRequestHelper__m_insert_0 (p_this: jl): jl = let
  val l_l_success = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_success := jr_str("Successfully Added the following to the Category table");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(p_this), jr_str("inserting"), p_this, jr_str("insert()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_insert_2__hOO(CategoryRequestHelper__uget_categoryLoaderInterface(p_this), CategoryRequestHelper__uget_categoryInterface(p_this), CategoryRequestHelper__uget_childCategoryInterface(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(p_this), !l_l_success, p_this, jr_str("insert()")));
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
        !l_l_error := jr_str("Failed to add item to Category");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(p_this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(p_this)), p_this, jr_str("insert()"), !l_l_e));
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
implement CategoryRequestHelper__m_delete_0 (p_this: jl): jl = let
  val l_l_success = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val l_l_e2 = ref<jl>(0LL)
  val l_l_error_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_success := jr_concat(jr_concat(jr_concat(jr_str("Successfully Removed "), jgetf_NAME(CategoryData__s_getInstance_0())), jr_str("=")), jr_strOf(jm_getPath_0(CategoryRequestHelper__uget_childCategoryInterface(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(p_this), jr_str("Deleting"), p_this, jr_str("delete()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_delete_2__hOO(CategoryRequestHelper__uget_categoryLoaderInterface(p_this), CategoryRequestHelper__uget_categoryInterface(p_this), CategoryRequestHelper__uget_childCategoryInterface(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(p_this), !l_l_success, p_this, jr_str("delete()")));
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
        while (true)
          (
            !l_l_error := jr_concat(jr_str("Failed to remove category: "), jr_strOf(jm_getPath_0(CategoryRequestHelper__uget_childCategoryInterface(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(p_this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(p_this)), p_this, jr_str("delete()"), !l_l_e));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            (!jret := !l_l_error; $raise JRet());
            $break
          );
        if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
          (
            !l_l_e2 := !jexc;
            !jexc := 0LL;
            !l_l_error_2 := jr_str("Failed to remove category and show the path of the failed category");
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(p_this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(p_this)), p_this, jr_str("delete()"), !l_l_e2));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              );
            (!jret := !l_l_error_2; $raise JRet())
          );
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
implement CategoryRequestHelper__m_viewCategory_0 (p_this: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_xmlString = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_document := jm_toXmlDoc_0(CategoryComponent__new_1(CategoryRequestHelper__uget_childCategoryInterface(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_xmlString := XmlDocumentHelper__s_toString_1__hO(!l_l_document);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(p_this), !l_l_xmlString, p_this, jr_str("viewCategory()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_xmlString; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed to get Category");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(p_this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(p_this)), p_this, jr_str("viewCategory()"), !l_l_e));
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
implement CategoryRequestHelper__m_viewCategories_0 (p_this: jl): jl = let
  val l_l_success = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_success := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(p_this), !l_l_success, p_this, jr_str("viewCategories()")));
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
        !l_l_error := jr_str("Failed to view Categories table");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(p_this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(p_this)), p_this, jr_str("viewCategories()"), !l_l_e));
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
implement CategoryRequestHelper__m_update_0 (p_this: jl): jl = let
  val l_l_success = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_success := jr_str("New Item Successfully added");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(p_this), !l_l_success, p_this, jr_str("update()")));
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
        !l_l_error := jr_str("Failed to add Item");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(p_this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(p_this)), p_this, jr_str("update()"), !l_l_e));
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

