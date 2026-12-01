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
// jclass TransformInfoDomNodeView extends TransformInfoDomNode implements DomNodeInterface
val TransformInfoDomNodeView__sinit = ref<jl>(0LL)
implement TransformInfoDomNodeView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformInfoDomNodeView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformInfoDomNodeView__sinit := 1LL;
    jr_discard(TransformInfoDomNode__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoDomNodeView__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TransformInfoDomNodeView__init_2 (p_this: jl, p_p_transformInfoInterface: jl, p_p_mapping: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_mapping = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_mapping := p_p_mapping;
    jr_discard(TransformInfoDomNode__init_2(p_this, !l_l_transformInfoInterface, !l_l_mapping));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoDomNodeView__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoDomNodeView__new_2 (p_p_transformInfoInterface: jl, p_p_mapping: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoDomNodeView__clinit());
    !l_this := jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView);
    jr_discard(TransformInfoDomNodeView__init_2(!l_this, p_p_transformInfoInterface, p_p_mapping));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfoDomNodeView__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(TransformInfoDomNode__init_1(p_this, !l_l_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoDomNodeView__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoDomNodeView__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoDomNodeView__clinit());
    !l_this := jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView);
    jr_discard(TransformInfoDomNodeView__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfoDomNodeView__init_b_2 (p_this: jl, p_p_name: jl, p_p_mappedName: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_mappedName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_mappedName := p_p_mappedName;
    jr_discard(TransformInfoDomNode__init_2(p_this, !l_l_name, !l_l_mappedName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoDomNodeView__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoDomNodeView__new_b_2 (p_p_name: jl, p_p_mappedName: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoDomNodeView__clinit());
    !l_this := jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView);
    jr_discard(TransformInfoDomNodeView__init_b_2(!l_this, p_p_name, p_p_mappedName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfoDomNodeView__init_b_1 (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    jr_discard(TransformInfoDomNode__init_2(p_this, !l_l_name, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoDomNodeView__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoDomNodeView__new_b_1 (p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoDomNodeView__clinit());
    !l_this := jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView);
    jr_discard(TransformInfoDomNodeView__init_b_1(!l_this, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfoDomNodeView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_transformInfoData = ref<jl>(0LL)
  val l_l_subViewNode = ref<jl>(0LL)
  val l_l_viewNameAttr = ref<jl>(0LL)
  val l_l_componentNodeAttributes = ref<jl>(0LL)
  val l_l_mappedNameAttr = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_transformInfoData := TransformInfoData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_subViewNode := jm_createElement_1__hS(!l_l_document, jgetf_NAME(!l_l_transformInfoData));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_viewNameAttr := jm_createAttribute_1__hS(!l_l_document, jgetf_NAME(!l_l_transformInfoData));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setValue_1__hS(!l_l_viewNameAttr, jm_getName_0(jm_getTransformInfoInterface_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_componentNodeAttributes := jm_getAttributes_0(!l_l_subViewNode);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setNamedItem_1__hO(!l_l_componentNodeAttributes, !l_l_viewNameAttr));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getMappedName_0(p_this) != 0LL))) then
      (
        !l_l_mappedNameAttr := jm_createAttribute_1__hS(!l_l_document, jgetf_MAPPED(!l_l_transformInfoData));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setValue_1__hU(!l_l_mappedNameAttr, jm_getMappedName_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setNamedItem_1__hO(!l_l_componentNodeAttributes, !l_l_mappedNameAttr));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_subViewNode; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

