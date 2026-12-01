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
// jclass TableSearchRequest extends Object
// jfield TableSearchRequest xslFile pageName contentType keywords searchParams
val TableSearchRequest__sinit = ref<jl>(0LL)
implement TableSearchRequest__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TableSearchRequest__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TableSearchRequest__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TableSearchRequest__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TableSearchRequest__init_4 (p_this: jl, p_p_keywords: jl, p_p_searchParams: jl, p_p_xslFile: jl, p_p_contentType: jl): jl = let
  val l_l_keywords = ref<jl>(0LL)
  val l_l_searchParams = ref<jl>(0LL)
  val l_l_xslFile = ref<jl>(0LL)
  val l_l_contentType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keywords := p_p_keywords;
    !l_l_searchParams := p_p_searchParams;
    !l_l_xslFile := p_p_xslFile;
    !l_l_contentType := p_p_contentType;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TableSearchRequest__initFields(p_this));
    jr_discard(TableSearchRequest__uset_keywords(p_this, !l_l_keywords));
    jr_discard(TableSearchRequest__uset_searchParams(p_this, !l_l_searchParams));
    jr_discard(TableSearchRequest__uset_xslFile(p_this, !l_l_xslFile));
    jr_discard(TableSearchRequest__uset_pageName(p_this, TableSearchRequest__uget_pageName(p_this)));
    jr_discard(TableSearchRequest__uset_contentType(p_this, !l_l_contentType));
    0LL
    )
  with ~JRet() => !jret
end
implement TableSearchRequest__new_4 (p_p_keywords: jl, p_p_searchParams: jl, p_p_xslFile: jl, p_p_contentType: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TableSearchRequest__clinit());
    !l_this := jnew(jcid_TableSearchRequest, jsize_TableSearchRequest);
    jr_discard(TableSearchRequest__init_4(!l_this, p_p_keywords, p_p_searchParams, p_p_xslFile, p_p_contentType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TableSearchRequest__m_setKeywords_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(TableSearchRequest__uset_keywords(p_this, !l_l_value));
    0LL
  )
end
implement TableSearchRequest__m_setParams_1__pO (p_this: jl, p_p_searchParams: jl): jl = let
  val l_l_searchParams = ref<jl>(0LL)
in
  (
    !l_l_searchParams := p_p_searchParams;
    jr_discard(TableSearchRequest__uset_searchParams(p_this, !l_l_searchParams));
    0LL
  )
end
implement TableSearchRequest__m_setXslFile_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(TableSearchRequest__uset_xslFile(p_this, !l_l_value));
    0LL
  )
end
implement TableSearchRequest__m_setFileBaseName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(TableSearchRequest__uset_pageName(p_this, !l_l_value));
    0LL
  )
end
implement TableSearchRequest__m_setContentType_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(TableSearchRequest__uset_contentType(p_this, !l_l_value));
    0LL
  )
end
implement TableSearchRequest__m_getKeywords_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TableSearchRequest__uget_keywords(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TableSearchRequest__m_getParams_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TableSearchRequest__uget_searchParams(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TableSearchRequest__m_getXslFile_0 (p_this: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), TableSearchRequest__uget_xslFile(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_path; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TableSearchRequest__m_getFileBaseName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TableSearchRequest__uget_pageName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TableSearchRequest__m_getContentType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TableSearchRequest__uget_contentType(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TableSearchRequest__m_getFileBaseNameNode_1__pO (p_this: jl, p_p_document: jl): jl = let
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

