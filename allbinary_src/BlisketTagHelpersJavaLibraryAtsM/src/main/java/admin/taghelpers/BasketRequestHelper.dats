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
// jpackage admin.taghelpers
// jclass BasketRequestHelper extends TagHelper
// jfield BasketRequestHelper logUtil basicItemData weblisketSession storeFrontInterface propertiesHashMap pageContext request id num MAX
val BasketRequestHelper__sinit = ref<jl>(0LL)
implement BasketRequestHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasketRequestHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasketRequestHelper__sinit := 1LL;
    jr_discard(TagHelper__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasketRequestHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasketRequestHelper__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasketRequestHelper__uset_basicItemData(p_this, BasicItemData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasketRequestHelper__uset_MAX(p_this, 200LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasketRequestHelper__init_2 (p_this: jl, p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_propertiesHashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val l_l_storeName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_propertiesHashMap := p_p_propertiesHashMap;
    !l_l_pageContext := p_p_pageContext;
    jr_discard(TagHelper__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasketRequestHelper__initFields(p_this));
    jr_discard(BasketRequestHelper__uset_propertiesHashMap(p_this, !l_l_propertiesHashMap));
    jr_discard(BasketRequestHelper__uset_pageContext(p_this, !l_l_pageContext));
    jr_discard(BasketRequestHelper__uset_request(p_this, jm_getRequest_0(!l_l_pageContext)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_storeName := jm_get_1__hS(!l_l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_storeName != 0LL))) then
      (
        jr_discard(BasketRequestHelper__uset_storeFrontInterface(p_this, StoreFrontFactory__s_getInstance_1__hS(!l_l_storeName)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(BasketRequestHelper__uset_storeFrontInterface(p_this, StoreFront__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(BasketRequestHelper__uset_weblisketSession(p_this, WeblisketSession__new_2(!l_l_propertiesHashMap, !l_l_pageContext)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_getFormData_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasketRequestHelper__new_2 (p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasketRequestHelper__clinit());
    !l_this := jnew(jcid_BasketRequestHelper, jsize_BasketRequestHelper);
    jr_discard(BasketRequestHelper__init_2(!l_this, p_p_propertiesHashMap, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasketRequestHelper__m_getFormData_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasketRequestHelper__uset_id(p_this, jm_getParameter_1__hS(BasketRequestHelper__uget_request(p_this), jgetf_ID(BasketRequestHelper__uget_basicItemData(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasketRequestHelper__uset_num(p_this, jm_getParameter_1__hS(BasketRequestHelper__uget_request(p_this), BasketData__sget_ITEMTOTALINBASKET())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasketRequestHelper__m_addItemToBasket_0 (p_this: jl): jl = let
  val l_l_basket = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jb((jt(jb((BasketRequestHelper__uget_id(p_this) != 0LL))) && jt(jb((BasketRequestHelper__uget_num(p_this) != 0LL)))))) then
          (
            !l_l_basket := jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), BasketRequestHelper__uget_id(p_this)) = 0LL))) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_addItem_2__hSS(!l_l_basket, BasketRequestHelper__uget_id(p_this), BasketRequestHelper__uget_num(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(p_this), jr_str("Successfully added item to Basket"), p_this, jr_str("addItemToBasket()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := 1LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil(p_this), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(p_this)), p_this, jr_str("addItemToBasket()"), !l_l_e));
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
implement BasketRequestHelper__m_removeItemFromBasket_0 (p_this: jl): jl = let
  val l_l_basket = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jb((BasketRequestHelper__uget_id(p_this) != 0LL))) then
          (
            !l_l_basket := jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_removeItem_1__hS(!l_l_basket, BasketRequestHelper__uget_id(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(p_this), jr_str("Successfully removed item from Basket"), p_this, jr_str("removeItemFromBasket()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := 1LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil(p_this), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(p_this)), p_this, jr_str("removeItemFromBasket()"), !l_l_e));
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
implement BasketRequestHelper__m_adjustBasket_0 (p_this: jl): jl = let
  val l_l_basket = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_basket := jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jt(jb((BasketRequestHelper__uget_id(p_this) != 0LL))) && jt(jb((BasketRequestHelper__uget_num(p_this) != 0LL)))))) then
          (
            jr_discard(jm_adjustItem_2__hSS(!l_l_basket, BasketRequestHelper__uget_id(p_this), BasketRequestHelper__uget_num(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(p_this), jr_str("Successfull Adjusted Basket"), p_this, jr_str("adjustBasket()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := 1LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil(p_this), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(p_this)), p_this, jr_str("adjustBasket()"), !l_l_e));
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

