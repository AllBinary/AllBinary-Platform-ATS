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
// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformHttpRequestDocument extends Object implements TransformDocumentInterface
// jfield TransformHttpRequestDocument logUtil commonStrings baseNode document
val TransformHttpRequestDocument__sinit = ref<jl>(0LL)
val TransformHttpRequestDocument__sv_language = ref<jl>(0LL)
implement TransformHttpRequestDocument__sget_language (): jl = let
in
  (
    jr_discard(TransformHttpRequestDocument__clinit());
    !TransformHttpRequestDocument__sv_language
  )
end
implement TransformHttpRequestDocument__sset_language (p_v: jl): jl = let
in
  (
    jr_discard(TransformHttpRequestDocument__clinit());
    !TransformHttpRequestDocument__sv_language := p_v;
    p_v
  )
end
val TransformHttpRequestDocument__sv_local = ref<jl>(0LL)
implement TransformHttpRequestDocument__sget_local (): jl = let
in
  (
    jr_discard(TransformHttpRequestDocument__clinit());
    !TransformHttpRequestDocument__sv_local
  )
end
implement TransformHttpRequestDocument__sset_local (p_v: jl): jl = let
in
  (
    jr_discard(TransformHttpRequestDocument__clinit());
    !TransformHttpRequestDocument__sv_local := p_v;
    p_v
  )
end
implement TransformHttpRequestDocument__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformHttpRequestDocument__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformHttpRequestDocument__sinit := 1LL;
    jr_discard(Object__clinit());
    !TransformHttpRequestDocument__sv_language := jr_str("en");
    !TransformHttpRequestDocument__sv_local := jr_str("US");
    0LL
    )
  with ~JRet() => !jret
end
implement TransformHttpRequestDocument__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformHttpRequestDocument__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformHttpRequestDocument__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformHttpRequestDocument__init_2 (p_this: jl, p_p_pageContext: jl, p_p_weblisketSession: jl): jl = let
  val l_l_pageContext = ref<jl>(0LL)
  val l_l_weblisketSession = ref<jl>(0LL)
  val l_l_contentType = ref<jl>(0LL)
  val l_l_contentTypeNode = ref<jl>(0LL)
  val l_l_languageTypeNode = ref<jl>(0LL)
  val l_l_localTypeNode = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pageContext := p_p_pageContext;
    !l_l_weblisketSession := p_p_weblisketSession;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformHttpRequestDocument__initFields(p_this));
    while (true)
      (
        !l_l_contentType := jm_get_1__hO(AcceptableResponseGenerator__s_getInstance_0(), jm_getRequest_0(!l_l_pageContext));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(TransformHttpRequestDocument__uset_document(p_this, DomDocumentHelper__s_create_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_contentTypeNode := jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(p_this), !l_l_contentType);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_languageTypeNode := jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(p_this), TransformHttpRequestDocument__uget_language(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_localTypeNode := jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(p_this), TransformHttpRequestDocument__uget_local(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(TransformHttpRequestDocument__uset_baseNode(p_this, !l_l_localTypeNode));
        jr_discard(jm_appendChild_1__hO(!l_l_languageTypeNode, !l_l_localTypeNode));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_appendChild_1__hO(!l_l_contentTypeNode, !l_l_languageTypeNode));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_appendChild_1__hO(TransformHttpRequestDocument__uget_document(p_this), !l_l_contentTypeNode));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hOOS(TransformHttpRequestDocument__uget_logUtil(p_this), jm_log_0(p_this), p_this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(p_this))));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(TransformHttpRequestDocument__uget_logUtil(p_this), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(p_this)), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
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
implement TransformHttpRequestDocument__new_2 (p_p_pageContext: jl, p_p_weblisketSession: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformHttpRequestDocument__clinit());
    !l_this := jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument);
    jr_discard(TransformHttpRequestDocument__init_2(!l_this, p_p_pageContext, p_p_weblisketSession));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformHttpRequestDocument__init_1 (p_this: jl, p_p_searchRequest: jl): jl = let
  val l_l_searchRequest = ref<jl>(0LL)
  val l_l_contentType = ref<jl>(0LL)
  val l_l_contentTypeNode = ref<jl>(0LL)
  val l_l_languageTypeNode = ref<jl>(0LL)
  val l_l_localTypeNode = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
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
    jr_discard(TransformHttpRequestDocument__initFields(p_this));
    while (true)
      (
        !l_l_contentType := jm_getContentType_0(!l_l_searchRequest);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(TransformHttpRequestDocument__uset_document(p_this, DomDocumentHelper__s_create_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_contentTypeNode := jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(p_this), !l_l_contentType);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_languageTypeNode := jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(p_this), TransformHttpRequestDocument__uget_language(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_localTypeNode := jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(p_this), TransformHttpRequestDocument__uget_local(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(TransformHttpRequestDocument__uset_baseNode(p_this, !l_l_localTypeNode));
        jr_discard(jm_appendChild_1__hO(!l_l_languageTypeNode, !l_l_localTypeNode));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_appendChild_1__hO(!l_l_contentTypeNode, !l_l_languageTypeNode));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_appendChild_1__hO(TransformHttpRequestDocument__uget_document(p_this), !l_l_contentTypeNode));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(TransformHttpRequestDocument__uget_logUtil(p_this), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(p_this)), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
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
implement TransformHttpRequestDocument__new_1 (p_p_searchRequest: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformHttpRequestDocument__clinit());
    !l_this := jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument);
    jr_discard(TransformHttpRequestDocument__init_1(!l_this, p_p_searchRequest));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformHttpRequestDocument__m_getBaseNode_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TransformHttpRequestDocument__uget_baseNode(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformHttpRequestDocument__m_getDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TransformHttpRequestDocument__uget_document(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformHttpRequestDocument__m_log_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((TransformHttpRequestDocument__uget_baseNode(p_this) != 0LL))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("BaseNode: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_getNodeName_0(TransformHttpRequestDocument__uget_baseNode(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Log-Error: BaseNode is Null")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012Document: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, XmlDocumentHelper__s_toString_1__hO(TransformHttpRequestDocument__uget_document(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

