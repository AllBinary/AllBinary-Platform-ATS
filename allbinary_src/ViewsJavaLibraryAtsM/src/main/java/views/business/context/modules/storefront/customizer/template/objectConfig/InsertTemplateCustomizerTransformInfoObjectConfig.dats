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
// jclass InsertTemplateCustomizerTransformInfoObjectConfig extends NoTemplateTransformInfoObjectConfig
// jfield InsertTemplateCustomizerTransformInfoObjectConfig logUtil
val InsertTemplateCustomizerTransformInfoObjectConfig__sinit = ref<jl>(0LL)
implement InsertTemplateCustomizerTransformInfoObjectConfig__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InsertTemplateCustomizerTransformInfoObjectConfig__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InsertTemplateCustomizerTransformInfoObjectConfig__sinit := 1LL;
    jr_discard(NoTemplateTransformInfoObjectConfig__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InsertTemplateCustomizerTransformInfoObjectConfig__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InsertTemplateCustomizerTransformInfoObjectConfig__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InsertTemplateCustomizerTransformInfoObjectConfig__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(NoTemplateTransformInfoObjectConfig__init_1(p_this, !l_l_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InsertTemplateCustomizerTransformInfoObjectConfig__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InsertTemplateCustomizerTransformInfoObjectConfig__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InsertTemplateCustomizerTransformInfoObjectConfig__clinit());
    !l_this := jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig);
    jr_discard(InsertTemplateCustomizerTransformInfoObjectConfig__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InsertTemplateCustomizerTransformInfoObjectConfig__init_2 (p_this: jl, p_p_transformInfoInterface: jl, p_p_document: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_document := p_p_document;
    jr_discard(NoTemplateTransformInfoObjectConfig__init_2(p_this, !l_l_transformInfoInterface, !l_l_document));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InsertTemplateCustomizerTransformInfoObjectConfig__initFields(p_this));
    jr_discard(jm_setDocument_1__hU(p_this, jm_generate_1__hU(p_this, jm_toXmlDoc_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InsertTemplateCustomizerTransformInfoObjectConfig__new_2 (p_p_transformInfoInterface: jl, p_p_document: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InsertTemplateCustomizerTransformInfoObjectConfig__clinit());
    !l_this := jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig);
    jr_discard(InsertTemplateCustomizerTransformInfoObjectConfig__init_2(!l_this, p_p_transformInfoInterface, p_p_document));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InsertTemplateCustomizerTransformInfoObjectConfig__init_3 (p_this: jl, p_p_transformInfoInterface: jl, p_p_name: jl, p_p_type: jl): jl = let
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
    jr_discard(NoTemplateTransformInfoObjectConfig__init_3(p_this, !l_l_transformInfoInterface, !l_l_name, !l_l_type));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InsertTemplateCustomizerTransformInfoObjectConfig__initFields(p_this));
    jr_discard(jm_setDocument_1__hU(p_this, jm_generate_1__hU(p_this, jm_toXmlDoc_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InsertTemplateCustomizerTransformInfoObjectConfig__new_3 (p_p_transformInfoInterface: jl, p_p_name: jl, p_p_type: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InsertTemplateCustomizerTransformInfoObjectConfig__clinit());
    !l_this := jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig);
    jr_discard(InsertTemplateCustomizerTransformInfoObjectConfig__init_3(!l_this, p_p_transformInfoInterface, p_p_name, p_p_type));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS (p_this: jl, p_p_aParentViewName: jl): jl = let
  val l_l_aParentViewName = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val l_l_parentComponentsNodeList = ref<jl>(0LL)
  val l_l_componentNode = ref<jl>(0LL)
  val l_l_objectConfigNode = ref<jl>(0LL)
  val l_l_parentComponentsNode = ref<jl>(0LL)
  val l_l_transformInfoDomNodeView = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_aParentViewName := p_p_aParentViewName;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(p_this), jr_concat(jr_str("Setting: "), !l_l_aParentViewName), p_this, jr_str("set()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_document := jm_toXmlDoc_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_parentComponentsNodeList := jm_getElementsByTagName_1__hS(!l_l_document, jgetf_NAME(TransformInfosData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((!l_l_parentComponentsNodeList != 0LL))) && jt(jb((jm_getLength_0(!l_l_parentComponentsNodeList) > 0LL)))))) then
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(p_this), jr_str("Replacing"), p_this, jr_str("set()")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        !l_l_componentNode := jm_item_1__hI(jm_getChildNodes_0(jm_item_1__hI(!l_l_parentComponentsNodeList, 0LL)), 0LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_componentNode != 0LL))) then
          (
            jr_discard(jm_removeChild_1__hO(!l_l_document, !l_l_componentNode));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_appendChild_1__hU(jm_item_1__hI(!l_l_parentComponentsNodeList, 0LL), jm_toXmlNode_1__hO(TransformInfoDomNodeView__new_1(!l_l_aParentViewName), !l_l_document)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(p_this), jr_str("Setting"), p_this, jr_str("set()")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        !l_l_objectConfigNode := jm_item_1__hI(jm_getElementsByTagName_1__hS(!l_l_document, jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_parentComponentsNode := jm_createElement_1__hS(!l_l_document, jgetf_NAME(TransformInfosData__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendChild_1__hO(!l_l_objectConfigNode, !l_l_parentComponentsNode));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_transformInfoDomNodeView := TransformInfoDomNodeView__new_1(!l_l_aParentViewName);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendChild_1__hU(!l_l_parentComponentsNode, jm_toXmlNode_1__hO(!l_l_transformInfoDomNodeView, !l_l_document)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

