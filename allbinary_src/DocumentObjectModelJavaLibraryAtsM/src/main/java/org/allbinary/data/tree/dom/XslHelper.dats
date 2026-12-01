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
// jpackage org.allbinary.data.tree.dom
// jclass XslHelper extends Object
val XslHelper__sinit = ref<jl>(0LL)
val XslHelper__sv_instance = ref<jl>(0LL)
implement XslHelper__sget_instance (): jl = let
in
  (
    jr_discard(XslHelper__clinit());
    !XslHelper__sv_instance
  )
end
implement XslHelper__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(XslHelper__clinit());
    !XslHelper__sv_instance := p_v;
    p_v
  )
end
implement XslHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!XslHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !XslHelper__sinit := 1LL;
    jr_discard(Object__clinit());
    !XslHelper__sv_instance := XslHelper__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement XslHelper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement XslHelper__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(XslHelper__clinit());
    (!jret := XslHelper__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement XslHelper__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(XslHelper__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement XslHelper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(XslHelper__clinit());
    !l_this := jnew(jcid_XslHelper, jsize_XslHelper);
    jr_discard(XslHelper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement XslHelper__m_translate_3__pOOO (p_this: jl, p_p_xsltStreamSource: jl, p_p_xmlStreamSource: jl, p_p_streamResult: jl): jl = let
  val l_l_xsltStreamSource = ref<jl>(0LL)
  val l_l_xmlStreamSource = ref<jl>(0LL)
  val l_l_streamResult = ref<jl>(0LL)
  val l_l_transformerFactory = ref<jl>(0LL)
  val l_l_transformer = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_xsltStreamSource := p_p_xsltStreamSource;
    !l_l_xmlStreamSource := p_p_xmlStreamSource;
    !l_l_streamResult := p_p_streamResult;
    while (true)
      (
        !l_l_transformerFactory := TransformerFactory__s_newInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_transformer := jm_newTransformer_1__hO(!l_l_transformerFactory, !l_l_xsltStreamSource);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_transform_2__hOO(!l_l_transformer, !l_l_xmlStreamSource, !l_l_streamResult));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_getOutputStream_0(!l_l_streamResult); $raise JRet());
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
implement XslHelper__m_translate_4__pOOOO (p_this: jl, p_p_resolver: jl, p_p_xsltStreamSource: jl, p_p_xmlStreamSource: jl, p_p_streamResult: jl): jl = let
  val l_l_resolver = ref<jl>(0LL)
  val l_l_xsltStreamSource = ref<jl>(0LL)
  val l_l_xmlStreamSource = ref<jl>(0LL)
  val l_l_streamResult = ref<jl>(0LL)
  val l_l_tFactory = ref<jl>(0LL)
  val l_l_transformer = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resolver := p_p_resolver;
    !l_l_xsltStreamSource := p_p_xsltStreamSource;
    !l_l_xmlStreamSource := p_p_xmlStreamSource;
    !l_l_streamResult := p_p_streamResult;
    while (true)
      (
        !l_l_tFactory := TransformerFactory__s_newInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setURIResolver_1__hO(!l_l_tFactory, !l_l_resolver));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_transformer := jm_newTransformer_1__hO(!l_l_tFactory, !l_l_xsltStreamSource);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_transform_2__hOO(!l_l_transformer, !l_l_xmlStreamSource, !l_l_streamResult));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_getOutputStream_0(!l_l_streamResult); $raise JRet());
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
implement XslHelper__m_translateTemplate_2__pOO (p_this: jl, p_p_templates: jl, p_p_xmlStreamSource: jl): jl = let
  val l_l_templates = ref<jl>(0LL)
  val l_l_xmlStreamSource = ref<jl>(0LL)
  val l_l_outputStream = ref<jl>(0LL)
  val l_l_streamResult = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_templates := p_p_templates;
    !l_l_xmlStreamSource := p_p_xmlStreamSource;
    while (true)
      (
        !l_l_outputStream := ByteArrayOutputStream__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_streamResult := StreamResult__new_1(!l_l_outputStream);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_transform_2__hOO(jm_newTransformer_0(!l_l_templates), !l_l_xmlStreamSource, !l_l_streamResult));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_toString_0(jm_getOutputStream_0(!l_l_streamResult)); $raise JRet());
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
implement XslHelper__m_translate_2__pOO (p_this: jl, p_p_xsltStreamSource: jl, p_p_xmlDocument: jl): jl = let
  val l_l_xsltStreamSource = ref<jl>(0LL)
  val l_l_xmlDocument = ref<jl>(0LL)
  val l_l_outputStream = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_xsltStreamSource := p_p_xsltStreamSource;
    !l_l_xmlDocument := p_p_xmlDocument;
    while (true)
      (
        !l_l_outputStream := ByteArrayOutputStream__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_toString_0(jm_translate_3__hOOO(p_this, !l_l_xsltStreamSource, StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(!l_l_xmlDocument))), StreamResult__new_1(!l_l_outputStream))); $raise JRet());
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
implement XslHelper__m_translate_2__pOO (p_this: jl, p_p_xsltStreamSource: jl, p_p_xmlStreamSource: jl): jl = let
  val l_l_xsltStreamSource = ref<jl>(0LL)
  val l_l_xmlStreamSource = ref<jl>(0LL)
  val l_l_outputStream = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_xsltStreamSource := p_p_xsltStreamSource;
    !l_l_xmlStreamSource := p_p_xmlStreamSource;
    while (true)
      (
        !l_l_outputStream := ByteArrayOutputStream__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_toString_0(jm_translate_3__hOOO(p_this, !l_l_xsltStreamSource, !l_l_xmlStreamSource, StreamResult__new_1(!l_l_outputStream))); $raise JRet());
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
implement XslHelper__m_translate_3__pOOO (p_this: jl, p_p_resolver: jl, p_p_xsltStreamSource: jl, p_p_xmlStreamSource: jl): jl = let
  val l_l_resolver = ref<jl>(0LL)
  val l_l_xsltStreamSource = ref<jl>(0LL)
  val l_l_xmlStreamSource = ref<jl>(0LL)
  val l_l_outputStream = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resolver := p_p_resolver;
    !l_l_xsltStreamSource := p_p_xsltStreamSource;
    !l_l_xmlStreamSource := p_p_xmlStreamSource;
    while (true)
      (
        !l_l_outputStream := ByteArrayOutputStream__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_toString_0(jm_translate_4__hOOOO(p_this, !l_l_resolver, !l_l_xsltStreamSource, !l_l_xmlStreamSource, StreamResult__new_1(!l_l_outputStream))); $raise JRet());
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
implement XslHelper__m_export_3__pOSO (p_this: jl, p_p_outputFile: jl, p_p_xsltFilePath: jl, p_p_xmlDocument: jl): jl = let
  val l_l_outputFile = ref<jl>(0LL)
  val l_l_xsltFilePath = ref<jl>(0LL)
  val l_l_xmlDocument = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_outputFile := p_p_outputFile;
    !l_l_xsltFilePath := p_p_xsltFilePath;
    !l_l_xmlDocument := p_p_xmlDocument;
    while (true)
      (
        jr_discard(jm_createNewFile_0(!l_l_outputFile));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_translate_3__hOOO(p_this, StreamSource__new_1(!l_l_xsltFilePath), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(!l_l_xmlDocument))), StreamResult__new_1(!l_l_outputFile)));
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

