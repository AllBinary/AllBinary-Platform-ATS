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
// jclass TransformInfoObjectConfig extends Object implements TransformInfoObjectConfigInterface
// jfield TransformInfoObjectConfig logUtil commonStrings ownerTransformInfoInterface document outputTypeName
val TransformInfoObjectConfig__sinit = ref<jl>(0LL)
implement TransformInfoObjectConfig__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformInfoObjectConfig__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformInfoObjectConfig__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfig__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoObjectConfig__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoObjectConfig__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfig__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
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
    jr_discard(TransformInfoObjectConfig__initFields(p_this));
    jr_discard(TransformInfoObjectConfig__uset_ownerTransformInfoInterface(p_this, !l_l_transformInfoInterface));
    jr_discard(jm_createDocument_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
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
        if jt(jb((TransformInfoObjectConfig__uget_ownerTransformInfoInterface(p_this) != 0LL))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(p_this))));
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
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012Constructed with document: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("Constructor(TransformInfoInterface)")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfig__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoObjectConfig__clinit());
    !l_this := jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig);
    jr_discard(TransformInfoObjectConfig__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfig__init_2 (p_this: jl, p_p_transformInfoInterface: jl, p_p_document: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_document := p_p_document;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoObjectConfig__initFields(p_this));
    jr_discard(TransformInfoObjectConfig__uset_ownerTransformInfoInterface(p_this, !l_l_transformInfoInterface));
    jr_discard(TransformInfoObjectConfig__uset_document(p_this, !l_l_document));
    !l_l_node := DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_NAME(OutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_node != 0LL))) then
      (
        jr_discard(jm_setOutputTypeName_1__hS(p_this, DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_node)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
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
        if jt(jb((TransformInfoObjectConfig__uget_ownerTransformInfoInterface(p_this) != 0LL))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(p_this))));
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
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012Constructed with document: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("Constructor(TransformInfoInterface, Document)")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfig__new_2 (p_p_transformInfoInterface: jl, p_p_document: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoObjectConfig__clinit());
    !l_this := jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig);
    jr_discard(TransformInfoObjectConfig__init_2(!l_this, p_p_transformInfoInterface, p_p_document));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfig__init_3 (p_this: jl, p_p_transformInfoInterface: jl, p_p_name: jl, p_p_type: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val l_l_configNameAttr = ref<jl>(0LL)
  val l_l_objectConfigNode = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_name := p_p_name;
    !l_l_type := p_p_type;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoObjectConfig__initFields(p_this));
    jr_discard(TransformInfoObjectConfig__uset_ownerTransformInfoInterface(p_this, !l_l_transformInfoInterface));
    jr_discard(jm_createDocument_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_configNameAttr := jm_createAttribute_1__hS(TransformInfoObjectConfig__uget_document(p_this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setValue_1__hS(!l_l_configNameAttr, !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_objectConfigNode := jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(p_this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_objectConfigNode, !l_l_configNameAttr));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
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
        if jt(jb((TransformInfoObjectConfig__uget_ownerTransformInfoInterface(p_this) != 0LL))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(p_this))));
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
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012Constructed with document: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("Constructor(TransformInfoInterface, name, type)")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfig__new_3 (p_p_transformInfoInterface: jl, p_p_name: jl, p_p_type: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoObjectConfig__clinit());
    !l_this := jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig);
    jr_discard(TransformInfoObjectConfig__init_3(!l_this, p_p_transformInfoInterface, p_p_name, p_p_type));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfig__m_createDocument_0 (p_this: jl): jl = let
  val l_l_objectConfigNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoObjectConfig__uset_document(p_this, DomDocumentHelper__s_create_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_objectConfigNode := jm_createElement_1__hS(TransformInfoObjectConfig__uget_document(p_this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(TransformInfoObjectConfig__uget_document(p_this), !l_l_objectConfigNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfig__m_getTransformInfoInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TransformInfoObjectConfig__uget_ownerTransformInfoInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfig__m_toXmlDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TransformInfoObjectConfig__uget_document(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfig__m_setDocument_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
in
  (
    !l_l_document := p_p_document;
    jr_discard(TransformInfoObjectConfig__uset_document(p_this, !l_l_document));
    0LL
  )
end
implement TransformInfoObjectConfig__m_containsView_1__pO (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_objectConfigNode = ref<jl>(0LL)
  val l_l_viewNodeList = ref<jl>(0LL)
  val l_l_numberOfViews = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73165 = ref<bool>(false)
  val l_l_viewNode = ref<jl>(0LL)
  val l_l_viewAttributes = ref<jl>(0LL)
  val l_l_attrNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_objectConfigNode := jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(p_this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_viewNodeList := jm_getChildNodes_0(!l_l_objectConfigNode);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_numberOfViews := jm_getLength_0(!l_l_viewNodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N73165 := true;
      while (true)
        (
          if not(!l_jfirst_N73165) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N73165 := false;
          if not(jt(jb((!l_l_index < !l_l_numberOfViews)))) then
            (
              $break
            );
          !l_l_viewNode := jm_item_1__hI(!l_l_viewNodeList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_viewAttributes := jm_getAttributes_0(!l_l_viewNode);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_attrNode := jm_getNamedItem_1__hS(!l_l_viewAttributes, jgetf_NAME(TransformInfoData__s_getInstance_0()));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_compareTo_1__hU(jm_getName_0(!l_l_transformInfoInterface), jm_getValue_0(!l_l_attrNode)) = 0LL))) then
            (
              (!jret := 1LL; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfig__m_getTemplateAttributes_0 (p_this: jl): jl = let
  val l_l_componentNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_componentNode := jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(p_this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getAttributes_0(!l_l_componentNode); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfig__m_getName_0 (p_this: jl): jl = let
  val l_l_attrNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_attrNode := jm_getNamedItem_1__hS(jm_getTemplateAttributes_0(p_this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getValue_0(!l_l_attrNode); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfig__m_setName_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_attrNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_attrNode := jm_getNamedItem_1__hS(jm_getTemplateAttributes_0(p_this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setValue_1__hS(!l_l_attrNode, !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfig__m_getNodeVector_1__pS (p_this: jl, p_p_nodeName: jl): jl = let
  val l_l_nodeName = ref<jl>(0LL)
  val l_l_componentsNodeList = ref<jl>(0LL)
  val l_l_viewNodeVector = ref<jl>(0LL)
  val l_l_numberOfViews = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_nodeName := p_p_nodeName;
    !l_l_componentsNodeList := jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(p_this), !l_l_nodeName);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((!l_l_componentsNodeList != 0LL))) && jt(jb((jm_getLength_0(!l_l_componentsNodeList) > 0LL)))))) then
      (
        !l_l_viewNodeVector := DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(!l_l_componentsNodeList, 0LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_numberOfViews := jm_size_0(!l_l_viewNodeVector);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_stringBuffer := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Number Of ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_nodeName));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Nodes: ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_numberOfViews));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("getNodeVector(nodename)")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_viewNodeVector; $raise JRet())
      );
    (!jret := BasicArrayListD__new_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfig__m_getTransformDomNodes_1__pS (p_this: jl, p_p_nodeName: jl): jl = let
  val l_l_nodeName = ref<jl>(0LL)
  val l_l_viewVector = ref<jl>(0LL)
  val l_l_viewNodeVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74757 = ref<bool>(false)
  val l_l_viewNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_nodeName := p_p_nodeName;
    !l_l_viewVector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_viewNodeVector := jm_getNodeVector_1__hS(p_this, !l_l_nodeName);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_viewNodeVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N74757 := true;
      while (true)
        (
          if not(!l_jfirst_N74757) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N74757 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_viewNode := jm_get_1__hI(!l_l_viewNodeVector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_add_1__hO(!l_l_viewVector, TransformInfoDomNode__new_1(!l_l_viewNode)));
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
    (!jret := !l_l_viewVector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfig__m_getTransforms_1__pS (p_this: jl, p_p_nodeName: jl): jl = let
  val l_l_nodeName = ref<jl>(0LL)
  val l_l_viewVector = ref<jl>(0LL)
  val l_l_viewNodeVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75154 = ref<bool>(false)
  val l_l_viewNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_nodeName := p_p_nodeName;
    !l_l_viewVector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_viewNodeVector := jm_getNodeVector_1__hS(p_this, !l_l_nodeName);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_viewNodeVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N75154 := true;
      while (true)
        (
          if not(!l_jfirst_N75154) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N75154 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_viewNode := jm_get_1__hI(!l_l_viewNodeVector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_add_1__hU(!l_l_viewVector, jm_getTransformInfoInterface_0(TransformInfoDomNode__new_1(!l_l_viewNode))));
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
    (!jret := !l_l_viewVector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfig__m_getTransformsGroup_1__pS (p_this: jl, p_p_group: jl): jl = let
  val l_l_group = ref<jl>(0LL)
  val l_l_viewVector = ref<jl>(0LL)
  val l_l_GROUP = ref<jl>(0LL)
  val l_l_componentsNodeList = ref<jl>(0LL)
  val l_l_componentsNode = ref<jl>(0LL)
  val l_l_length = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N76007 = ref<bool>(false)
  val l_l_node = ref<jl>(0LL)
  val l_l_attributes = ref<jl>(0LL)
  val l_l_attrNode = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_viewNodeVector = ref<jl>(0LL)
  val l_l_numberOfViews = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N76645 = ref<bool>(false)
  val l_l_viewNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_group := p_p_group;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(p_this), jr_concat(jr_str("Started: "), !l_l_group), p_this, jr_str("getTransformsGroup()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_viewVector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_GROUP := jgetf_GROUP(TransformInfosData__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_componentsNodeList := jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(p_this), !l_l_GROUP);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((!l_l_componentsNodeList != 0LL))) && jt(jb((jm_getLength_0(!l_l_componentsNodeList) > 0LL)))))) then
      (
        !l_l_componentsNode := jm_item_1__hI(!l_l_componentsNodeList, 0LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_length := jm_getLength_0(!l_l_componentsNodeList);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N76007 := true;
          while (true)
            (
              if not(!l_jfirst_N76007) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N76007 := false;
              if not(jt(jb((!l_l_index < !l_l_length)))) then
                (
                  $break
                );
              !l_l_node := jm_item_1__hI(!l_l_componentsNodeList, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_attributes := jm_getAttributes_0(!l_l_node);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_attrNode := jm_getNamedItem_1__hS(!l_l_attributes, !l_l_GROUP);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_value := jm_getValue_0(!l_l_attrNode);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jm_compareTo_1__hS(!l_l_value, !l_l_group) = 0LL))) then
                (
                  !l_l_componentsNode := !l_l_node;
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_viewNodeVector := DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_getChildNodes_0(!l_l_componentsNode));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_numberOfViews := jm_size_0(!l_l_viewNodeVector);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(p_this), jr_concat(jr_str("Number Of Nodes: "), jr_strOfLong(!l_l_numberOfViews)), p_this, jr_str("getTransformsGroup()")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        !l_l_size := jm_size_0(!l_l_viewNodeVector);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_index_2 := 0LL;
          !l_jfirst_N76645 := true;
          while (true)
            (
              if not(!l_jfirst_N76645) then
                (
                  !l_l_index_2 := ji((!l_l_index_2 + 1LL))
                );
              !l_jfirst_N76645 := false;
              if not(jt(jb((!l_l_index_2 < !l_l_size)))) then
                (
                  $break
                );
              !l_l_viewNode := jm_get_1__hI(!l_l_viewNodeVector, !l_l_index_2);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hO(!l_l_viewVector, TransformInfoDomNode__new_1(!l_l_viewNode)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            if jt(jb((!l_l_componentsNodeList = 0LL))) then
              (
                jr_discard(jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(p_this), jr_str("Number Of Nodes: NULL"), p_this, jr_str("getTransformsGroup()")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
            else
              (
                jr_discard(jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(p_this), jr_str("Number Of Nodes: 0"), p_this, jr_str("getTransformsGroup()")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
      );
    (!jret := !l_l_viewVector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfig__m_getTransformDomNodes_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getTransformDomNodes_1__hS(p_this, jgetf_GROUP(TransformInfosData__s_getInstance_0())); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfig__m_getTransforms_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getTransforms_1__hS(p_this, jgetf_NAME(TransformInfosData__s_getInstance_0())); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfig__m_getGroupTransforms_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getTransforms_1__hS(p_this, jgetf_GROUP(TransformInfosData__s_getInstance_0())); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfig__m_getParentTransforms_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getTransforms_1__hS(p_this, jgetf_PARENT(TransformInfoData__s_getInstance_0())); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfig__m_getRootNode_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(p_this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfig__m_setOutputTypeName_1__pS (p_this: jl, p_p_outputTypeName: jl): jl = let
  val l_l_outputTypeName = ref<jl>(0LL)
in
  (
    !l_l_outputTypeName := p_p_outputTypeName;
    jr_discard(TransformInfoObjectConfig__uset_outputTypeName(p_this, !l_l_outputTypeName));
    0LL
  )
end
implement TransformInfoObjectConfig__m_getOutputTypeName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TransformInfoObjectConfig__uget_outputTypeName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfig__m_getInputOutputTypeName_0 (p_this: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_node := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(InputOutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_node); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfig__m_getInputOutputTypeFile_0 (p_this: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_node := DomSearchHelper__s_getNode_2__hUU(jgetf_FILE(InputOutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_node); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfig__m_getImportUriPath_0 (p_this: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_node := DomSearchHelper__s_getNode_2__hSU(jgetf_ROOT_IMPORT_URI(XslData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_node); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoObjectConfig__m_toString_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jb((TransformInfoObjectConfig__uget_document(p_this) != 0LL))) then
          (
            (!jret := XmlDocumentHelper__s_toString_1__hO(TransformInfoObjectConfig__uget_document(p_this)); $raise JRet())
          )
        else
          (
            (!jret := 0LL; $raise JRet())
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(p_this), jr_str("DOM Document error"), p_this, jgetf_TOSTRING(TransformInfoObjectConfig__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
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

