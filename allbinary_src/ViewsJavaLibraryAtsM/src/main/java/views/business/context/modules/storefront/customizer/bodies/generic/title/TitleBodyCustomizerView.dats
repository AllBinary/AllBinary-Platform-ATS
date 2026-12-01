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
// jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
// jclass TitleBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
// jfield TitleBodyCustomizerView logUtil titleBody
val TitleBodyCustomizerView__sinit = ref<jl>(0LL)
val TitleBodyCustomizerView__sv_NAME = ref<jl>(0LL)
implement TitleBodyCustomizerView__sget_NAME (): jl = let
in
  (
    jr_discard(TitleBodyCustomizerView__clinit());
    !TitleBodyCustomizerView__sv_NAME
  )
end
implement TitleBodyCustomizerView__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(TitleBodyCustomizerView__clinit());
    !TitleBodyCustomizerView__sv_NAME := p_v;
    p_v
  )
end
implement TitleBodyCustomizerView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TitleBodyCustomizerView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TitleBodyCustomizerView__sinit := 1LL;
    jr_discard(HttpStoreComponentView__clinit());
    !TitleBodyCustomizerView__sv_NAME := jr_str("None");
    0LL
    )
  with ~JRet() => !jret
end
implement TitleBodyCustomizerView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TitleBodyCustomizerView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TitleBodyCustomizerView__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(HttpStoreComponentView__init_1(p_this, !l_l_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TitleBodyCustomizerView__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TitleBodyCustomizerView__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TitleBodyCustomizerView__clinit());
    !l_this := jnew(jcid_TitleBodyCustomizerView, jsize_TitleBodyCustomizerView);
    jr_discard(TitleBodyCustomizerView__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TitleBodyCustomizerView__m_addDomNodeInterfaces_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_addDomNodeInterface_1__hO(p_this, TitleBodyCustomizerView__uget_titleBody(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addDomNodeInterface_1__hO(p_this, p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TitleBodyCustomizerView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_pageName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_pageName := jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(p_this)), jm_getStoreName_0(jm_getWeblisketSession_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_pageName)) then
      (
        !l_l_pageName := TitleBodyCustomizerView__sget_NAME()
      );
    (!jret := ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, jgetf_NAME(PageData__s_getInstance_0()), !l_l_pageName); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TitleBodyCustomizerView__m_view_0 (p_this: jl): jl = let
  val l_l_success = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_success := XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_translate_1__hS(StoreTransformer__new_2(TitleBodyCustomizerView__uget_abeClientInformation(p_this), jm_getTransformInfoInterface_0(p_this)), !l_l_success);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := StringEscapeUtils__s_unescapeHtml3_1__hS(!l_l_result); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(TitleBodyCustomizerView__uget_logUtil(p_this), jgetf_EXCEPTION(TitleBodyCustomizerView__uget_commonStrings(p_this)), p_this, jr_str("view()"), !l_l_e));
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

