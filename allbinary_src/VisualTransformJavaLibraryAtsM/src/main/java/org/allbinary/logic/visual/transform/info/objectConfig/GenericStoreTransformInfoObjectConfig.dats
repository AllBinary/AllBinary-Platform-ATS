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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass GenericStoreTransformInfoObjectConfig extends TransformInfoObjectConfig
// jfield GenericStoreTransformInfoObjectConfig logUtil abeClientInformation
val GenericStoreTransformInfoObjectConfig__sinit = ref<jl>(0LL)
implement GenericStoreTransformInfoObjectConfig__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GenericStoreTransformInfoObjectConfig__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GenericStoreTransformInfoObjectConfig__sinit := 1LL;
    jr_discard(TransformInfoObjectConfig__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericStoreTransformInfoObjectConfig__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericStoreTransformInfoObjectConfig__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericStoreTransformInfoObjectConfig__init_2 (p_this: jl, p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(TransformInfoObjectConfig__init_1(p_this, !l_l_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericStoreTransformInfoObjectConfig__initFields(p_this));
    jr_discard(GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(p_this, !l_l_abeClientInformation));
    0LL
    )
  with ~JRet() => !jret
end
implement GenericStoreTransformInfoObjectConfig__new_2 (p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericStoreTransformInfoObjectConfig__clinit());
    !l_this := jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig);
    jr_discard(GenericStoreTransformInfoObjectConfig__init_2(!l_this, p_p_abeClientInformation, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericStoreTransformInfoObjectConfig__init_3 (p_this: jl, p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl, p_p_document: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_document := p_p_document;
    jr_discard(TransformInfoObjectConfig__init_2(p_this, !l_l_transformInfoInterface, !l_l_document));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericStoreTransformInfoObjectConfig__initFields(p_this));
    jr_discard(GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(p_this, !l_l_abeClientInformation));
    jr_discard(jm_setDocument_1__hO(p_this, jm_generate_1__hU(p_this, jm_toXmlDoc_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericStoreTransformInfoObjectConfig__new_3 (p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl, p_p_document: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericStoreTransformInfoObjectConfig__clinit());
    !l_this := jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig);
    jr_discard(GenericStoreTransformInfoObjectConfig__init_3(!l_this, p_p_abeClientInformation, p_p_transformInfoInterface, p_p_document));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericStoreTransformInfoObjectConfig__init_4 (p_this: jl, p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl, p_p_name: jl, p_p_type: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_name := p_p_name;
    !l_l_type := p_p_type;
    jr_discard(TransformInfoObjectConfig__init_3(p_this, !l_l_transformInfoInterface, !l_l_name, !l_l_type));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericStoreTransformInfoObjectConfig__initFields(p_this));
    jr_discard(GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(p_this, !l_l_abeClientInformation));
    jr_discard(jm_setDocument_1__hO(p_this, jm_generate_1__hU(p_this, jm_toXmlDoc_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericStoreTransformInfoObjectConfig__new_4 (p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl, p_p_name: jl, p_p_type: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericStoreTransformInfoObjectConfig__clinit());
    !l_this := jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig);
    jr_discard(GenericStoreTransformInfoObjectConfig__init_4(!l_this, p_p_abeClientInformation, p_p_transformInfoInterface, p_p_name, p_p_type));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericStoreTransformInfoObjectConfig__m_generate_1__pO (p_this: jl, p_p_objectConfigDocument: jl): jl = let
  val l_l_objectConfigDocument = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_transformInfoHttpStoreInterface = ref<jl>(0LL)
  val l_l_objectConfigDocumentString = ref<jl>(0LL)
  val l_l_replaceHashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_objectConfigDocument := p_p_objectConfigDocument;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("TransformInfo: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jm_getTransformInfoInterface_0(p_this) != 0LL))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("No Owner!?#@")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("generate()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_transformInfoHttpStoreInterface := jm_getTransformInfoInterface_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_objectConfigDocumentString := XmlDocumentHelper__s_toString_1__hO(!l_l_objectConfigDocument);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_replaceHashMap := jm_createReplaceHashMap_2__hOS(p_this, !l_l_transformInfoHttpStoreInterface, !l_l_objectConfigDocumentString);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_generate_2__hSO(p_this, !l_l_objectConfigDocumentString, !l_l_replaceHashMap); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS (p_this: jl, p_p_transformInfoHttpStoreInterface: jl, p_p_objectConfigDocumentString: jl): jl = let
  val l_l_transformInfoHttpStoreInterface = ref<jl>(0LL)
  val l_l_objectConfigDocumentString = ref<jl>(0LL)
  val l_l_storeName = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_transformInfoObjectConfigData = ref<jl>(0LL)
  val l_l_pageName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoHttpStoreInterface := p_p_transformInfoHttpStoreInterface;
    !l_l_objectConfigDocumentString := p_p_objectConfigDocumentString;
    !l_l_storeName := jm_getStoreName_0(!l_l_transformInfoHttpStoreInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashMap := jm_createHashMap_2__hOS(p_this, !l_l_transformInfoHttpStoreInterface, !l_l_objectConfigDocumentString);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_transformInfoObjectConfigData := TransformInfoObjectConfigData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jr_concat(jgetf_VARKEY(!l_l_transformInfoObjectConfigData), jgetf_NAME(StoreFrontData__s_getInstance_0())), !l_l_storeName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_pageName := jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(p_this)), !l_l_storeName);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jr_concat(jgetf_VARKEY(!l_l_transformInfoObjectConfigData), jgetf_PARTIAL(TransformInfoData__s_getInstance_0())), !l_l_pageName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS (p_this: jl, p_p_transformInfoHttpStoreInterface: jl, p_p_objectConfigDocumentString: jl): jl = let
  val l_l_transformInfoHttpStoreInterface = ref<jl>(0LL)
  val l_l_objectConfigDocumentString = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_storeName = ref<jl>(0LL)
  val l_l_propertiesHashMap = ref<jl>(0LL)
  val l_l_templateNameOverride = ref<jl>(0LL)
  val l_l_templateNameStringBuffer = ref<jl>(0LL)
  val l_l_templateNameKey = ref<jl>(0LL)
  val l_l_templateInterface = ref<jl>(0LL)
  val l_l_selectedTemplate = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoHttpStoreInterface := p_p_transformInfoHttpStoreInterface;
    !l_l_objectConfigDocumentString := p_p_objectConfigDocumentString;
    !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_storeName := jm_getStoreName_0(!l_l_transformInfoHttpStoreInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_propertiesHashMap := jm_getPropertiesHashMap_0(!l_l_transformInfoHttpStoreInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_templateNameOverride := jm_getNonNull_1__hO(StringUtil__s_getInstance_0(), jm_get_1__hS(!l_l_propertiesHashMap, jgetf_PARTIAL(TransformInfoData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil(p_this), jr_concat(jr_str("TemplateNameOverride: "), !l_l_templateNameOverride), p_this, jr_str("generate()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_templateNameStringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_templateNameStringBuffer, !l_l_storeName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_templateNameStringBuffer, !l_l_templateNameOverride));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_templateNameStringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_templateNameStringBuffer, RootTransformInfoData__sget_NAME()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_templateNameKey := jr_concat(jgetf_VARKEY(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_OWNER(TransformInfoData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_indexOf_1__hS(!l_l_objectConfigDocumentString, !l_l_templateNameKey) != (~1LL)))) then
      (
        !l_l_templateInterface := jm_getInstance_4__hOSUU(TransformTemplateFactory__s_getInstance_0(), GenericStoreTransformInfoObjectConfig__uget_abeClientInformation(p_this), jm_toString_0(!l_l_templateNameStringBuffer), jm_getPropertiesHashMap_0(!l_l_transformInfoHttpStoreInterface), jm_getPageContext_0(!l_l_transformInfoHttpStoreInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_selectedTemplate := jm_getName_0(!l_l_templateInterface);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hSS(!l_l_hashMap, !l_l_templateNameKey, !l_l_selectedTemplate));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericStoreTransformInfoObjectConfig__m_generate_2__pSO (p_this: jl, p_p_objectConfigDocumentString: jl, p_p_hashMap: jl): jl = let
  val l_l_objectConfigDocumentString = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_replace = ref<jl>(0LL)
  val l_l_newObjectConfigDocument = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_objectConfigDocumentString := p_p_objectConfigDocumentString;
    !l_l_hashMap := p_p_hashMap;
    !l_l_replace := Replace__new_1(!l_l_hashMap);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_newObjectConfigDocument := DomDocumentHelper__s_create_1__hS(jm_all_1__hS(!l_l_replace, !l_l_objectConfigDocumentString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil(p_this), jr_concat(jr_str("Final ObjectConfig: "), XmlDocumentHelper__s_toString_1__hO(!l_l_newObjectConfigDocument)), p_this, jr_str("generate()")));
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

