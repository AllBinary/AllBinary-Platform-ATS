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
// jpackage org.allbinary.logic.control.search
// jclass SearchParams extends Object
// jfield SearchParams columnsAndSearchValues order sortBy listLength startPage endPage
val SearchParams__sinit = ref<jl>(0LL)
implement SearchParams__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SearchParams__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SearchParams__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SearchParams__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SearchParams__init_1 (p_this: jl, p_p_request: jl): jl = let
  val l_l_request = ref<jl>(0LL)
  val l_l_page = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_columnName = ref<jl>(0LL)
  val l_l_columnValue = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_request := p_p_request;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SearchParams__initFields(p_this));
    jr_discard(SearchParams__uset_columnsAndSearchValues(p_this, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLength_1__hU(p_this, jm_getParameter_1__hS(!l_l_request, SearchData__sget_LENGTH())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setOrder_1__hU(p_this, jm_getParameter_1__hS(!l_l_request, SearchData__sget_ORDER())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_page := jm_getParameter_1__hS(!l_l_request, SearchData__sget_PAGE());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setStartPage_1__hS(p_this, !l_l_page));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setEndPage_1__hS(p_this, !l_l_page));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSortBy_1__hU(p_this, jm_getParameter_1__hS(!l_l_request, SearchData__sget_SORTBY())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_index := 0LL;
    !l_l_columnName := jm_getParameter_1__hS(!l_l_request, jr_concat(SearchData__sget_COLUMNNAME(), jr_str("[0]")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_columnValue := jm_getParameter_1__hS(!l_l_request, jr_concat(SearchData__sget_COLUMNVALUE(), jr_str("[0]")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (jt(jb((!l_l_columnName != 0LL))))
      (
        jr_discard(jm_add_2__hSS(p_this, !l_l_columnName, !l_l_columnValue));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_index := ji((!l_l_index + 1LL));
        !l_l_columnName := jm_getParameter_1__hS(!l_l_request, jr_concat(jr_concat(jr_concat(SearchData__sget_COLUMNNAME(), jr_str("[")), jr_strOfLong(!l_l_index)), jr_str("]")));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_columnValue := jm_getParameter_1__hS(!l_l_request, jr_concat(jr_concat(jr_concat(SearchData__sget_COLUMNVALUE(), jr_str("[")), jr_strOfLong(!l_l_index)), jr_str("]")));
        if (!jexc != 0LL) then
          (
            $break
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
implement SearchParams__new_1 (p_p_request: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SearchParams__clinit());
    !l_this := jnew(jcid_SearchParams, jsize_SearchParams);
    jr_discard(SearchParams__init_1(!l_this, p_p_request));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SearchParams__m_add_2__pSS (p_this: jl, p_p_column: jl, p_p_value: jl): jl = let
  val l_l_column = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_column := p_p_column;
    !l_l_value := p_p_value;
    jr_discard(jm_put_2__hSS(SearchParams__uget_columnsAndSearchValues(p_this), !l_l_column, !l_l_value));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SearchParams__m_setOrder_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(SearchParams__uset_order(p_this, !l_l_value));
    0LL
  )
end
implement SearchParams__m_setSortBy_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(SearchParams__uset_sortBy(p_this, !l_l_value));
    0LL
  )
end
implement SearchParams__m_setLength_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(SearchParams__uset_listLength(p_this, !l_l_value));
    0LL
  )
end
implement SearchParams__m_setStartPage_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(SearchParams__uset_startPage(p_this, !l_l_value));
    0LL
  )
end
implement SearchParams__m_setEndPage_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(SearchParams__uset_endPage(p_this, !l_l_value));
    0LL
  )
end
implement SearchParams__m_get_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SearchParams__uget_columnsAndSearchValues(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SearchParams__m_getOrder_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SearchParams__uget_order(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SearchParams__m_getSortBy_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SearchParams__uget_sortBy(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SearchParams__m_getLength_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SearchParams__uget_listLength(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SearchParams__m_getLengthInt_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((SearchParams__uget_listLength(p_this) != 0LL))) then
      (
        (!jret := Integer__new_1(SearchParams__uget_listLength(p_this)); $raise JRet())
      )
    else
      (
        (!jret := Integer__new_1(0LL); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SearchParams__m_getStartPage_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SearchParams__uget_startPage(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SearchParams__m_getEndPage_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SearchParams__uget_endPage(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SearchParams__m_getStartPageInt_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((SearchParams__uget_startPage(p_this) != 0LL))) then
      (
        (!jret := Integer__new_1(SearchParams__uget_startPage(p_this)); $raise JRet())
      )
    else
      (
        (!jret := Integer__new_1(0LL); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SearchParams__m_getEndPageInt_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((SearchParams__uget_endPage(p_this) != 0LL))) then
      (
        (!jret := Integer__new_1(SearchParams__uget_endPage(p_this)); $raise JRet())
      )
    else
      (
        (!jret := Integer__new_1(0LL); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SearchParams__m_getParamsNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_paramsNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_paramsNode := ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, SearchData__sget_PARAMS(), SearchData__sget_PARAMS());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_paramsNode, jm_getFieldsNode_1__hO(p_this, !l_l_document)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_paramsNode, jm_getOrderNode_1__hO(p_this, !l_l_document)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_paramsNode, jm_getSortByNode_1__hO(p_this, !l_l_document)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_paramsNode, jm_getLengthNode_1__hO(p_this, !l_l_document)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_paramsNode; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SearchParams__m_getFieldsNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_fieldsNode = ref<jl>(0LL)
  val l_l_set = ref<jl>(0LL)
  val l_l_searchValueArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70871 = ref<bool>(false)
  val l_l_key = ref<jl>(0LL)
  val l_l_searchValue = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_fieldsNode := ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, SearchData__sget_FIELDS(), jm_toString_0(Integer__new_1(jm_size_0(SearchParams__uget_columnsAndSearchValues(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_set := jm_keySet_0(SearchParams__uget_columnsAndSearchValues(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_searchValueArray := jm_toArray_0(!l_l_set);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_searchValueArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N70871 := true;
      while (true)
        (
          if not(!l_jfirst_N70871) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70871 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_key := jr_aget(!l_l_searchValueArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_searchValue := jm_get_1__hS(SearchParams__uget_columnsAndSearchValues(p_this), !l_l_key);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendChild_1__hU(!l_l_fieldsNode, ModDomHelper__s_createNameValueNodes_4__hOSSS(!l_l_document, SearchData__sget_FIELD(), !l_l_key, ToDomHelper__s_convertNull_1__hS(!l_l_searchValue))));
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
    (!jret := !l_l_fieldsNode; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SearchParams__m_getOrderNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    (!jret := ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, SearchData__sget_ORDER(), ToDomHelper__s_convertNull_1__hO(jm_getOrder_0(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SearchParams__m_getSortByNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    (!jret := ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, SearchData__sget_SORTBY(), ToDomHelper__s_convertNull_1__hO(jm_getSortBy_0(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SearchParams__m_getLengthNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    (!jret := ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, SearchData__sget_LENGTH(), ToDomHelper__s_convertNull_1__hO(jm_getLength_0(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

