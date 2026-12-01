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
// jpackage org.allbinary.logic.communication.http.request
// jclass NameSpaceRequestParams extends RequestParams
// jfield NameSpaceRequestParams logUtil
val NameSpaceRequestParams__sinit = ref<jl>(0LL)
implement NameSpaceRequestParams__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NameSpaceRequestParams__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NameSpaceRequestParams__sinit := 1LL;
    jr_discard(RequestParams__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NameSpaceRequestParams__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NameSpaceRequestParams__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NameSpaceRequestParams__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RequestParams__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NameSpaceRequestParams__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(p_this), jr_str("Constructing empty"), p_this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NameSpaceRequestParams__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NameSpaceRequestParams__clinit());
    !l_this := jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams);
    jr_discard(NameSpaceRequestParams__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NameSpaceRequestParams__init_1 (p_this: jl, p_p_httpServletRequest: jl): jl = let
  val l_l_httpServletRequest = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_httpServletRequest := p_p_httpServletRequest;
    jr_discard(RequestParams__init_1(p_this, !l_l_httpServletRequest));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NameSpaceRequestParams__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(p_this), jr_str("Constructing from HttpServletRequest"), p_this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NameSpaceRequestParams__new_1 (p_p_httpServletRequest: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NameSpaceRequestParams__clinit());
    !l_this := jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams);
    jr_discard(NameSpaceRequestParams__init_1(!l_this, p_p_httpServletRequest));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NameSpaceRequestParams__init_b_1 (p_this: jl, p_p_pageContext: jl): jl = let
  val l_l_pageContext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pageContext := p_p_pageContext;
    jr_discard(RequestParams__init_1(p_this, !l_l_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NameSpaceRequestParams__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(p_this), jr_str("Constructing from PageContext"), p_this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NameSpaceRequestParams__new_b_1 (p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NameSpaceRequestParams__clinit());
    !l_this := jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams);
    jr_discard(NameSpaceRequestParams__init_b_1(!l_this, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NameSpaceRequestParams__m_createPackageNode_3__pOSO (p_this: jl, p_p_document: jl, p_p_packageName: jl, p_p_packagePropertiesHashMap: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_packageName = ref<jl>(0LL)
  val l_l_packagePropertiesHashMap = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_propertyKeySet = ref<jl>(0LL)
  val l_l_propertyKeySetArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71676 = ref<bool>(false)
  val l_l_propertyName = ref<jl>(0LL)
  val l_l_propertyValue = ref<jl>(0LL)
  val l_l_propertyNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_packageName := p_p_packageName;
    !l_l_packagePropertiesHashMap := p_p_packagePropertiesHashMap;
    !l_l_node := jm_createElement_1__hS(!l_l_document, !l_l_packageName);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_propertyKeySet := jm_keySet_0(!l_l_packagePropertiesHashMap);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_propertyKeySetArray := jm_toArray_0(!l_l_propertyKeySet);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_propertyKeySetArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N71676 := true;
      while (true)
        (
          if not(!l_jfirst_N71676) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71676 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_propertyName := jr_aget(!l_l_propertyKeySetArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_propertyValue := jm_get_1__hS(!l_l_packagePropertiesHashMap, !l_l_propertyName);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_propertyNode := ModDomHelper__s_createTextNode_3__hOSS(!l_l_document, !l_l_propertyName, !l_l_propertyValue);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendChild_1__hO(!l_l_node, !l_l_propertyNode));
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
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO (p_this: jl, p_p_document: jl, p_p_nameSpaceRequestParam: jl, p_p_packageName: jl, p_p_packagePropertiesHashMap: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_nameSpaceRequestParam = ref<jl>(0LL)
  val l_l_packageName = ref<jl>(0LL)
  val l_l_packagePropertiesHashMap = ref<jl>(0LL)
  val l_l_beginIndex = ref<jl>(0LL)
  val l_l_indexValue = ref<jl>(0LL)
  val l_l_multiElementPackage = ref<jl>(0LL)
  val l_l_selectedValue = ref<jl>(0LL)
  val l_l_propertyValue = ref<jl>(0LL)
  val l_l_nextNode = ref<jl>(0LL)
  val l_l_indexNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_nameSpaceRequestParam := p_p_nameSpaceRequestParam;
    !l_l_packageName := p_p_packageName;
    !l_l_packagePropertiesHashMap := p_p_packagePropertiesHashMap;
    !l_l_beginIndex := String__m_indexOfChar_1(!l_l_packageName, 91LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_indexValue := jm_substring_2__hII(!l_l_packageName, ji((!l_l_beginIndex + 1LL)), ji((jm_length_0(!l_l_packageName) - 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_multiElementPackage := jm_substring_2__hII(!l_l_packageName, 0LL, !l_l_beginIndex);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_selectedValue := jm_getValue_0(!l_l_nameSpaceRequestParam);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_propertyValue := jm_get_1__hS(!l_l_packagePropertiesHashMap, DomData__sget_VALUE());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_compareTo_1__hS(!l_l_propertyValue, NameSpaceRequestParamData__sget_VALUE()) != 0LL))) then
      (
        !l_l_selectedValue := !l_l_propertyValue
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("\012Appending Multinode Element: "), !l_l_multiElementPackage), jr_str("[")), !l_l_indexValue), jr_str("] ")), !l_l_selectedValue), p_this, jr_str("createPackageMultiNode")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_nextNode := ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, !l_l_multiElementPackage, !l_l_selectedValue);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_indexNode := ModDomHelper__s_createTextNode_3__hOSS(!l_l_document, DomData__sget_INDEX(), !l_l_indexValue);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_nextNode, !l_l_indexNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_nextNode; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NameSpaceRequestParams__m_getRootNode_3__pSOO (p_this: jl, p_p_rootElementPackage: jl, p_p_packagePropertiesHashMap: jl, p_p_document: jl): jl = let
  val l_l_rootElementPackage = ref<jl>(0LL)
  val l_l_packagePropertiesHashMap = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val l_l_rootNode = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rootElementPackage := p_p_rootElementPackage;
    !l_l_packagePropertiesHashMap := p_p_packagePropertiesHashMap;
    !l_l_document := p_p_document;
    !l_l_rootNode := DomSearchHelper__s_getNodeNoThrow_2__hSU(!l_l_rootElementPackage, jm_getChildNodes_0(!l_l_document));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_rootNode = 0LL))) then
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("\012Appending Document Root: "), jr_str("\012ElementName: ")), !l_l_rootElementPackage), jr_str("\012Properties: ")), jm_toString_0(!l_l_packagePropertiesHashMap)), p_this, jr_str("getRootNode")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        !l_l_node := jm_createPackageNode_3__hOSO(p_this, !l_l_document, !l_l_rootElementPackage, !l_l_packagePropertiesHashMap);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendChild_1__hO(!l_l_document, !l_l_node));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(p_this), jr_concat(jr_str("\012Appended Document Created: "), XmlDocumentHelper__s_toString_1__hO(!l_l_document)), p_this, jr_str("getRootNode")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_node; $raise JRet())
      )
    else
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(p_this), jr_str("\012Using Existing Root Node"), p_this, jr_str("getRootNode")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_rootNode; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NameSpaceRequestParams__m_addNewProperties_3__pOOO (p_this: jl, p_p_document: jl, p_p_node: jl, p_p_nextPackagePropertiesHashMap: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_nextPackagePropertiesHashMap = ref<jl>(0LL)
  val l_l_propertyNameSet = ref<jl>(0LL)
  val l_l_propertyNameSetArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73997 = ref<bool>(false)
  val l_l_nextPropertyName = ref<jl>(0LL)
  val l_l_propertyValue = ref<jl>(0LL)
  val l_l_valueNode = ref<jl>(0LL)
  val l_l_existingElementNodeTextNodeValue = ref<jl>(0LL)
  val l_l_newPropertyNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_node := p_p_node;
    !l_l_nextPackagePropertiesHashMap := p_p_nextPackagePropertiesHashMap;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(p_this), jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("\012Adding Any New Properties: ")), jm_toString_0(!l_l_nextPackagePropertiesHashMap)), jr_str("\012to node: ")), jm_getNodeName_0(!l_l_node))), p_this, jr_str("addNewProperties")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_propertyNameSet := jm_keySet_0(!l_l_nextPackagePropertiesHashMap);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_propertyNameSetArray := jm_toArray_0(!l_l_propertyNameSet);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_propertyNameSetArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N73997 := true;
      while (true)
        (
          if not(!l_jfirst_N73997) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N73997 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_nextPropertyName := jr_aget(!l_l_propertyNameSetArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_propertyValue := jm_getNonNull_1__hO(StringUtil__s_getInstance_0(), jm_get_1__hS(!l_l_nextPackagePropertiesHashMap, !l_l_nextPropertyName));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_valueNode := DomSearchHelper__s_getNodeNoThrow_2__hSU(!l_l_nextPropertyName, jm_getChildNodes_0(!l_l_node));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_valueNode != 0LL))) then
            (
              !l_l_existingElementNodeTextNodeValue := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_valueNode);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                (
                  jr_discard(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("\012If property: \042"), !l_l_nextPropertyName), jr_str(" is the same as:\012")), jr_str("Node: ")), jr_strOf(jm_getNodeName_0(!l_l_node))), jr_str(" then: ")), !l_l_propertyValue), jr_str("==")), !l_l_existingElementNodeTextNodeValue), p_this, jr_str("addNewProperties")));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              if jt(jb((jm_compareTo_1__hS(!l_l_propertyValue, !l_l_existingElementNodeTextNodeValue) != 0LL))) then
                (
                  if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                    (
                      jr_discard(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(p_this), jr_str("At least one Property from NameSpaceRequest Package was different from Node"), p_this, jr_str("addNewProperties")));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    );
                  jr_discard(jthrow(Exception__new_1(jr_str("Property Modifications Should Not Occur"))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
          else
            (
              if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                (
                  jr_discard(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_str("Adding a new Property: "), !l_l_nextPropertyName), jr_str("=")), !l_l_propertyValue), p_this, jr_str("addNewProperties")));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              !l_l_newPropertyNode := ModDomHelper__s_createTextNode_3__hOSS(!l_l_document, !l_l_nextPropertyName, !l_l_propertyValue);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_appendChild_1__hO(!l_l_node, !l_l_newPropertyNode));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO (p_this: jl, p_p_nextPackagePropertiesHashMap: jl, p_p_node: jl): jl = let
  val l_l_nextPackagePropertiesHashMap = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_propertyValue = ref<jl>(0LL)
  val l_l_valueNode = ref<jl>(0LL)
  val l_l_existingElementNodeTextNodeValue = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_nextPackagePropertiesHashMap := p_p_nextPackagePropertiesHashMap;
    !l_l_node := p_p_node;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_str("\012Comparing the value property in: "), jm_toString_0(!l_l_nextPackagePropertiesHashMap)), jr_str("\012to node child leaves of node: ")), jr_strOf(jm_getNodeName_0(!l_l_node))), p_this, jr_str("isElementValueTextNodeEqual")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_propertyValue := jm_get_1__hS(!l_l_nextPackagePropertiesHashMap, DomData__sget_VALUE());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_valueNode := DomSearchHelper__s_getNodeNoThrow_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(!l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_valueNode != 0LL))) then
      (
        !l_l_existingElementNodeTextNodeValue := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_valueNode);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jm_compareTo_1__hS(!l_l_propertyValue, !l_l_existingElementNodeTextNodeValue) = 0LL))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(p_this), jr_str("Value Node is the same"), p_this, jr_str("isElementValueTextNodeEqual")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              );
            (!jret := 1LL; $raise JRet())
          )
      )
    else
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO (p_this: jl, p_p_nextPackagePropertiesHashMap: jl, p_p_elementNodeVector: jl): jl = let
  val l_l_nextPackagePropertiesHashMap = ref<jl>(0LL)
  val l_l_elementNodeVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75924 = ref<bool>(false)
  val l_l_existingElementNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_nextPackagePropertiesHashMap := p_p_nextPackagePropertiesHashMap;
    !l_l_elementNodeVector := p_p_elementNodeVector;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(p_this), jr_concat(jr_concat(jr_str("\012Comparing Properties of: "), jr_strOfLong(jm_size_0(!l_l_elementNodeVector))), jr_str(" Nodes")), p_this, jr_str("isElementValueTextNodeUnique")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_size := jm_size_0(!l_l_elementNodeVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N75924 := true;
      while (true)
        (
          if not(!l_jfirst_N75924) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N75924 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_existingElementNode := jm_get_1__hI(!l_l_elementNodeVector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_isElementValueTextNodeEqual_2__hOO(p_this, !l_l_nextPackagePropertiesHashMap, !l_l_existingElementNode)) then
            (
              (!jret := !l_l_index; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := (~1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NameSpaceRequestParams__m_addChildren_3__pOOO (p_this: jl, p_p_document: jl, p_p_rootNode: jl, p_p_nameSpaceRequestParam: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_rootNode = ref<jl>(0LL)
  val l_l_nameSpaceRequestParam = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_packageVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N76343 = ref<bool>(false)
  val l_l_nextPackageName = ref<jl>(0LL)
  val l_l_nextPackagePropertiesHashMap = ref<jl>(0LL)
  val l_l_elementNodeVector = ref<jl>(0LL)
  val l_l_isElementValueTextNodeUniqueIndex = ref<jl>(0LL)
  val l_l_nextNode = ref<jl>(0LL)
  val l_l_nextNode_2 = ref<jl>(0LL)
  val l_l_nodeNameDuplicateNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_rootNode := p_p_rootNode;
    !l_l_nameSpaceRequestParam := p_p_nameSpaceRequestParam;
    !l_l_node := !l_l_rootNode;
    !l_l_packageVector := jm_getPackages_0(!l_l_nameSpaceRequestParam);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_packageVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 1LL;
      !l_jfirst_N76343 := true;
      while (true)
        (
          if not(!l_jfirst_N76343) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N76343 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_nextPackageName := jm_get_1__hI(!l_l_packageVector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
            (
              jr_discard(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str("\012Trying to Add Child to Node: ")), jm_getNodeName_0(!l_l_node)), jr_str("\012with new PackageName: ")), !l_l_nextPackageName)), p_this, jr_str("addChildren")));
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
          !l_l_nextPackagePropertiesHashMap := jm_getPackageProperties_1__hI(!l_l_nameSpaceRequestParam, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_elementNodeVector := DomSearchHelper__s_getAllNodesNoThrow_2__hSU(!l_l_nextPackageName, jm_getChildNodes_0(!l_l_node));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
            (
              jr_discard(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(p_this), jr_concat(jr_concat(jr_str("\012Document Contains "), jr_strOfLong(jm_size_0(!l_l_elementNodeVector))), jr_str(" Node(s) With Same Name")), p_this, jr_str("addChildren")));
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
          !l_l_isElementValueTextNodeUniqueIndex := jm_isElementValueTextNodeUnique_2__hOO(p_this, !l_l_nextPackagePropertiesHashMap, !l_l_elementNodeVector);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jt((jb((jt(jb((jm_size_0(!l_l_elementNodeVector) = 0LL))) || jt(jb((!l_l_isElementValueTextNodeUniqueIndex = (~1LL)))))))) && jt(jnot(jm_endsWith_1__hS(!l_l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0()))))))) then
            (
              !l_l_nextNode := jm_createPackageNode_3__hOSO(p_this, !l_l_document, !l_l_nextPackageName, !l_l_nextPackagePropertiesHashMap);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_appendChild_1__hO(!l_l_node, !l_l_nextNode));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_node := !l_l_nextNode;
              if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                (
                  jr_discard(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(p_this), jr_concat(jr_str("\012Appended Package: "), jr_strOf(jm_getNodeName_0(!l_l_node))), p_this, jr_str("addChildren")));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(p_this), jr_concat(jr_str("\012Appended Document Created: "), XmlDocumentHelper__s_toString_1__hO(!l_l_document)), p_this, jr_str("addChildren")));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
          else (if jt(jm_endsWith_1__hS(!l_l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0()))) then
            (
              if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                (
                  jr_discard(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(p_this), jr_str("Package is MultiNode: just append"), p_this, jr_str("addChildren")));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              !l_l_nextNode_2 := jm_createPackageMultiNode_4__hOOSO(p_this, !l_l_document, !l_l_nameSpaceRequestParam, !l_l_nextPackageName, !l_l_nextPackagePropertiesHashMap);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_appendChild_1__hO(!l_l_node, !l_l_nextNode_2));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_node := !l_l_nextNode_2;
              if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                (
                  jr_discard(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(p_this), jr_concat(jr_str("\012Appended Multinode Element: "), XmlDocumentHelper__s_toString_1__hO(!l_l_document)), p_this, jr_str("addChildren")));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
          else
            (
              if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                (
                  jr_discard(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(p_this), jr_str("Value Node already exists: Now compare (properties to leaf nodes)"), p_this, jr_str("addChildren")));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              !l_l_nodeNameDuplicateNode := jm_get_1__hI(!l_l_elementNodeVector, !l_l_isElementValueTextNodeUniqueIndex);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_node := jm_addNewProperties_3__hOOO(p_this, !l_l_document, !l_l_nodeNameDuplicateNode, !l_l_nextPackagePropertiesHashMap);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                (
                  jr_discard(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(p_this), jr_str("\012Duplicate Node Found: Moving to next child ^"), p_this, jr_str("addChildre")));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            ))
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_document; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NameSpaceRequestParams__m_addNameSpace_3__pSSO (p_this: jl, p_p_key: jl, p_p_value: jl, p_p_document: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val l_l_nameSpaceRequestParam = ref<jl>(0LL)
  val l_l_packageVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N78624 = ref<bool>(false)
  val l_l_packageName = ref<jl>(0LL)
  val l_l_packagePropertiesHashMap = ref<jl>(0LL)
  val l_l_rootNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    !l_l_value := p_p_value;
    !l_l_document := p_p_document;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("NameSpace key: ")), !l_l_key), jr_str(" Value: ")), !l_l_value)), p_this, jr_str("addNameSpace")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_nameSpaceRequestParam := NameSpaceRequestParam__new_2(!l_l_key, !l_l_value);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_packageVector := jm_getPackages_0(!l_l_nameSpaceRequestParam);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_packageVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N78624 := true;
      while (true)
        (
          if not(!l_jfirst_N78624) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N78624 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_packageName := jm_get_1__hI(!l_l_packageVector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_packagePropertiesHashMap := jm_getPackageProperties_1__hI(!l_l_nameSpaceRequestParam, jm_indexOf_1__hS(!l_l_packageVector, !l_l_packageName));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_rootNode := jm_getRootNode_3__hSOO(p_this, !l_l_packageName, !l_l_packagePropertiesHashMap, !l_l_document);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_index < ji((!l_l_size - 1LL))))) then
            (
              (!jret := jm_addChildren_3__hOOO(p_this, !l_l_document, !l_l_rootNode, !l_l_nameSpaceRequestParam); $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_document; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NameSpaceRequestParams__m_toHashMap_0 (p_this: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_keys = ref<jl>(0LL)
  val l_l_keyArray = ref<jl>(0LL)
  val l_l_keySize = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N79483 = ref<bool>(false)
  val l_l_key = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_className = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_values = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := DomDocumentHelper__s_create_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_keys := jm_keySet_0(jm_getMap_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_keyArray := jm_toArray_0(!l_l_keys);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_keySize := jr_alen(!l_l_keyArray);
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(p_this), jr_concat(jr_str("NameSpace Request Size: "), jr_strOfLong(jm_size_0(!l_l_keys))), p_this, jr_str("toHashMap")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (
      !l_l_i := 0LL;
      !l_jfirst_N79483 := true;
      while (true)
        (
          if not(!l_jfirst_N79483) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N79483 := false;
          if not(jt(jb((!l_l_i < !l_l_keySize)))) then
            (
              $break
            );
          !l_l_key := jr_aget(!l_l_keyArray, !l_l_i);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_anyType := jm_get_1__hS(jm_getMap_0(p_this), !l_l_key);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_className := jr_classNameOf(!l_l_anyType);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
            (
              jr_discard(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(p_this), jr_concat(jr_str("Request Param Class: "), !l_l_className), p_this, jr_str("toHashMap")));
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
          if jt(jb(jisa(jclass(jm_get_1__hS(jm_getMap_0(p_this), !l_l_key)), jcid_String))) then
            (
              !l_l_value := jm_get_1__hS(jm_getMap_0(p_this), !l_l_key);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jm_indexOf_1__hS(!l_l_key, NameSpaceRequestParamData__sget_NAME()) < 0LL))) then
                (
                  if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                    (
                      jr_discard(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_str("Not NameSpace key: "), !l_l_key), jr_str(" Value: ")), !l_l_value), p_this, jr_str("toHashMap()")));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    );
                  jr_discard(jm_put_2__hOO(!l_l_hashMap, jr_newString1(!l_l_key), jr_newString1(!l_l_value)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else
                (
                  !l_l_document := jm_addNameSpace_3__hOOO(p_this, jr_newString1(!l_l_key), jr_newString1(!l_l_value), !l_l_document);
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
          else (if jt(jb(jisa(jclass(jm_get_1__hS(jm_getMap_0(p_this), !l_l_key)), jcid_))) then
            (
              !l_l_values := jm_get_1__hS(jm_getMap_0(p_this), !l_l_key);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jm_indexOf_1__hS(!l_l_key, NameSpaceRequestParamData__sget_NAME()) < 0LL))) then
                (
                  if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                    (
                      jr_discard(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_str("Not NameSpace key: "), !l_l_key), jr_str(" Value: ")), jr_aget(!l_l_values, 0LL)), p_this, jr_str("toHashMap()")));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    );
                  jr_discard(jm_put_2__hOO(!l_l_hashMap, jr_newString1(!l_l_key), jr_newString1(jr_aget(!l_l_values, 0LL))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else
                (
                  !l_l_document := jm_addNameSpace_3__hOOO(p_this, jr_newString1(!l_l_key), jr_newString1(jr_aget(!l_l_values, 0LL)), !l_l_document);
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            ))
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("NameSpaceRequestParams: "), jm_toString_0(jm_getMap_0(p_this))), jr_str("\012toHashMap(): ")), jm_toString_0(!l_l_hashMap)), jr_str("\012Document Created: ")), XmlDocumentHelper__s_toString_1__hO(!l_l_document)), p_this, jr_str("toHashMap()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_put_2__hSO(!l_l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT(), !l_l_document));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

