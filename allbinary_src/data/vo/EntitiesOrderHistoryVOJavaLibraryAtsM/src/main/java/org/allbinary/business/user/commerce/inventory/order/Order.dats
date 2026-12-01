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
// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass Order extends Object implements OrderInterface Serializable
// jfield Order basket paymentMethod shippingType storeName special id userComment userCancelComment storeComment storeCancelComment
val Order__sinit = ref<jl>(0LL)
implement Order__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Order__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Order__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement Order__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement Order__init_1 (p_this: jl, p_p_basket: jl): jl = let
  val l_l_basket = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basket := p_p_basket;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Order__initFields(p_this));
    jr_discard(Order__uset_basket(p_this, !l_l_basket));
    jr_discard(Order__uset_id(p_this, 0LL));
    jr_discard(Order__uset_shippingType(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Order__new_1 (p_p_basket: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Order__clinit());
    !l_this := jnew(jcid_Order, jsize_Order);
    jr_discard(Order__init_1(!l_this, p_p_basket));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Order__init_6 (p_this: jl, p_p_storeName: jl, p_p_basket: jl, p_p_id: jl, p_p_shippingType: jl, p_p_special: jl, p_p_paymentMethod: jl): jl = let
  val l_l_storeName = ref<jl>(0LL)
  val l_l_basket = ref<jl>(0LL)
  val l_l_id = ref<jl>(0LL)
  val l_l_shippingType = ref<jl>(0LL)
  val l_l_special = ref<jl>(0LL)
  val l_l_paymentMethod = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeName := p_p_storeName;
    !l_l_basket := p_p_basket;
    !l_l_id := p_p_id;
    !l_l_shippingType := p_p_shippingType;
    !l_l_special := p_p_special;
    !l_l_paymentMethod := p_p_paymentMethod;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Order__initFields(p_this));
    jr_discard(Order__uset_storeName(p_this, !l_l_storeName));
    jr_discard(Order__uset_basket(p_this, !l_l_basket));
    jr_discard(Order__uset_id(p_this, !l_l_id));
    jr_discard(Order__uset_shippingType(p_this, !l_l_shippingType));
    jr_discard(Order__uset_special(p_this, !l_l_special));
    jr_discard(Order__uset_paymentMethod(p_this, !l_l_paymentMethod));
    0LL
    )
  with ~JRet() => !jret
end
implement Order__new_6 (p_p_storeName: jl, p_p_basket: jl, p_p_id: jl, p_p_shippingType: jl, p_p_special: jl, p_p_paymentMethod: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Order__clinit());
    !l_this := jnew(jcid_Order, jsize_Order);
    jr_discard(Order__init_6(!l_this, p_p_storeName, p_p_basket, p_p_id, p_p_shippingType, p_p_special, p_p_paymentMethod));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Order__m_isIdValid_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jt(jb((jt(jb((jt(jb((jm_getId_0(p_this) = 0LL))) || jt(jb((jm_compareTo_1__hS(jm_getId_0(p_this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) = 0LL)))))) || jt(jb((jm_length_0(jm_getId_0(p_this)) > OrderHistoryData__sget_MAXIDLEN())))))) || jt(jnot(jm_isNumber_1__hO(StringValidationUtil__s_getInstance_0(), jm_getId_0(p_this))))))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Order__m_isValid_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Order__m_getIdValidationInfo_0 (p_this: jl): jl = let
  val l_l_EMPTY_STRING = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_EMPTY_STRING := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jt(jb((jt(jb((jm_getId_0(p_this) = 0LL))) || jt(jb((jm_compareTo_1__hS(jm_getId_0(p_this), !l_l_EMPTY_STRING) = 0LL)))))) || jt(jb((jm_length_0(jm_getId_0(p_this)) > OrderHistoryData__sget_MAXIDLEN())))))) || jt(jnot(jm_isNumber_1__hO(StringValidationUtil__s_getInstance_0(), jm_getId_0(p_this))))))) then
      (
        (!jret := jr_concat(jr_concat(jr_str("Please enter a valid order Id < "), jr_strOfLong(OrderHistoryData__sget_MAXIDLEN())), jr_str(" digits in length.<br>")); $raise JRet())
      );
    (!jret := !l_l_EMPTY_STRING; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Order__m_setShippingMethod_1__pS (p_this: jl, p_p_shippingType: jl): jl = let
  val l_l_shippingType = ref<jl>(0LL)
in
  (
    !l_l_shippingType := p_p_shippingType;
    jr_discard(Order__uset_shippingType(p_this, !l_l_shippingType));
    0LL
  )
end
implement Order__m_setPaymentMethod_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(Order__uset_paymentMethod(p_this, !l_l_value));
    0LL
  )
