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
// jpackage org.allbinary.logic.visual.transform.info.dom
// jclass TransformInfoPropertiesDocument extends Object
// jfield TransformInfoPropertiesDocument logUtil document
val TransformInfoPropertiesDocument__sinit = ref<jl>(0LL)
implement TransformInfoPropertiesDocument__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformInfoPropertiesDocument__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformInfoPropertiesDocument__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoPropertiesDocument__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoPropertiesDocument__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoPropertiesDocument__init_1 (p_this: jl, p_p_filePath: jl): jl = let
  val l_l_filePath = ref<jl>(0LL)
  val l_l_xmlFile = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_filePath := p_p_filePath;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoPropertiesDocument__initFields(p_this));
    !l_l_xmlFile := AbFile__s_createAbFile_1__hS(!l_l_filePath);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformInfoPropertiesDocument__uset_document(p_this, DomDocumentFileHelper__s_createDocument_1__hO(!l_l_xmlFile)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformInfoPropertiesDocument__new_1 (p_p_filePath: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoPropertiesDocument__clinit());
    !l_this := jnew(jcid_TransformInfoPropertiesDocument, jsize_TransformInfoPropertiesDocument);
    jr_discard(TransformInfoPropertiesDocument__init_1(!l_this, p_p_filePath));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0 (p_this: jl): jl = let
  val l_l_transformInfoPropertiesHashMap = ref<jl>(0LL)
  val l_l_transformInfosNode = ref<jl>(0LL)
  val l_l_transformInfosChildNodeList = ref<jl>(0LL)
  val l_l_transformInfoNodeVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_transformInfoProperties = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71845 = ref<bool>(false)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_transformInfoPropertiesHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_transformInfosNode := jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoPropertiesDocument__uget_document(p_this), jgetf_NAME(TransformInfosData__s_getInstance_0())), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_transformInfosChildNodeList := jm_getChildNodes_0(!l_l_transformInfosNode);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_transformInfoNodeVector := DomSearchHelper__s_getAllNodes_2__hSO(jgetf_NAME(TransformInfoData__s_getInstance_0()), !l_l_transformInfosChildNodeList);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(TransformInfoPropertiesDocument__uget_logUtil(p_this), jr_concat(jr_str("Size: "), jr_strOfLong(jm_size_0(!l_l_transformInfoNodeVector))), p_this, jr_str("toTransformInfoPropertiesHashMap()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_size := jm_size_0(!l_l_transformInfoNodeVector);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_node := 0LL;
        !l_l_transformInfoProperties := 0LL;
        (
          !l_l_index := 0LL;
          !l_jfirst_N71845 := true;
          while (true)
            (
              if not(!l_jfirst_N71845) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N71845 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_node := jm_get_1__hI(!l_l_transformInfoNodeVector, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_transformInfoProperties := jm_getInstance_1__hO(TransformInfoPropertiesFactory__s_getInstance_0(), !l_l_node);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_put_2__hSO(!l_l_transformInfoPropertiesHashMap, jm_getName_0(!l_l_transformInfoProperties), !l_l_transformInfoProperties));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_transformInfoPropertiesHashMap; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_commonStrings := CommonStrings__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSOSU(TransformInfoPropertiesDocument__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jr_str("toTransformInfoPropertiesHashMap()"), !l_l_e));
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

