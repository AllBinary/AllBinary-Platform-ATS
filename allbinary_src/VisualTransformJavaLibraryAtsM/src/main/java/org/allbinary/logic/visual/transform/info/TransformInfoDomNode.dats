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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoDomNode extends Object
// jfield TransformInfoDomNode logUtil transformInfoInterface mappedName
val TransformInfoDomNode__sinit = ref<jl>(0LL)
implement TransformInfoDomNode__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformInfoDomNode__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformInfoDomNode__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoDomNode__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoDomNode__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoDomNode__init_1 (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_transformInfoData = ref<jl>(0LL)
  val l_l_attributes = ref<jl>(0LL)
  val l_l_attrNode = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_objectFileNameNode = ref<jl>(0LL)
  val l_l_objectFileName = ref<jl>(0LL)
  val l_l_objectConfigFileNameNode = ref<jl>(0LL)
  val l_l_objectConfigFileName = ref<jl>(0LL)
  val l_l_templateFileNameNode = ref<jl>(0LL)
  val l_l_templateFileName = ref<jl>(0LL)
  val l_l_dataFileNameNode = ref<jl>(0LL)
  val l_l_dataFileName = ref<jl>(0LL)
  val l_l_stringBuffer_2 = ref<jl>(0LL)
  val l_l_templateAttrNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_node := p_p_node;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoDomNode__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(p_this), jr_concat(jr_str("Constructing TransformInfo From TransformInfoDomNode: "), jr_strOf(jm_getNodeName_0(!l_l_node))), p_this, jr_str("TransformInfoDomNode(Node node)")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_transformInfoData := TransformInfoData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_attributes := jm_getAttributes_0(!l_l_node);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_attrNode := jm_getNamedItem_1__hS(!l_l_attributes, jgetf_NAME(!l_l_transformInfoData));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_name := jm_getValue_0(!l_l_attrNode);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_nodeList := jm_getChildNodes_0(!l_l_node);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getLength_0(!l_l_nodeList) > 1LL))) then
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_stringBuffer := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Constructing Complete TransformInfo Node For: ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_name));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" with ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_appendint_1__hU(!l_l_stringBuffer, ji(jm_getLength_0(!l_l_nodeList))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" children")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("TransformInfoObjectConfigComponent(Node node)")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        !l_l_objectFileNameNode := DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTFILENAME(!l_l_transformInfoData), !l_l_nodeList);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_objectFileName := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_objectFileNameNode);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_objectConfigFileNameNode := DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTCONFIGFILENAME(!l_l_transformInfoData), !l_l_nodeList);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_objectConfigFileName := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_objectConfigFileNameNode);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_templateFileNameNode := DomSearchHelper__s_getNode_2__hSO(jgetf_TEMPLATEFILENAME(!l_l_transformInfoData), !l_l_nodeList);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_templateFileName := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_templateFileNameNode);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_dataFileNameNode := DomSearchHelper__s_getNode_2__hSO(jgetf_DATAFILENAME(!l_l_transformInfoData), !l_l_nodeList);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_dataFileName := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_dataFileNameNode);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(TransformInfoDomNode__uset_transformInfoInterface(p_this, TransformInfo__new_5(!l_l_name, !l_l_objectFileName, !l_l_objectConfigFileName, !l_l_templateFileName, !l_l_dataFileName)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_stringBuffer_2 := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str("Constructing Partial TransformInfo Node For: ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, !l_l_name));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str(" with ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_appendint_1__hU(!l_l_stringBuffer_2, ji(jm_getLength_0(!l_l_nodeList))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str(" children")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer_2), p_this, jr_str("TransformInfoObjectConfigComponent(Node node)")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(TransformInfoDomNode__uset_transformInfoInterface(p_this, TransformInfo__new_1(!l_l_name)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_templateAttrNode := jm_getNamedItem_1__hS(!l_l_attributes, jgetf_MAPPED(!l_l_transformInfoData));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_templateAttrNode != 0LL))) then
      (
        jr_discard(TransformInfoDomNode__uset_mappedName(p_this, jm_getValue_0(!l_l_templateAttrNode)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(TransformInfoDomNode__uset_mappedName(p_this, jm_getName_0(jm_getTransformInfoInterface_0(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoDomNode__new_1 (p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoDomNode__clinit());
    !l_this := jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode);
    jr_discard(TransformInfoDomNode__init_1(!l_this, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfoDomNode__init_b_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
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
    jr_discard(TransformInfoDomNode__initFields(p_this));
    jr_discard(TransformInfoDomNode__uset_transformInfoInterface(p_this, !l_l_transformInfoInterface));
    jr_discard(TransformInfoDomNode__uset_mappedName(p_this, jm_getName_0(!l_l_transformInfoInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoDomNode__new_b_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoDomNode__clinit());
    !l_this := jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode);
    jr_discard(TransformInfoDomNode__init_b_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfoDomNode__init_2 (p_this: jl, p_p_transformInfoInterface: jl, p_p_mappedName: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_mappedName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_mappedName := p_p_mappedName;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoDomNode__initFields(p_this));
    jr_discard(TransformInfoDomNode__uset_transformInfoInterface(p_this, !l_l_transformInfoInterface));
    jr_discard(TransformInfoDomNode__uset_mappedName(p_this, !l_l_mappedName));
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoDomNode__new_2 (p_p_transformInfoInterface: jl, p_p_mappedName: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoDomNode__clinit());
    !l_this := jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode);
    jr_discard(TransformInfoDomNode__init_2(!l_this, p_p_transformInfoInterface, p_p_mappedName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfoDomNode__init_b_2 (p_this: jl, p_p_name: jl, p_p_mappedName: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_mappedName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_mappedName := p_p_mappedName;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoDomNode__initFields(p_this));
    jr_discard(TransformInfoDomNode__uset_transformInfoInterface(p_this, TransformInfo__new_1(!l_l_name)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoDomNode__uset_mappedName(p_this, !l_l_mappedName));
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoDomNode__new_b_2 (p_p_name: jl, p_p_mappedName: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoDomNode__clinit());
    !l_this := jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode);
    jr_discard(TransformInfoDomNode__init_b_2(!l_this, p_p_name, p_p_mappedName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfoDomNode__m_getTransformInfoInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TransformInfoDomNode__uget_transformInfoInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoDomNode__m_getMappedName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TransformInfoDomNode__uget_mappedName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoDomNode__m_getReplaceKey_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("<transform:component name=\042")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("body")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\042/>")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_key := jm_toString_0(!l_l_stringBuffer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(p_this), jr_concat(jr_str("Component Key: "), !l_l_key), p_this, jr_str("getReplaceKey()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_key; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

