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
// jclass ItemView extends Object
// jfield ItemView itemInterface vector
val ItemView__sinit = ref<jl>(0LL)
implement ItemView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ItemView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ItemView__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ItemView__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ItemView__init_2 (p_this: jl, p_p_itemInterface: jl, p_p_vector: jl): jl = let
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
    jr_discard(ItemView__initFields(p_this));
    jr_discard(ItemView__uset_itemInterface(p_this, !l_l_itemInterface));
    jr_discard(ItemView__uset_vector(p_this, !l_l_vector));
    0LL
    )
  with ~JRet() => !jret
end
implement ItemView__new_2 (p_p_itemInterface: jl, p_p_vector: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ItemView__clinit());
    !l_this := jnew(jcid_ItemView, jsize_ItemView);
    jr_discard(ItemView__init_2(!l_this, p_p_itemInterface, p_p_vector));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ItemView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_keySet = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_basicItemView = ref<jl>(0LL)
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_nameArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69586 = ref<bool>(false)
  val l_l_name = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_shippingAddressNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_hashMap := jm_toHashMap_0(ItemView__uget_itemInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_keySet := jm_keySet_0(!l_l_hashMap);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_node := jm_createElement_1__hS(!l_l_document, ItemData__sget_ITEM());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_basicItemView := BasicItemView__new_2(ItemView__uget_itemInterface(p_this), ItemView__uget_vector(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hU(!l_l_node, jm_toXmlNode_1__hO(!l_l_basicItemView, !l_l_document)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringUtil := StringUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_nameArray := jm_toArray_0(!l_l_keySet);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_nameArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N69586 := true;
      while (true)
        (
          if not(!l_jfirst_N69586) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69586 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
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
    !l_l_shippingAddressNode := jm_createElement_1__hS(!l_l_document, StreetAddressData__sget_NAME());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hU(!l_l_shippingAddressNode, jm_toXmlNode_1__hO(jm_getShippingAddress_0(ItemView__uget_itemInterface(p_this)), !l_l_document)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

