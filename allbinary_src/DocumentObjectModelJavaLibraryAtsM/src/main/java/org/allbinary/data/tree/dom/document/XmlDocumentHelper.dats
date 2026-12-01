//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.data.tree.dom.document
// jclass XmlDocumentHelper extends Object
// jfield XmlDocumentHelper logUtil INDENT_NUMBER indent ignoreDeclaration
val XmlDocumentHelper__sinit = ref<jl>(0LL)
val XmlDocumentHelper__sv_instance = ref<jl>(0LL)
implement XmlDocumentHelper__sget_instance (): jl = let
in
  (
    jr_discard(XmlDocumentHelper__clinit());
    !XmlDocumentHelper__sv_instance
  )
end
implement XmlDocumentHelper__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(XmlDocumentHelper__clinit());
    !XmlDocumentHelper__sv_instance := p_v;
    p_v
  )
end
implement XmlDocumentHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!XmlDocumentHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !XmlDocumentHelper__sinit := 1LL;
    jr_discard(Object__clinit());
    !XmlDocumentHelper__sv_instance := XmlDocumentHelper__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement XmlDocumentHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(XmlDocumentHelper__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(XmlDocumentHelper__uset_INDENT_NUMBER(p_this, jr_str("indent-number")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement XmlDocumentHelper__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(XmlDocumentHelper__clinit());
    (!jret := XmlDocumentHelper__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement XmlDocumentHelper__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(XmlDocumentHelper__initFields(p_this));
    jr_discard(jm_init_2__hIZ(p_this, 4LL, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement XmlDocumentHelper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(XmlDocumentHelper__clinit());
    !l_this := jnew(jcid_XmlDocumentHelper, jsize_XmlDocumentHelper);
    jr_discard(XmlDocumentHelper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement XmlDocumentHelper__m_init_2__pIZ (p_this: jl, p_p_indent: jl, p_p_ignoreDeclaration: jl): jl = let
  val l_l_indent = ref<jl>(0LL)
  val l_l_ignoreDeclaration = ref<jl>(0LL)
in
  (
    !l_l_indent := p_p_indent;
    !l_l_ignoreDeclaration := p_p_ignoreDeclaration;
    jr_discard(XmlDocumentHelper__uset_indent(p_this, !l_l_indent));
    jr_discard(XmlDocumentHelper__uset_ignoreDeclaration(p_this, !l_l_ignoreDeclaration));
    0LL
  )
end
implement XmlDocumentHelper__m_createTransformer_2__pIZ (p_this: jl, p_p_indent: jl, p_p_ignoreDeclaration: jl): jl = let
  val l_l_indent = ref<jl>(0LL)
  val l_l_ignoreDeclaration = ref<jl>(0LL)
  val l_l_booleanFactory = ref<jl>(0LL)
  val l_l_transformerFactory = ref<jl>(0LL)
  val l_l_transformer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_indent := p_p_indent;
    !l_l_ignoreDeclaration := p_p_ignoreDeclaration;
    !l_l_booleanFactory := BooleanFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_transformerFactory := TransformerFactory__s_newInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setAttribute_2__hSI(!l_l_transformerFactory, XmlDocumentHelper__uget_INDENT_NUMBER(p_this), !l_l_indent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_transformer := jm_newTransformer_0(!l_l_transformerFactory);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setOutputProperty_2__hUS(!l_l_transformer, OutputKeys__sget_ENCODING(), jgetf_UTF_8(CharacterSetData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setOutputProperty_2__hUU(!l_l_transformer, OutputKeys__sget_OMIT_XML_DECLARATION(), (if jt(!l_l_ignoreDeclaration) then jgetf_YES(!l_l_booleanFactory) else jgetf_NO(!l_l_booleanFactory))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setOutputProperty_2__hSS(!l_l_transformer, OutputKeys__sget_INDENT(), jgetf_YES(!l_l_booleanFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_transformer; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement XmlDocumentHelper__m_createTransformer_0 (p_this: jl): jl = let
  val l_l_currentIndent = ref<jl>(0LL)
  val l_l_currentIgnoreDeclaration = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_currentIndent := 0LL;
    !l_l_currentIgnoreDeclaration := 0LL;
    (
      !l_l_currentIndent := XmlDocumentHelper__uget_indent(p_this);
      !l_l_currentIgnoreDeclaration := XmlDocumentHelper__uget_ignoreDeclaration(p_this)
    );
    (!jret := jm_createTransformer_2__hIZ(p_this, !l_l_currentIndent, !l_l_currentIgnoreDeclaration); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement XmlDocumentHelper__m_format_1__pS (p_this: jl, p_p_xmlString: jl): jl = let
  val l_l_xmlString = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_xmlString := p_p_xmlString;
    (!jret := jm_formatWithTransformer_2__hSO(p_this, !l_l_xmlString, jm_createTransformer_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement XmlDocumentHelper__m_formatWithTransformer_2__pSO (p_this: jl, p_p_xmlString: jl, p_p_transformer: jl): jl = let
  val l_l_xmlString = ref<jl>(0LL)
  val l_l_transformer = ref<jl>(0LL)
  val l_l_src = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val l_l_out = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_xmlString := p_p_xmlString;
    !l_l_transformer := p_p_transformer;
    !l_l_src := InputSource__new_1(StringReader__new_1(!l_l_xmlString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_document := jm_parse_1__hO(jm_newDocumentBuilder_0(DocumentBuilderFactory__s_newInstance_0()), !l_l_src);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_out := StringWriter__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_transform_2__hOO(!l_l_transformer, DOMSource__new_1(!l_l_document), StreamResult__new_1(!l_l_out)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_out); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement XmlDocumentHelper__s_toString_1__pO (p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_domSource = ref<jl>(0LL)
  val l_l_byteArrayOutputStream = ref<jl>(0LL)
  val l_l_streamResult = ref<jl>(0LL)
  val l_l_copyTransformerFactory = ref<jl>(0LL)
  val l_l_copyTransformer = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(XmlDocumentHelper__clinit());
    !l_l_document := p_p_document;
    while (true)
      (
        !l_l_domSource := DOMSource__new_1(!l_l_document);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_byteArrayOutputStream := ByteArrayOutputStream__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_streamResult := StreamResult__new_1(!l_l_byteArrayOutputStream);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_copyTransformerFactory := TransformerFactory__s_newInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_copyTransformer := jm_newTransformer_0(!l_l_copyTransformerFactory);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_transform_2__hOO(!l_l_copyTransformer, !l_l_domSource, !l_l_streamResult));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_toString_0(!l_l_byteArrayOutputStream); $raise JRet());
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

