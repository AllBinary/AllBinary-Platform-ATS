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
// jclass BasicUriResolver extends Object implements URIResolver
// jfield BasicUriResolver logUtil uriResolverStrings extension
val BasicUriResolver__sinit = ref<jl>(0LL)
implement BasicUriResolver__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicUriResolver__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicUriResolver__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicUriResolver__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicUriResolver__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicUriResolver__uset_uriResolverStrings(p_this, URIResolverStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicUriResolver__init_1 (p_this: jl, p_p_extension: jl): jl = let
  val l_l_extension = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_extension := p_p_extension;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicUriResolver__initFields(p_this));
    jr_discard(BasicUriResolver__uset_extension(p_this, !l_l_extension));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicUriResolver__new_1 (p_p_extension: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicUriResolver__clinit());
    !l_this := jnew(jcid_BasicUriResolver, jsize_BasicUriResolver);
    jr_discard(BasicUriResolver__init_1(!l_this, p_p_extension));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicUriResolver__m_getExtension_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicUriResolver__uget_extension(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicUriResolver__m_resolve_2__pSS (p_this: jl, p_p_href: jl, p_p_base: jl): jl = let
  val l_l_href = ref<jl>(0LL)
  val l_l_base = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_abPath = ref<jl>(0LL)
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
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, URLGLOBALS__s_getMainPath_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_href));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_abPath := AbFilePath__new_1(jm_toString_0(!l_l_stringBuffer));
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
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_ATTEMPT(BasicUriResolver__uget_uriResolverStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_href));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_BASE(BasicUriResolver__uget_uriResolverStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_base));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_PATH(BasicUriResolver__uget_uriResolverStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(!l_l_abPath)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NOTE(BasicUriResolver__uget_uriResolverStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_URL_GLOBAL(BasicUriResolver__uget_uriResolverStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_REQUIRED_EXTENSION(BasicUriResolver__uget_uriResolverStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, BasicUriResolver__uget_extension(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_putF_3__hSOS(BasicUriResolver__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jgetf_RESOLVE(BasicUriResolver__uget_uriResolverStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := StreamSource__new_1(jm_getInputStream_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), !l_l_abPath)); $raise JRet());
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
implement BasicUriResolver__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, URLGLOBALS__s_getMainPath_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_IMPORT_URL(BasicUriResolver__uget_uriResolverStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        (!jret := jr_str("BasicUriResolver - Does not work without webapp path should be changed"); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

