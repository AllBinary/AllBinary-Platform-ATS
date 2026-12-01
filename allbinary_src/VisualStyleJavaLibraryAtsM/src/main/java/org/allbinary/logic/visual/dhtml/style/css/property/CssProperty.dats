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
// jclass CssProperty extends Object implements DomNodeInterface
// jfield CssProperty logUtil propertyName cssPropertyValues
val CssProperty__sinit = ref<jl>(0LL)
implement CssProperty__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CssProperty__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CssProperty__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CssProperty__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CssProperty__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CssProperty__init_1 (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CssProperty__initFields(p_this));
    jr_discard(CssProperty__uset_propertyName(p_this, !l_l_name));
    jr_discard(CssProperty__uset_cssPropertyValues(p_this, CssPropertyValues__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CssProperty__new_1 (p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CssProperty__clinit());
    !l_this := jnew(jcid_CssProperty, jsize_CssProperty);
    jr_discard(CssProperty__init_1(!l_this, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CssProperty__init_b_1 (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_propertyNode = ref<jl>(0LL)
  val l_l_propertyValuesNode = ref<jl>(0LL)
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
    jr_discard(CssProperty__initFields(p_this));
    !l_l_propertyNode := DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(!l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CssProperty__uset_propertyName(p_this, DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_propertyNode)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(CssProperty__uget_logUtil(p_this), jr_concat(jr_str("Name: "), jm_getName_0(p_this)), p_this, jr_str("CssProperty()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_propertyValuesNode := DomSearchHelper__s_getNode_2__hUU(jgetf_VALUES(CssPropertyData__s_getInstance_0()), jm_getChildNodes_0(!l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CssProperty__uset_cssPropertyValues(p_this, CssPropertyValues__new_1(!l_l_propertyValuesNode)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CssProperty__new_b_1 (p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CssProperty__clinit());
    !l_this := jnew(jcid_CssProperty, jsize_CssProperty);
    jr_discard(CssProperty__init_b_1(!l_this, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CssProperty__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CssProperty__uget_propertyName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CssProperty__m_toHashMap_0 (p_this: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_NAME(CssPropertyData__s_getInstance_0()), CssProperty__uget_propertyName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CssProperty__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_hashMap := jm_toHashMap_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(CssProperty__uget_logUtil(p_this), jr_concat(jr_str("CssView HashMap: "), jm_toString_0(!l_l_hashMap)), p_this, jr_str("toXmlNode()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_node := ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, jgetf_NAME(CssPropertyData__s_getInstance_0()), CssProperty__uget_propertyName(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hU(!l_l_node, jm_toXmlNode_1__hO(CssProperty__uget_cssPropertyValues(p_this), !l_l_document)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

