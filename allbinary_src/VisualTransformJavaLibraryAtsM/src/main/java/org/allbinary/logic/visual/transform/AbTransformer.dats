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
// jpackage org.allbinary.logic.visual.transform
// jclass AbTransformer extends Object implements BasicTransformerInterface
// jfield AbTransformer logUtil commonStrings transformInfoInterface inputStream uriResolver
val AbTransformer__sinit = ref<jl>(0LL)
implement AbTransformer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbTransformer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbTransformer__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AbTransformer__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbTransformer__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbTransformer__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbTransformer__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbTransformer__initFields(p_this));
    jr_discard(AbTransformer__uset_transformInfoInterface(p_this, !l_l_transformInfoInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement AbTransformer__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbTransformer__clinit());
    !l_this := jnew(jcid_AbTransformer, jsize_AbTransformer);
    jr_discard(AbTransformer__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbTransformer__m_getTransformInfoInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbTransformer__uget_transformInfoInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbTransformer__m_setInputStream_1__pO (p_this: jl, p_p_inputStream: jl): jl = let
  val l_l_inputStream = ref<jl>(0LL)
in
  (
    !l_l_inputStream := p_p_inputStream;
    jr_discard(AbTransformer__uset_inputStream(p_this, !l_l_inputStream));
    0LL
  )
end
implement AbTransformer__m_setURIResolver_1__pO (p_this: jl, p_p_uriResolver: jl): jl = let
  val l_l_uriResolver = ref<jl>(0LL)
in
  (
    !l_l_uriResolver := p_p_uriResolver;
    jr_discard(AbTransformer__uset_uriResolver(p_this, !l_l_uriResolver));
    0LL
  )
end
implement AbTransformer__m_getInputStream_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbTransformer__uget_inputStream(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbTransformer__m_getURIResolver_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbTransformer__uget_uriResolver(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbTransformer__m_getStreamSource_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StreamSource__new_1(jm_getInputStream_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbTransformer__m_translate_1__pS (p_this: jl, p_p_xmlDocumentStr: jl): jl = let
  val l_l_xmlDocumentStr = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_transformInfoObjectConfigGeneratorInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_xmlDocumentStr := p_p_xmlDocumentStr;
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(AbTransformer__uget_logUtil(p_this), jr_concat(jr_str("xml: \012"), !l_l_xmlDocumentStr), p_this, jr_str("translate(String xmlDocumentStr)")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jm_getURIResolver_0(p_this) = 0LL))) then
          (
            jr_discard(jthrow(Exception__new_1(jr_str("No URIResolver"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_result := jm_translate_3__hOOO(XslHelper__s_getInstance_0(), jm_getURIResolver_0(p_this), StreamSource__new_1(jm_getInputStream_0(p_this)), StreamSource__new_1(StringBufferInputStream__new_1(!l_l_xmlDocumentStr)));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(AbTransformer__uget_logUtil(p_this), jr_concat(jr_str("translated xml: "), !l_l_result), p_this, jr_str("translate(String xmlDocumentStr)")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_transformInfoObjectConfigGeneratorInterface := jm_getInstance_1__hO(TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(), jm_getTransformInfoInterface_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_process_1__hS(!l_l_transformInfoObjectConfigGeneratorInterface, !l_l_result); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AbTransformer__uget_logUtil(p_this), jm_log_0(AbTransformer__uget_transformInfoInterface(p_this)), p_this, jr_str("translate(document)"), !l_l_e));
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

