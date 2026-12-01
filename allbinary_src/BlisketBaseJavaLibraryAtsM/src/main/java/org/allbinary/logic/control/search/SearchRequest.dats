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
// jclass SearchRequest extends AbContext
// jfield SearchRequest xslFile pageName contentType searchParams storeFront
val SearchRequest__sinit = ref<jl>(0LL)
implement SearchRequest__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SearchRequest__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SearchRequest__sinit := 1LL;
    jr_discard(AbContext__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SearchRequest__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SearchRequest__init_6 (p_this: jl, p_p_storeFront: jl, p_p_searchParams: jl, p_p_xslFile: jl, p_p_contentType: jl, p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_storeFront = ref<jl>(0LL)
  val l_l_searchParams = ref<jl>(0LL)
  val l_l_xslFile = ref<jl>(0LL)
  val l_l_contentType = ref<jl>(0LL)
  val l_l_propertiesHashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeFront := p_p_storeFront;
    !l_l_searchParams := p_p_searchParams;
    !l_l_xslFile := p_p_xslFile;
    !l_l_contentType := p_p_contentType;
    !l_l_propertiesHashMap := p_p_propertiesHashMap;
    !l_l_pageContext := p_p_pageContext;
    jr_discard(AbContext__init_2(p_this, !l_l_propertiesHashMap, !l_l_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SearchRequest__initFields(p_this));
    jr_discard(SearchRequest__uset_storeFront(p_this, !l_l_storeFront));
    jr_discard(SearchRequest__uset_searchParams(p_this, !l_l_searchParams));
    jr_discard(SearchRequest__uset_xslFile(p_this, !l_l_xslFile));
    jr_discard(SearchRequest__uset_pageName(p_this, SearchRequest__uget_pageName(p_this)));
    jr_discard(SearchRequest__uset_contentType(p_this, !l_l_contentType));
    0LL
    )
  with ~JRet() => !jret
end
implement SearchRequest__new_6 (p_p_storeFront: jl, p_p_searchParams: jl, p_p_xslFile: jl, p_p_contentType: jl, p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SearchRequest__clinit());
    !l_this := jnew(jcid_SearchRequest, jsize_SearchRequest);
    jr_discard(SearchRequest__init_6(!l_this, p_p_storeFront, p_p_searchParams, p_p_xslFile, p_p_contentType, p_p_propertiesHashMap, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SearchRequest__m_setStoreFront_1__pO (p_this: jl, p_p_storeFront: jl): jl = let
  val l_l_storeFront = ref<jl>(0LL)
in
  (
    !l_l_storeFront := p_p_storeFront;
    jr_discard(SearchRequest__uset_storeFront(p_this, !l_l_storeFront));
    0LL
  )
end
implement SearchRequest__m_setParams_1__pO (p_this: jl, p_p_searchParams: jl): jl = let
  val l_l_searchParams = ref<jl>(0LL)
in
  (
    !l_l_searchParams := p_p_searchParams;
    jr_discard(SearchRequest__uset_searchParams(p_this, !l_l_searchParams));
    0LL
  )
end
implement SearchRequest__m_setXslFile_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(SearchRequest__uset_xslFile(p_this, !l_l_value));
    0LL
  )
end
implement SearchRequest__m_setFileBaseName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(SearchRequest__uset_pageName(p_this, !l_l_value));
    0LL
  )
end
implement SearchRequest__m_setContentType_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(SearchRequest__uset_contentType(p_this, !l_l_value));
    0LL
  )
end
implement SearchRequest__m_getStoreFront_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SearchRequest__uget_storeFront(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SearchRequest__m_getParams_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SearchRequest__uget_searchParams(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SearchRequest__m_getXslFile_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SearchRequest__uget_xslFile(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SearchRequest__m_getFileBaseName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SearchRequest__uget_pageName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SearchRequest__m_getContentType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SearchRequest__uget_contentType(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SearchRequest__m_getFileBaseNameNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    (!jret := ModDomHelper__s_createNameValueNodes_3__hOSO(!l_l_document, SearchData__sget_FILENAME(), jm_getFileBaseName_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

