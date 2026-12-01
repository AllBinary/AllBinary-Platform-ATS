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
// jclass TransformInfoPropertiesFactory extends Object
// jfield TransformInfoPropertiesFactory logUtil
val TransformInfoPropertiesFactory__sinit = ref<jl>(0LL)
val TransformInfoPropertiesFactory__sv_instance = ref<jl>(0LL)
implement TransformInfoPropertiesFactory__sget_instance (): jl = let
in
  (
    jr_discard(TransformInfoPropertiesFactory__clinit());
    !TransformInfoPropertiesFactory__sv_instance
  )
end
implement TransformInfoPropertiesFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TransformInfoPropertiesFactory__clinit());
    !TransformInfoPropertiesFactory__sv_instance := p_v;
    p_v
  )
end
implement TransformInfoPropertiesFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformInfoPropertiesFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformInfoPropertiesFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !TransformInfoPropertiesFactory__sv_instance := TransformInfoPropertiesFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoPropertiesFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoPropertiesFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoPropertiesFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoPropertiesFactory__clinit());
    (!jret := TransformInfoPropertiesFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoPropertiesFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoPropertiesFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoPropertiesFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoPropertiesFactory__clinit());
    !l_this := jnew(jcid_TransformInfoPropertiesFactory, jsize_TransformInfoPropertiesFactory);
    jr_discard(TransformInfoPropertiesFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfoPropertiesFactory__m_getInstance_1__pO (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_transformInfoChildNodeList = ref<jl>(0LL)
  val l_l_transformInfoData = ref<jl>(0LL)
  val l_l_attributes = ref<jl>(0LL)
  val l_l_attrNode = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_labelNode = ref<jl>(0LL)
  val l_l_label = ref<jl>(0LL)
  val l_l_descriptionNode = ref<jl>(0LL)
  val l_l_description = ref<jl>(0LL)
  val l_l_objectFileNode = ref<jl>(0LL)
  val l_l_objectFileName = ref<jl>(0LL)
  val l_l_objectConfigFileNode = ref<jl>(0LL)
  val l_l_objectConfigFileName = ref<jl>(0LL)
  val l_l_templateFileNode = ref<jl>(0LL)
  val l_l_templateFileName = ref<jl>(0LL)
  val l_l_transformInfoProperties = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_node := p_p_node;
    !l_l_transformInfoChildNodeList := jm_getChildNodes_0(!l_l_node);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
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
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(TransformInfoPropertiesFactory__uget_logUtil(p_this), jr_concat(jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(" View Name: ")), !l_l_name), p_this, jr_str("toTransformInfoPropertiesHashMap()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_labelNode := DomSearchHelper__s_getNodeNoThrow_2__hSO(jgetf_LABEL(!l_l_transformInfoData), !l_l_transformInfoChildNodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_label := DomNodeHelper__s_getTextNodesValue_1__hO(!l_l_labelNode);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_label = 0LL))) then
      (
        !l_l_label := !l_l_name
      );
    !l_l_descriptionNode := DomSearchHelper__s_getNode_2__hSO(jgetf_DESCRIPTION(!l_l_transformInfoData), !l_l_transformInfoChildNodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_description := DomNodeHelper__s_getTextNodesValue_1__hO(!l_l_descriptionNode);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_objectFileNode := DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTFILENAME(!l_l_transformInfoData), !l_l_transformInfoChildNodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_objectFileName := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_objectFileNode);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_objectConfigFileNode := DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTCONFIGFILENAME(!l_l_transformInfoData), !l_l_transformInfoChildNodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_objectConfigFileName := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_objectConfigFileNode);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_templateFileNode := DomSearchHelper__s_getNode_2__hSO(jgetf_TEMPLATEFILENAME(!l_l_transformInfoData), !l_l_transformInfoChildNodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_templateFileName := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_templateFileNode);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_transformInfoProperties := TransformInfoProperties__new_6(!l_l_name, !l_l_label, !l_l_description, !l_l_objectFileName, !l_l_objectConfigFileName, !l_l_templateFileName);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_transformInfoProperties; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

