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
// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass BasicItemView extends Object implements DomNodeInterface
// jfield BasicItemView logUtil commonStrings basicItemData itemInterface vector
val BasicItemView__sinit = ref<jl>(0LL)
implement BasicItemView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicItemView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicItemView__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItemView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicItemView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemView__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemView__uset_basicItemData(p_this, BasicItemData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItemView__init_2 (p_this: jl, p_p_itemInterface: jl, p_p_vector: jl): jl = let
  val l_l_itemInterface = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_itemInterface := p_p_itemInterface;
    !l_l_vector := p_p_vector;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicItemView__initFields(p_this));
    jr_discard(BasicItemView__uset_itemInterface(p_this, !l_l_itemInterface));
    jr_discard(BasicItemView__uset_vector(p_this, !l_l_vector));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItemView__new_2 (p_p_itemInterface: jl, p_p_vector: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicItemView__clinit());
    !l_this := jnew(jcid_BasicItemView, jsize_BasicItemView);
    jr_discard(BasicItemView__init_2(!l_this, p_p_itemInterface, p_p_vector));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicItemView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_EMPTY_STRING = ref<jl>(0LL)
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_keySet = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_nameArray = ref<jl>(0LL)
  val l_l_size2 = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70931 = ref<bool>(false)
  val l_l_name = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_totalNode = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N71420 = ref<bool>(false)
  val l_l_domNodeInterface = ref<jl>(0LL)
  val l_l_customNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(BasicItemView__uget_logUtil(p_this), jgetf_START(BasicItemView__uget_commonStrings(p_this)), p_this, jr_str("toXmlNode")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_hashMap := jm_toHashMap_0(BasicItemView__uget_itemInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_EMPTY_STRING := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_IMAGE(BasicItemView__uget_basicItemData(p_this)), !l_l_EMPTY_STRING));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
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
    !l_l_node := jm_createElement_1__hS(!l_l_document, jgetf_ITEM(BasicItemView__uget_basicItemData(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_nameArray := jm_toArray_0(!l_l_keySet);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size2 := jr_alen(!l_l_nameArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N70931 := true;
      while (true)
        (
          if not(!l_jfirst_N70931) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70931 := false;
          if not(jt(jb((!l_l_index < !l_l_size2)))) then
            (
              $break
            );
          !l_l_name := jr_aget(!l_l_nameArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_value := jm_get_1__hS(!l_l_hashMap, !l_l_name);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_value := jm_getNonNull_1__hS(!l_l_stringUtil, !l_l_value);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendChild_1__hU(!l_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, !l_l_name, !l_l_value)));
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
    !l_l_totalNode := ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, jgetf_TOTAL(BasicItemView__uget_basicItemData(p_this)), jm_toString_0(jm_getTotal_0(BasicItemView__uget_itemInterface(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_node, !l_l_totalNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(BasicItemView__uget_vector(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index_2 := 0LL;
      !l_jfirst_N71420 := true;
      while (true)
        (
          if not(!l_jfirst_N71420) then
            (
              !l_l_index_2 := ji((!l_l_index_2 + 1LL))
            );
          !l_jfirst_N71420 := false;
          if not(jt(jb((!l_l_index_2 < !l_l_size)))) then
            (
              $break
            );
          !l_l_domNodeInterface := jm_get_1__hI(BasicItemView__uget_vector(p_this), !l_l_index_2);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_customNode := jm_toXmlNode_1__hO(!l_l_domNodeInterface, !l_l_document);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendChild_1__hO(!l_l_node, !l_l_customNode));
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
implement BasicItemView__m_toXmlDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicItemView__m_view_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

