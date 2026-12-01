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
// jclass Item extends BasicItem implements OrderItemInterface
// jfield Item group tax shippingType shippingCost shippedDate shippingAddress special
val Item__sinit = ref<jl>(0LL)
implement Item__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Item__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Item__sinit := 1LL;
    jr_discard(BasicItem__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement Item__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement Item__init_1 (p_this: jl, p_p_itemHashMap: jl): jl = let
  val l_l_itemHashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_itemHashMap := p_p_itemHashMap;
    jr_discard(BasicItem__init_1(p_this, !l_l_itemHashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Item__initFields(p_this));
    jr_discard(jm_setData_1__hO(p_this, !l_l_itemHashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Item__new_1 (p_p_itemHashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Item__clinit());
    !l_this := jnew(jcid_Item, jsize_Item);
    jr_discard(Item__init_1(!l_this, p_p_itemHashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Item__init_0 (p_this: jl): jl = let
  val l_l_EMPTY = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicItem__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Item__initFields(p_this));
    !l_l_EMPTY := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Item__uset_group(p_this, !l_l_EMPTY));
    jr_discard(Item__uset_tax(p_this, !l_l_EMPTY));
    jr_discard(Item__uset_shippingType(p_this, !l_l_EMPTY));
    jr_discard(Item__uset_shippingCost(p_this, !l_l_EMPTY));
    jr_discard(Item__uset_shippingAddress(p_this, StreetAddress__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Item__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Item__clinit());
    !l_this := jnew(jcid_Item, jsize_Item);
    jr_discard(Item__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Item__m_setData_1__pO (p_this: jl, p_p_itemHashMap: jl): jl = let
  val l_l_itemHashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_itemHashMap := p_p_itemHashMap;
    jr_discard(Item__uset_group(p_this, jm_get_1__hS(!l_l_itemHashMap, ShippingMethodData__sget_GROUP())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Item__uset_tax(p_this, jm_get_1__hS(!l_l_itemHashMap, OrderHistoryData__sget_TAX())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Item__uset_shippingType(p_this, jm_get_1__hS(!l_l_itemHashMap, ShippingMethodData__sget_NAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Item__uset_shippingCost(p_this, jm_get_1__hS(!l_l_itemHashMap, ShippingMethodData__sget_COST())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Item__uset_shippedDate(p_this, jm_get_1__hS(!l_l_itemHashMap, OrderHistoryData__sget_SHIPPEDDATE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSU(!l_l_itemHashMap, StreetAddressData__sget_NAME(), jm_get_1__hS(!l_l_itemHashMap, ShippingAddressData__sget_NAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSU(!l_l_itemHashMap, StreetAddressData__sget_STREET(), jm_get_1__hS(!l_l_itemHashMap, ShippingAddressData__sget_STREET())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSU(!l_l_itemHashMap, StreetAddressData__sget_CITY(), jm_get_1__hS(!l_l_itemHashMap, ShippingAddressData__sget_CITY())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSU(!l_l_itemHashMap, StreetAddressData__sget_STATE(), jm_get_1__hS(!l_l_itemHashMap, ShippingAddressData__sget_STATE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSU(!l_l_itemHashMap, StreetAddressData__sget_CODE(), jm_get_1__hS(!l_l_itemHashMap, ShippingAddressData__sget_CODE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSU(!l_l_itemHashMap, StreetAddressData__sget_COUNTRY(), jm_get_1__hS(!l_l_itemHashMap, ShippingAddressData__sget_COUNTRY())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Item__uset_shippingAddress(p_this, StreetAddress__new_1(!l_l_itemHashMap)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Item__m_setGroup_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(Item__uset_group(p_this, !l_l_value));
    0LL
  )
end
implement Item__m_setTax_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(Item__uset_tax(p_this, !l_l_value));
    0LL
  )
end
implement Item__m_setShippingType_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(Item__uset_shippingType(p_this, !l_l_value));
    0LL
  )
end
implement Item__m_setShippingCost_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(Item__uset_shippingCost(p_this, !l_l_value));
    0LL
  )
end
implement Item__m_setShippingAddress_1__pO (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(Item__uset_shippingAddress(p_this, !l_l_value));
    0LL
  )
end
implement Item__m_setSpecial_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(Item__uset_special(p_this, !l_l_value));
    0LL
  )
end
implement Item__m_getGroup_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Item__uget_group(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Item__m_getTax_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Item__uget_tax(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Item__m_getShippingType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Item__uget_shippingType(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Item__m_getShippingCost_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Item__uget_shippingCost(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Item__m_getShippingAddress_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Item__uget_shippingAddress(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Item__m_getSpecial_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Item__uget_special(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Item__m_toHashMap_0 (p_this: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := BasicItem__m_toHashMap_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, ShippingMethodData__sget_GROUP(), Item__uget_group(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, OrderHistoryData__sget_TAX(), Item__uget_tax(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, ShippingMethodData__sget_NAME(), Item__uget_shippingType(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, ShippingMethodData__sget_COST(), Item__uget_shippingCost(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, OrderHistoryData__sget_SHIPPEDDATE(), Item__uget_shippedDate(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_SPECIAL(EntryData__s_getInstance_0()), Item__uget_special(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

