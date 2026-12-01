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
// jpackage views.business.context.modules.storefront.customizer.template.objectConfig
// jclass NoTemplateTransformInfoObjectConfig extends TransformInfoObjectConfig
// jfield NoTemplateTransformInfoObjectConfig logUtil
val NoTemplateTransformInfoObjectConfig__sinit = ref<jl>(0LL)
implement NoTemplateTransformInfoObjectConfig__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NoTemplateTransformInfoObjectConfig__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NoTemplateTransformInfoObjectConfig__sinit := 1LL;
    jr_discard(TransformInfoObjectConfig__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NoTemplateTransformInfoObjectConfig__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoTemplateTransformInfoObjectConfig__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NoTemplateTransformInfoObjectConfig__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(TransformInfoObjectConfig__init_1(p_this, !l_l_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NoTemplateTransformInfoObjectConfig__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NoTemplateTransformInfoObjectConfig__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoTemplateTransformInfoObjectConfig__clinit());
    !l_this := jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig);
    jr_discard(NoTemplateTransformInfoObjectConfig__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NoTemplateTransformInfoObjectConfig__init_2 (p_this: jl, p_p_transformInfoInterface: jl, p_p_document: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_document := p_p_document;
    jr_discard(TransformInfoObjectConfig__init_2(p_this, !l_l_transformInfoInterface, !l_l_document));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NoTemplateTransformInfoObjectConfig__initFields(p_this));
    jr_discard(jm_setDocument_1__hO(p_this, jm_generate_1__hU(p_this, jm_toXmlDoc_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NoTemplateTransformInfoObjectConfig__new_2 (p_p_transformInfoInterface: jl, p_p_document: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoTemplateTransformInfoObjectConfig__clinit());
    !l_this := jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig);
    jr_discard(NoTemplateTransformInfoObjectConfig__init_2(!l_this, p_p_transformInfoInterface, p_p_document));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NoTemplateTransformInfoObjectConfig__init_3 (p_this: jl, p_p_transformInfoInterface: jl, p_p_name: jl, p_p_type: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_name := p_p_name;
    !l_l_type := p_p_type;
    jr_discard(TransformInfoObjectConfig__init_3(p_this, !l_l_transformInfoInterface, !l_l_name, !l_l_type));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NoTemplateTransformInfoObjectConfig__initFields(p_this));
    jr_discard(jm_setDocument_1__hO(p_this, jm_generate_1__hU(p_this, jm_toXmlDoc_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NoTemplateTransformInfoObjectConfig__new_3 (p_p_transformInfoInterface: jl, p_p_name: jl, p_p_type: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoTemplateTransformInfoObjectConfig__clinit());
    !l_this := jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig);
    jr_discard(NoTemplateTransformInfoObjectConfig__init_3(!l_this, p_p_transformInfoInterface, p_p_name, p_p_type));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NoTemplateTransformInfoObjectConfig__m_generate_1__pO (p_this: jl, p_p_objectConfigDocument: jl): jl = let
  val l_l_objectConfigDocument = ref<jl>(0LL)
  val l_l_docString = ref<jl>(0LL)
  val l_l_storeName = ref<jl>(0LL)
  val l_l_viewName = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_VARKEY = ref<jl>(0LL)
  val l_l_pageName = ref<jl>(0LL)
  val l_l_replace = ref<jl>(0LL)
  val l_l_newObjectConfigDocument = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_objectConfigDocument := p_p_objectConfigDocument;
    !l_l_docString := XmlDocumentHelper__s_toString_1__hO(!l_l_objectConfigDocument);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(NoTemplateTransformInfoObjectConfig__uget_logUtil(p_this), jr_concat(jr_str("Initial ObjectConfig: "), !l_l_docString), p_this, jr_str("generate()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_storeName := jm_getStoreName_0(jm_getTransformInfoInterface_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_viewName := jm_getName_0(jm_getTransformInfoInterface_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_VARKEY := jgetf_VARKEY(TransformInfoObjectConfigData__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jr_concat(!l_l_VARKEY, jgetf_NAME(StoreFrontData__s_getInstance_0())), !l_l_storeName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jr_concat(!l_l_VARKEY, jgetf_OWNER(TransformInfoData__s_getInstance_0())), !l_l_viewName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_pageName := jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(p_this)), jm_getStoreName_0(jm_getTransformInfoInterface_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jr_concat(!l_l_VARKEY, jgetf_PARTIAL(TransformInfoData__s_getInstance_0())), !l_l_pageName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_replace := Replace__new_1(!l_l_hashMap);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_newObjectConfigDocument := DomDocumentHelper__s_create_1__hS(jm_all_1__hS(!l_l_replace, !l_l_docString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(NoTemplateTransformInfoObjectConfig__uget_logUtil(p_this), jr_concat(jr_str("Final ObjectConfig: "), XmlDocumentHelper__s_toString_1__hO(!l_l_newObjectConfigDocument)), p_this, jr_str("generate()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_newObjectConfigDocument; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

