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
// jpackage org.allbinary.data.tree.dom.document
// jclass DomDocumentHelper extends Object
val DomDocumentHelper__sinit = ref<jl>(0LL)
implement DomDocumentHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DomDocumentHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DomDocumentHelper__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DomDocumentHelper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DomDocumentHelper__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DomDocumentHelper__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement DomDocumentHelper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DomDocumentHelper__clinit());
    !l_this := jnew(jcid_DomDocumentHelper, jsize_DomDocumentHelper);
    jr_discard(DomDocumentHelper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DomDocumentHelper__s_init_0 (): jl = let
  val l_l_commonPhoneStrings = ref<jl>(0LL)
  val l_l_LIMIT = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DomDocumentHelper__clinit());
    !l_l_commonPhoneStrings := CommonPhoneStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(System__s_setProperty_2__hSS(jr_str("jdk.xml.maxElementDepth"), jgetf_ZERO(!l_l_commonPhoneStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(System__s_setProperty_2__hSS(jr_str("jdk.xml.xpathExprOpLimit"), jgetf_ZERO(!l_l_commonPhoneStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(System__s_setProperty_2__hSS(jr_str("jdk.xml.xpathTotalOpLimit"), jgetf_ZERO(!l_l_commonPhoneStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_LIMIT := jr_str("500000");
    jr_discard(System__s_setProperty_2__hSS(jr_str("jdk.xml.maxGeneralEntitySizeLimit"), !l_l_LIMIT));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(System__s_setProperty_2__hSS(jr_str("jdk.xml.totalEntitySizeLimit"), !l_l_LIMIT));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DomDocumentHelper__s_create_0 (): jl = let
  val l_l_factory = ref<jl>(0LL)
  val l_l_builder = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DomDocumentHelper__clinit());
    while (true)
      (
        !l_l_factory := DocumentBuilderFactory__s_newInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_builder := jm_newDocumentBuilder_0(!l_l_factory);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_document := jm_newDocument_0(!l_l_builder);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_document; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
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
implement DomDocumentHelper__s_create_1__pO (p_p_inputStream: jl): jl = let
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_factory = ref<jl>(0LL)
  val l_l_builder = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DomDocumentHelper__clinit());
    !l_l_inputStream := p_p_inputStream;
    while (true)
      (
        !l_l_factory := DocumentBuilderFactory__s_newInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_builder := jm_newDocumentBuilder_0(!l_l_factory);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_document := jm_parse_1__hO(!l_l_builder, !l_l_inputStream);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_document; $raise JRet());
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
implement DomDocumentHelper__s_create_1__pS (p_p_xmlString: jl): jl = let
  val l_l_xmlString = ref<jl>(0LL)
  val l_l_factory = ref<jl>(0LL)
  val l_l_builder = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DomDocumentHelper__clinit());
    !l_l_xmlString := p_p_xmlString;
    while (true)
      (
        !l_l_factory := DocumentBuilderFactory__s_newInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_builder := jm_newDocumentBuilder_0(!l_l_factory);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_document := jm_parse_1__hO(!l_l_builder, StringBufferInputStream__new_1(!l_l_xmlString));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_document; $raise JRet());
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