end
implement Order__m_setSpecial_1__pS (p_this: jl, p_p_special: jl): jl = let
  val l_l_special = ref<jl>(0LL)
in
  (
    !l_l_special := p_p_special;
    jr_discard(Order__uset_special(p_this, !l_l_special));
    0LL
  )
end
implement Order__m_setId_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(Order__uset_id(p_this, !l_l_value));
    0LL
  )
end
implement Order__m_setStoreName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(Order__uset_storeName(p_this, !l_l_value));
    0LL
  )
end
implement Order__m_setUserComments_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(Order__uset_userComment(p_this, !l_l_value));
    0LL
  )
end
implement Order__m_setUserCancelComments_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(Order__uset_userCancelComment(p_this, !l_l_value));
    0LL
  )
end
implement Order__m_setStoreComments_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(Order__uset_storeComment(p_this, !l_l_value));
    0LL
  )
end
implement Order__m_setStoreCancelComments_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(Order__uset_storeCancelComment(p_this, !l_l_value));
    0LL
  )
end
implement Order__m_getBasket_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Order__uget_basket(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Order__m_getShippingMethod_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Order__uget_shippingType(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Order__m_getPaymentMethod_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Order__uget_paymentMethod(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Order__m_getSpecial_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Order__uget_special(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Order__m_getId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Order__uget_id(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Order__m_getStoreName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Order__uget_storeName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Order__m_getUserComments_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Order__uget_userComment(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Order__m_getUserCancelComments_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Order__uget_userCancelComment(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Order__m_getStoreComments_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Order__uget_storeComment(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Order__m_getStoreCancelComments_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Order__uget_storeCancelComment(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Order__m_reviewOrder_1__pS (p_this: jl, p_p_paymentMethod: jl): jl = let
  val l_l_paymentMethod = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_paymentMethod := p_p_paymentMethod;
    (!jret := jr_str("Create your own Order.reviewOrder"); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Order__m_viewOrder_1__pS (p_this: jl, p_p_paymentMethod: jl): jl = let
  val l_l_paymentMethod = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_paymentMethod := p_p_paymentMethod;
    (!jret := jr_str("Create your own Order.viewOrder"); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Order__m_emailOrder_3__pSSO (p_this: jl, p_p_userName: jl, p_p_paymentMethod: jl, p_p_storeFrontInterface: jl): jl = let
  val l_l_userName = ref<jl>(0LL)
  val l_l_paymentMethod = ref<jl>(0LL)
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userName := p_p_userName;
    !l_l_paymentMethod := p_p_paymentMethod;
    !l_l_storeFrontInterface := p_p_storeFrontInterface;
    (!jret := jr_str("Create your own Order.emailOrder"); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Order__m_toHashMapOrder_0 (p_this: jl): jl = let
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
    jr_discard(jm_put_2__hSS(!l_l_hashMap, PaymentData__sget_METHOD(), Order__uget_paymentMethod(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, ShippingMethodData__sget_NAME(), Order__uget_shippingType(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), Order__uget_storeName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_SPECIAL(EntryData__s_getInstance_0()), Order__uget_special(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, OrderData__sget_ID(), Order__uget_id(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, OrderData__sget_CUSTOMERCOMMENT(), Order__uget_userComment(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, OrderData__sget_CUSTOMERCANCELCOMMENT(), Order__uget_userCancelComment(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, OrderData__sget_STORECOMMENT(), Order__uget_storeComment(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, OrderData__sget_STORECANCELCOMMENT(), Order__uget_storeCancelComment(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Order__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_keySet = ref<jl>(0LL)
  val l_l_keyArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N73811 = ref<bool>(false)
  val l_l_name = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_hashMap := jm_toHashMapOrder_0(p_this);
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
    !l_l_node := jm_createElement_1__hS(!l_l_document, OrderData__sget_ORDER());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_i := 0LL;
      !l_jfirst_N73811 := true;
      while (true)
        (
          if not(!l_jfirst_N73811) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N73811 := false;
          if not(jt(jb((!l_l_i < !l_l_size)))) then
            (
              $break
            );
          !l_l_name := jr_aget(!l_l_keyArray, !l_l_i);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_value := jm_get_1__hS(!l_l_hashMap, !l_l_name);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_value := jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), !l_l_value);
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
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

