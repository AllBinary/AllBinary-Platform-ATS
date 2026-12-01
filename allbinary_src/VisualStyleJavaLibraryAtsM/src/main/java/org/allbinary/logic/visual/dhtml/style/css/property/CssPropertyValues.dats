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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertyValues extends Object implements DomNodeInterface
// jfield CssPropertyValues logUtil propertyValueVector
val CssPropertyValues__sinit = ref<jl>(0LL)
implement CssPropertyValues__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CssPropertyValues__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CssPropertyValues__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CssPropertyValues__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CssPropertyValues__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CssPropertyValues__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CssPropertyValues__initFields(p_this));
    jr_discard(CssPropertyValues__uset_propertyValueVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CssPropertyValues__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CssPropertyValues__clinit());
    !l_this := jnew(jcid_CssPropertyValues, jsize_CssPropertyValues);
    jr_discard(CssPropertyValues__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CssPropertyValues__init_1 (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_indexPropertyValueHashMap = ref<jl>(0LL)
  val l_l_cssPropertyNodeVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70629 = ref<bool>(false)
  val l_l_cssPropertyValueNode = ref<jl>(0LL)
  val l_l_valueNode = ref<jl>(0LL)
  val l_l_propertyValue = ref<jl>(0LL)
  val l_l_indexNode = ref<jl>(0LL)
  val l_l_indexValue = ref<jl>(0LL)
  val l_l_size2 = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N71238 = ref<bool>(false)
  val l_l_indexInt = ref<jl>(0LL)
  val l_l_propertyValue_2 = ref<jl>(0LL)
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
    jr_discard(CssPropertyValues__initFields(p_this));
    !l_l_indexPropertyValueHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CssPropertyValues__uset_propertyValueVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_cssPropertyNodeVector := DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssPropertyValueData__s_getInstance_0()), jm_getChildNodes_0(!l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(p_this), jr_concat(jr_str("Number Of Properties: "), jr_strOfLong(jm_size_0(!l_l_cssPropertyNodeVector))), p_this, jr_str("CssProperties()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_size := jm_size_0(!l_l_cssPropertyNodeVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N70629 := true;
      while (true)
        (
          if not(!l_jfirst_N70629) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70629 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_cssPropertyValueNode := jm_get_1__hI(!l_l_cssPropertyNodeVector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_valueNode := DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(!l_l_cssPropertyValueNode));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_propertyValue := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_valueNode);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0()))) then
            (
              jr_discard(jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(p_this), jr_concat(jr_str("Property Value: "), !l_l_propertyValue), p_this, jr_str("CssProperties()")));
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
          !l_l_indexNode := DomSearchHelper__s_getNode_2__hSU(DomData__sget_INDEX(), jm_getChildNodes_0(!l_l_cssPropertyValueNode));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_indexValue := DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_indexNode);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_put_2__hSS(!l_l_indexPropertyValueHashMap, !l_l_indexValue, !l_l_propertyValue));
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
    !l_l_size2 := jm_size_0(jm_keySet_0(!l_l_indexPropertyValueHashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index_2 := 0LL;
      !l_jfirst_N71238 := true;
      while (true)
        (
          if not(!l_jfirst_N71238) then
            (
              !l_l_index_2 := ji((!l_l_index_2 + 1LL))
            );
          !l_jfirst_N71238 := false;
          if not(jt(jb((!l_l_index_2 < !l_l_size2)))) then
            (
              $break
            );
          !l_l_indexInt := Integer__new_1(!l_l_index_2);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_propertyValue_2 := jm_get_1__hS(!l_l_indexPropertyValueHashMap, jm_toString_0(!l_l_indexInt));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_add_1__hS(CssPropertyValues__uget_propertyValueVector(p_this), !l_l_propertyValue_2));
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
    0LL
    )
  with ~JRet() => !jret
end
implement CssPropertyValues__new_1 (p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CssPropertyValues__clinit());
    !l_this := jnew(jcid_CssPropertyValues, jsize_CssPropertyValues);
    jr_discard(CssPropertyValues__init_1(!l_this, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CssPropertyValues__m_toHashMap_0 (p_this: jl): jl = let
  val l_l_commonSeps = ref<jl>(0LL)
  val l_l_cssPropertyValueData = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71776 = ref<bool>(false)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_commonSeps := CommonSeps__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_cssPropertyValueData := CssPropertyValueData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(CssPropertyValues__uget_propertyValueVector(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N71776 := true;
      while (true)
        (
          if not(!l_jfirst_N71776) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71776 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_value := jm_get_1__hI(CssPropertyValues__uget_propertyValueVector(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NAME(!l_l_cssPropertyValueData)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_BRACKET_OPEN(!l_l_commonSeps)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_BRACKET_CLOSE(!l_l_commonSeps)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_put_2__hSS(!l_l_hashMap, jm_toString_0(!l_l_stringBuffer), !l_l_value));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_index := ji((!l_l_index + 1LL))
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CssPropertyValues__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        !l_l_hashMap := jm_toHashMap_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(p_this), jr_concat(jr_str("CssPropertyValues HashMap: "), jm_toString_0(!l_l_hashMap)), p_this, jr_str("toXmlNode()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := ModDomHelper__s_createNameValueIndexNodes_4__hOUSO(!l_l_document, jgetf_VALUES(CssPropertyData__s_getInstance_0()), jgetf_NAME(CssPropertyValueData__s_getInstance_0()), CssPropertyValues__uget_propertyValueVector(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

