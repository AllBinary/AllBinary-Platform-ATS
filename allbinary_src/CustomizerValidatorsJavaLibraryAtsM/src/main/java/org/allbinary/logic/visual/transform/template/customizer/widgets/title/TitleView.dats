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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
// jclass TitleView extends Object implements DomNodeInterface
// jfield TitleView logUtil commonStrings title
val TitleView__sinit = ref<jl>(0LL)
val TitleView__sv_NAME = ref<jl>(0LL)
implement TitleView__sget_NAME (): jl = let
in
  (
    jr_discard(TitleView__clinit());
    !TitleView__sv_NAME
  )
end
implement TitleView__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(TitleView__clinit());
    !TitleView__sv_NAME := p_v;
    p_v
  )
end
implement TitleView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TitleView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TitleView__sinit := 1LL;
    jr_discard(Object__clinit());
    !TitleView__sv_NAME := jr_str("None");
    0LL
    )
  with ~JRet() => !jret
end
implement TitleView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TitleView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TitleView__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TitleView__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TitleView__initFields(p_this));
    jr_discard(TitleView__uset_title(p_this, TitleView__sget_NAME()));
    0LL
    )
  with ~JRet() => !jret
end
implement TitleView__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TitleView__clinit());
    !l_this := jnew(jcid_TitleView, jsize_TitleView);
    jr_discard(TitleView__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TitleView__init_1 (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_titleTextNode = ref<jl>(0LL)
  val l_l_valueNode = ref<jl>(0LL)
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
    jr_discard(TitleView__initFields(p_this));
    !l_l_titleTextNode := DomSearchHelper__s_getNode_2__hSU(jgetf_TEXT(TitleData__s_getInstance_0()), jm_getChildNodes_0(!l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_valueNode := DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(!l_l_titleTextNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TitleView__uset_title(p_this, DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_valueNode)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TitleView__uget_title(p_this))) then
      (
        jr_discard(TitleView__uset_title(p_this, TitleView__sget_NAME()))
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(TitleView__uget_logUtil(p_this), jr_concat(jr_str("Title: "), jr_strOf(jm_getTitle_0(p_this))), p_this, jr_str("Consructor()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TitleView__new_1 (p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TitleView__clinit());
    !l_this := jnew(jcid_TitleView, jsize_TitleView);
    jr_discard(TitleView__init_1(!l_this, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TitleView__init_b_1 (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TitleView__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(TitleView__uget_logUtil(p_this), jr_concat(jr_str("HashMap: "), jm_toString_0(!l_l_hashMap)), p_this, jgetf_CONSTRUCTOR(TitleView__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_getFormData_1__hO(p_this, !l_l_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TitleView__new_b_1 (p_p_hashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TitleView__clinit());
    !l_this := jnew(jcid_TitleView, jsize_TitleView);
    jr_discard(TitleView__init_b_1(!l_this, p_p_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TitleView__m_getTitle_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TitleView__uget_title(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TitleView__m_getFormData_1__pO (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    jr_discard(TitleView__uset_title(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TitleView__uget_title(p_this))) then
      (
        jr_discard(TitleView__uset_title(p_this, TitleView__sget_NAME()))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TitleView__m_toHashMap_0 (p_this: jl): jl = let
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
    jr_discard(jm_put_2__hSO(!l_l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jm_getTitle_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TitleView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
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
        jr_discard(jm_putF_3__hSOS(TitleView__uget_logUtil(p_this), jr_concat(jr_str("TitleView HashMap: "), jm_toString_0(!l_l_hashMap)), p_this, jr_str("toXmlNode()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := ModDomHelper__s_createNameValueNodes_3__hOSO(!l_l_document, jgetf_NAME(TitleData__s_getInstance_0()), !l_l_hashMap); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

