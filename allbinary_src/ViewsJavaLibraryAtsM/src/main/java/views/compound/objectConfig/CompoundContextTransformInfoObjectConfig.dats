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
// jpackage views.compound.objectConfig
// jclass CompoundContextTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
// jfield CompoundContextTransformInfoObjectConfig logUtil
val CompoundContextTransformInfoObjectConfig__sinit = ref<jl>(0LL)
implement CompoundContextTransformInfoObjectConfig__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CompoundContextTransformInfoObjectConfig__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CompoundContextTransformInfoObjectConfig__sinit := 1LL;
    jr_discard(GenericStoreTransformInfoObjectConfig__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CompoundContextTransformInfoObjectConfig__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CompoundContextTransformInfoObjectConfig__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CompoundContextTransformInfoObjectConfig__init_2 (p_this: jl, p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(GenericStoreTransformInfoObjectConfig__init_2(p_this, !l_l_abeClientInformation, !l_l_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CompoundContextTransformInfoObjectConfig__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CompoundContextTransformInfoObjectConfig__new_2 (p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CompoundContextTransformInfoObjectConfig__clinit());
    !l_this := jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig);
    jr_discard(CompoundContextTransformInfoObjectConfig__init_2(!l_this, p_p_abeClientInformation, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CompoundContextTransformInfoObjectConfig__init_3 (p_this: jl, p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl, p_p_document: jl): jl = let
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
    jr_discard(GenericStoreTransformInfoObjectConfig__init_3(p_this, !l_l_abeClientInformation, !l_l_transformInfoInterface, !l_l_document));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CompoundContextTransformInfoObjectConfig__initFields(p_this));
    jr_discard(jm_setDocument_1__hU(p_this, jm_generate_1__hU(p_this, jm_toXmlDoc_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CompoundContextTransformInfoObjectConfig__new_3 (p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl, p_p_document: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CompoundContextTransformInfoObjectConfig__clinit());
    !l_this := jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig);
    jr_discard(CompoundContextTransformInfoObjectConfig__init_3(!l_this, p_p_abeClientInformation, p_p_transformInfoInterface, p_p_document));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CompoundContextTransformInfoObjectConfig__init_4 (p_this: jl, p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl, p_p_name: jl, p_p_type: jl): jl = let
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
    jr_discard(GenericStoreTransformInfoObjectConfig__init_4(p_this, !l_l_abeClientInformation, !l_l_transformInfoInterface, !l_l_name, !l_l_type));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CompoundContextTransformInfoObjectConfig__initFields(p_this));
    jr_discard(jm_setDocument_1__hU(p_this, jm_generate_1__hU(p_this, jm_toXmlDoc_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CompoundContextTransformInfoObjectConfig__new_4 (p_p_abeClientInformation: jl, p_p_transformInfoInterface: jl, p_p_name: jl, p_p_type: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CompoundContextTransformInfoObjectConfig__clinit());
    !l_this := jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig);
    jr_discard(CompoundContextTransformInfoObjectConfig__init_4(!l_this, p_p_abeClientInformation, p_p_transformInfoInterface, p_p_name, p_p_type));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CompoundContextTransformInfoObjectConfig__m_get_0 (p_this: jl): jl = let
  val l_l_storeName = ref<jl>(0LL)
  val l_l_httpTransformInfoInterface = ref<jl>(0LL)
  val l_l_templateNameOverride = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_rootComponentInterface = ref<jl>(0LL)
  val l_l_viewVector = ref<jl>(0LL)
  val l_l_rootView = ref<jl>(0LL)
  val l_l_startXMLHeader = ref<jl>(0LL)
  val l_l_endXMLHeader = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73973 = ref<bool>(false)
  val l_l_objectConfigTransformInfoDomNode = ref<jl>(0LL)
  val l_l_templateKey = ref<jl>(0LL)
  val l_l_componentInterface = ref<jl>(0LL)
  val l_l_replacementViewString = ref<jl>(0LL)
  val l_l_templateValue = ref<jl>(0LL)
  val l_l_replace = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeName := jm_getStoreName_0(jm_getTransformInfoInterface_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_templateNameOverride := jm_getNonNull_1__hO(StringUtil__s_getInstance_0(), jm_get_1__hS(jm_getPropertiesHashMap_0(!l_l_httpTransformInfoInterface), jgetf_PARTIAL(TransformInfoData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_storeName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_templateNameOverride));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, RootTransformInfoData__sget_NAME()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_rootComponentInterface := jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0(), CompoundContextTransformInfoObjectConfig__uget_abeClientInformation(p_this), jm_toString_0(!l_l_stringBuffer), jm_getTransformInfoInterface_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_viewVector := jm_getTransformDomNodes_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(p_this), jr_concat(jr_str("Root View Called with: "), jr_strOfLong(jm_size_0(!l_l_viewVector))), p_this, jr_str("get(transformInfoInterface)")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_rootView := jm_view_0(!l_l_rootComponentInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_startXMLHeader := jr_str("<xsl:text disable-output-escaping=\042yes\042 ><![CDATA[");
    !l_l_endXMLHeader := jr_str("]]></xsl:text>");
    !l_l_size := jm_size_0(!l_l_viewVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N73973 := true;
      while (true)
        (
          if not(!l_jfirst_N73973) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N73973 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_objectConfigTransformInfoDomNode := jm_get_1__hI(!l_l_viewVector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_templateKey := jm_getReplaceKey_0(!l_l_objectConfigTransformInfoDomNode);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_componentInterface := jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0(), CompoundContextTransformInfoObjectConfig__uget_abeClientInformation(p_this), jm_getName_0(jm_getTransformInfoInterface_0(!l_l_objectConfigTransformInfoDomNode)), jm_getTransformInfoInterface_0(p_this));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_replacementViewString := jm_view_0(!l_l_componentInterface);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_replacementViewString := DocumentToNode__s_convertDocumentToNodeString_1__hS(!l_l_replacementViewString);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_startXMLHeader));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_replacementViewString));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_endXMLHeader));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_templateValue := jm_toString_0(!l_l_stringBuffer);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            (
              jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Replacing: ")));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_templateKey));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" with ")));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_templateValue));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("get()")));
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
          !l_l_replace := Replace__new_2(!l_l_templateKey, !l_l_templateValue);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_rootView := jm_all_1__hS(!l_l_replace, !l_l_rootView);
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(p_this), jr_concat(jr_str("End: Result of a compound view: "), !l_l_rootView), p_this, jr_str("get()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_rootView; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CompoundContextTransformInfoObjectConfig__m_createInputStream_0 (p_this: jl): jl = let
  val l_l_completeTemplateViewBytes = ref<jl>(0LL)
  val l_l_bais = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_completeTemplateViewBytes := jm_getBytes_0(jm_get_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_bais := ByteArrayInputStream__new_1(!l_l_completeTemplateViewBytes);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(p_this), jr_concat(jr_str("Template: "), jm_toString_0(jr_newString1(!l_l_completeTemplateViewBytes))), p_this, jr_str("createInputStream()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_bais; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

