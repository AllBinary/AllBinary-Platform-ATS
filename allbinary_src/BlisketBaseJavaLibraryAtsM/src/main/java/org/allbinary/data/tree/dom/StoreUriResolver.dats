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
// jclass StoreUriResolver extends Object implements URIResolver
// jfield StoreUriResolver logUtil uriResolverStrings basicURIResolver parentTransformInfoInterface
val StoreUriResolver__sinit = ref<jl>(0LL)
implement StoreUriResolver__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StoreUriResolver__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StoreUriResolver__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreUriResolver__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreUriResolver__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreUriResolver__uset_uriResolverStrings(p_this, URIResolverStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreUriResolver__init_2 (p_this: jl, p_p_parentTransformInfoInterface: jl, p_p_basicURIResolver: jl): jl = let
  val l_l_parentTransformInfoInterface = ref<jl>(0LL)
  val l_l_basicURIResolver = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_parentTransformInfoInterface := p_p_parentTransformInfoInterface;
    !l_l_basicURIResolver := p_p_basicURIResolver;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreUriResolver__initFields(p_this));
    jr_discard(StoreUriResolver__uset_parentTransformInfoInterface(p_this, !l_l_parentTransformInfoInterface));
    jr_discard(StoreUriResolver__uset_basicURIResolver(p_this, !l_l_basicURIResolver));
    0LL
    )
  with ~JRet() => !jret
end
implement StoreUriResolver__new_2 (p_p_parentTransformInfoInterface: jl, p_p_basicURIResolver: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreUriResolver__clinit());
    !l_this := jnew(jcid_StoreUriResolver, jsize_StoreUriResolver);
    jr_discard(StoreUriResolver__init_2(!l_this, p_p_parentTransformInfoInterface, p_p_basicURIResolver));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StoreUriResolver__m_resolve_2__pSS (p_this: jl, p_p_href: jl, p_p_base: jl): jl = let
  val l_l_href = ref<jl>(0LL)
  val l_l_base = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_transformInfoHttpStoreInterface = ref<jl>(0LL)
  val l_l_fileAbPath = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_href := p_p_href;
    !l_l_base := p_p_base;
    while (true)
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_transformInfoHttpStoreInterface := StoreUriResolver__uget_parentTransformInfoInterface(p_this);
        jr_discard(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(!l_l_stringBuffer, URLGLOBALS__s_getMainPath_0()), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getStoreName_0(!l_l_transformInfoHttpStoreInterface)), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), !l_l_href));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_fileAbPath := AbFilePath__new_1(jm_toString_0(!l_l_stringBuffer));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_ATTEMPT(StoreUriResolver__uget_uriResolverStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_href));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_BASE(StoreUriResolver__uget_uriResolverStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_base));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_PATH(StoreUriResolver__uget_uriResolverStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(!l_l_fileAbPath)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NOTE(StoreUriResolver__uget_uriResolverStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_URL_GLOBAL(StoreUriResolver__uget_uriResolverStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_REQUIRED_EXTENSION(StoreUriResolver__uget_uriResolverStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getExtension_0(StoreUriResolver__uget_basicURIResolver(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_putF_3__hSOS(StoreUriResolver__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jgetf_RESOLVE(StoreUriResolver__uget_uriResolverStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := StreamSource__new_1(jm_getInputStream_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), !l_l_fileAbPath)); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_TransformerException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        jr_discard(jthrow(TransformerException__new_1(!l_l_e_2)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreUriResolver__m_toString_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        (!jret := jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_str("{Store Name if Any}/{import url}")); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        (!jret := jr_str("StoreUriResolver - Does not work without webapp path should be changed"); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

