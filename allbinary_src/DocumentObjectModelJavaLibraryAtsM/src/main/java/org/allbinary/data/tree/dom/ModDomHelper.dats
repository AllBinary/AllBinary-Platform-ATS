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
// jpackage org.allbinary.data.tree.dom
// jclass ModDomHelper extends Object
val ModDomHelper__sinit = ref<jl>(0LL)
implement ModDomHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ModDomHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ModDomHelper__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ModDomHelper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ModDomHelper__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ModDomHelper__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ModDomHelper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ModDomHelper__clinit());
    !l_this := jnew(jcid_ModDomHelper, jsize_ModDomHelper);
    jr_discard(ModDomHelper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ModDomHelper__s_createTextNode_3__pOSS (p_p_document: jl, p_p_name: jl, p_p_text: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_text = ref<jl>(0LL)
  val l_l_newValueNode = ref<jl>(0LL)
  val l_l_newValueTextNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ModDomHelper__clinit());
    !l_l_document := p_p_document;
    !l_l_name := p_p_name;
    !l_l_text := p_p_text;
    !l_l_newValueNode := jm_createElement_1__hS(!l_l_document, !l_l_name);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_newValueTextNode := jm_createTextNode_1__hS(!l_l_document, !l_l_text);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_newValueNode, !l_l_newValueTextNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_newValueNode; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ModDomHelper__s_createValueNode_2__pOS (p_p_document: jl, p_p_text: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_text = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ModDomHelper__clinit());
    !l_l_document := p_p_document;
    !l_l_text := p_p_text;
    (!jret := ModDomHelper__s_createTextNode_3__hOSS(!l_l_document, DomData__sget_VALUE(), !l_l_text); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ModDomHelper__s_createNameNode_2__pOS (p_p_document: jl, p_p_text: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_text = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ModDomHelper__clinit());
    !l_l_document := p_p_document;
    !l_l_text := p_p_text;
    (!jret := ModDomHelper__s_createTextNode_3__hOSS(!l_l_document, DomData__sget_NAME(), !l_l_text); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ModDomHelper__s_createIndexNode_2__pOI (p_p_document: jl, p_p_index: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ModDomHelper__clinit());
    !l_l_document := p_p_document;
    !l_l_index := p_p_index;
    (!jret := ModDomHelper__s_createTextNode_3__hOSS(!l_l_document, DomData__sget_INDEX(), jm_toString_0(Integer__new_1(!l_l_index))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ModDomHelper__s_createNameValueNodes_4__pOSSS (p_p_document: jl, p_p_elementName: jl, p_p_nameText: jl, p_p_valueText: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_elementName = ref<jl>(0LL)
  val l_l_nameText = ref<jl>(0LL)
  val l_l_valueText = ref<jl>(0LL)
  val l_l_newNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ModDomHelper__clinit());
    !l_l_document := p_p_document;
    !l_l_elementName := p_p_elementName;
    !l_l_nameText := p_p_nameText;
    !l_l_valueText := p_p_valueText;
    !l_l_newNode := jm_createElement_1__hS(!l_l_document, !l_l_elementName);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hU(!l_l_newNode, ModDomHelper__s_createNameNode_2__hOS(!l_l_document, !l_l_nameText)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hU(!l_l_newNode, ModDomHelper__s_createValueNode_2__hOS(!l_l_document, !l_l_valueText)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_newNode; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ModDomHelper__s_createNameValueNodes_3__pOSS (p_p_document: jl, p_p_elementNameAndNameText: jl, p_p_valueText: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_elementNameAndNameText = ref<jl>(0LL)
  val l_l_valueText = ref<jl>(0LL)
  val l_l_newNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ModDomHelper__clinit());
    !l_l_document := p_p_document;
    !l_l_elementNameAndNameText := p_p_elementNameAndNameText;
    !l_l_valueText := p_p_valueText;
    !l_l_newNode := ModDomHelper__s_createNameValueNodes_4__hOSSS(!l_l_document, !l_l_elementNameAndNameText, !l_l_elementNameAndNameText, !l_l_valueText);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_newNode; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ModDomHelper__s_createNameValueIndexNodes_4__pOSIS (p_p_document: jl, p_p_elementNameAndNameText: jl, p_p_index: jl, p_p_valueText: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_elementNameAndNameText = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_valueText = ref<jl>(0LL)
  val l_l_newNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ModDomHelper__clinit());
    !l_l_document := p_p_document;
    !l_l_elementNameAndNameText := p_p_elementNameAndNameText;
    !l_l_index := p_p_index;
    !l_l_valueText := p_p_valueText;
    !l_l_newNode := ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, !l_l_elementNameAndNameText, !l_l_valueText);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hU(!l_l_newNode, ModDomHelper__s_createIndexNode_2__hOI(!l_l_document, !l_l_index)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_newNode; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ModDomHelper__s_createNameValueNodes_3__pOSO (p_p_document: jl, p_p_rootNode: jl, p_p_hashMap: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_rootNode = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ModDomHelper__clinit());
    !l_l_document := p_p_document;
    !l_l_rootNode := p_p_rootNode;
    !l_l_hashMap := p_p_hashMap;
    !l_l_node := jm_createElement_1__hS(!l_l_document, !l_l_rootNode);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := ModDomHelper__s_createNameValueNodes_3__hOOO(!l_l_document, !l_l_node, !l_l_hashMap); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ModDomHelper__s_createNameValueNodes_3__pOOO (p_p_document: jl, p_p_node: jl, p_p_hashMap: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_keySet = ref<jl>(0LL)
  val l_l_keyArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N69600 = ref<bool>(false)
  val l_l_objectKey = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_value_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ModDomHelper__clinit());
    !l_l_document := p_p_document;
    !l_l_node := p_p_node;
    !l_l_hashMap := p_p_hashMap;
    !l_l_stringUtil := StringUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_keySet := jm_keySet_0(!l_l_hashMap);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_keyArray := jm_toArray_0(!l_l_keySet);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_keyArray);
    (
      !l_l_i := 0LL;
      !l_jfirst_N69600 := true;
      while (true)
        (
          if not(!l_jfirst_N69600) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N69600 := false;
          if not(jt(jb((!l_l_i < !l_l_size)))) then
            (
              $break
            );
          !l_l_objectKey := jr_aget(!l_l_keyArray, !l_l_i);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_name := !l_l_objectKey;
          !l_l_anyType := jm_get_1__hO(!l_l_hashMap, !l_l_objectKey);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_anyType = 0LL))) then
            (
              !l_l_value := jgetf_EMPTY_STRING(!l_l_stringUtil);
              jr_discard(jm_appendChild_1__hU(!l_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, !l_l_name, !l_l_value)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
          else (if jt(jb(jisa(jclass(!l_l_anyType), jcid_String))) then
            (
              !l_l_value_2 := jm_getNonNull_1__hO(!l_l_stringUtil, !l_l_anyType);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_appendChild_1__hU(!l_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, !l_l_name, !l_l_value_2)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
          else (if jt(jb(jisa(jclass(!l_l_anyType), jcid_HashMap))) then
            (
              jr_discard(jm_appendChild_1__hU(!l_l_node, ModDomHelper__s_createNameValueNodes_3__hOSO(!l_l_document, !l_l_name, !l_l_hashMap)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
          else
            (
              jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("HashMap value is the wrong instance and is: "), ClassUtil__s_viewAll_2__hOS(!l_l_anyType, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))))));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )))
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
implement ModDomHelper__s_createNameValueNodes_4__pOSSO (p_p_document: jl, p_p_rootNodeName: jl, p_p_duplicateNodeName: jl, p_p_valueVector: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_rootNodeName = ref<jl>(0LL)
  val l_l_duplicateNodeName = ref<jl>(0LL)
  val l_l_valueVector = ref<jl>(0LL)
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N70579 = ref<bool>(false)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ModDomHelper__clinit());
    !l_l_document := p_p_document;
    !l_l_rootNodeName := p_p_rootNodeName;
    !l_l_duplicateNodeName := p_p_duplicateNodeName;
    !l_l_valueVector := p_p_valueVector;
    !l_l_stringUtil := StringUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_node := jm_createElement_1__hS(!l_l_document, !l_l_rootNodeName);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_valueVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_i := 0LL;
      !l_jfirst_N70579 := true;
      while (true)
        (
          if not(!l_jfirst_N70579) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N70579 := false;
          if not(jt(jb((!l_l_i < !l_l_size)))) then
            (
              $break
            );
          !l_l_value := jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hI(!l_l_valueVector, !l_l_i));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendChild_1__hU(!l_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, !l_l_duplicateNodeName, !l_l_value)));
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
implement ModDomHelper__s_createNameValueIndexNodes_4__pOSSO (p_p_document: jl, p_p_rootNodeName: jl, p_p_duplicateNodeName: jl, p_p_valueVector: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_rootNodeName = ref<jl>(0LL)
  val l_l_duplicateNodeName = ref<jl>(0LL)
  val l_l_valueVector = ref<jl>(0LL)
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71072 = ref<bool>(false)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ModDomHelper__clinit());
    !l_l_document := p_p_document;
    !l_l_rootNodeName := p_p_rootNodeName;
    !l_l_duplicateNodeName := p_p_duplicateNodeName;
    !l_l_valueVector := p_p_valueVector;
    !l_l_stringUtil := StringUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_node := jm_createElement_1__hS(!l_l_document, !l_l_rootNodeName);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_valueVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N71072 := true;
      while (true)
        (
          if not(!l_jfirst_N71072) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71072 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_value := jm_getNonNull_1__hO(!l_l_stringUtil, jm_get_1__hI(!l_l_valueVector, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendChild_1__hU(!l_l_node, ModDomHelper__s_createNameValueIndexNodes_4__hOSIS(!l_l_document, !l_l_duplicateNodeName, !l_l_index, !l_l_value)));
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
implement ModDomHelper__s_createNodeWithValueNodes_3__pOSO (p_p_document: jl, p_p_rootNode: jl, p_p_hashMap: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_rootNode = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ModDomHelper__clinit());
    !l_l_document := p_p_document;
    !l_l_rootNode := p_p_rootNode;
    !l_l_hashMap := p_p_hashMap;
    !l_l_node := jm_createElement_1__hS(!l_l_document, !l_l_rootNode);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := ModDomHelper__s_createNodeWithValueNodes_3__hOOO(!l_l_document, !l_l_node, !l_l_hashMap); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ModDomHelper__s_createNodeWithValueNodes_3__pOOO (p_p_document: jl, p_p_node: jl, p_p_hashMap: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_keySet = ref<jl>(0LL)
  val l_l_keyArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N71810 = ref<bool>(false)
  val l_l_name = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ModDomHelper__clinit());
    !l_l_document := p_p_document;
    !l_l_node := p_p_node;
    !l_l_hashMap := p_p_hashMap;
    !l_l_stringUtil := StringUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_keySet := jm_keySet_0(!l_l_hashMap);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_keyArray := jm_toArray_0(!l_l_keySet);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_keyArray);
    (
      !l_l_i := 0LL;
      !l_jfirst_N71810 := true;
      while (true)
        (
          if not(!l_jfirst_N71810) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N71810 := false;
          if not(jt(jb((!l_l_i < !l_l_size)))) then
            (
              $break
            );
          !l_l_name := jr_aget(!l_l_keyArray, !l_l_i);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_anyType := jm_get_1__hS(!l_l_hashMap, !l_l_name);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_value := jm_getNonNull_1__hO(!l_l_stringUtil, !l_l_anyType);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendChild_1__hU(!l_l_node, ModDomHelper__s_createTextNode_3__hOSS(!l_l_document, !l_l_name, !l_l_value)));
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

