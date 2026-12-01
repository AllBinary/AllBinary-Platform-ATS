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
// jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
// jclass StoreFrontOrdersHistoryStatistics extends Object implements StoreFrontOrdersHistoryStatisticsInterface
// jfield StoreFrontOrdersHistoryStatistics numberOfOrdersLong subTotalMoney shippingCostMoney taxesMoney totalMoney
val StoreFrontOrdersHistoryStatistics__sinit = ref<jl>(0LL)
implement StoreFrontOrdersHistoryStatistics__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StoreFrontOrdersHistoryStatistics__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StoreFrontOrdersHistoryStatistics__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontOrdersHistoryStatistics__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement StoreFrontOrdersHistoryStatistics__init_1 (p_this: jl, p_p_storeFrontInterface: jl): jl = let
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_orderHistoryEntityInterface = ref<jl>(0LL)
  val l_l_orderHistoryInterfaceVector = ref<jl>(0LL)
  val l_l_numberOfOrders = ref<jl>(0LL)
  val l_l_orderHistoryInterface = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71042 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeFrontInterface := p_p_storeFrontInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontOrdersHistoryStatistics__initFields(p_this));
    jr_discard(StoreFrontOrdersHistoryStatistics__uset_subTotalMoney(p_this, Money__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontOrdersHistoryStatistics__uset_shippingCostMoney(p_this, Money__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontOrdersHistoryStatistics__uset_taxesMoney(p_this, Money__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontOrdersHistoryStatistics__uset_totalMoney(p_this, Money__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_orderHistoryEntityInterface := OrderHistoryEntityFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_orderHistoryInterfaceVector := jm_getStoreOrders_1__hO(!l_l_orderHistoryEntityInterface, !l_l_storeFrontInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_numberOfOrders := 0LL;
    !l_l_orderHistoryInterface := 0LL;
    !l_l_size := jm_size_0(!l_l_orderHistoryInterfaceVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N71042 := true;
      while (true)
        (
          if not(!l_jfirst_N71042) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71042 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_orderHistoryInterface := jm_get_1__hI(!l_l_orderHistoryInterfaceVector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_numberOfOrders := jladd(!l_l_numberOfOrders, 1LL);
          jr_discard(jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(p_this), jm_getSubTotal_0(!l_l_orderHistoryInterface)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(p_this), jm_getShippingCost_0(!l_l_orderHistoryInterface)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_taxesMoney(p_this), jm_getTaxes_0(!l_l_orderHistoryInterface)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_totalMoney(p_this), jm_getTotal_0(!l_l_orderHistoryInterface)));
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
    jr_discard(StoreFrontOrdersHistoryStatistics__uset_numberOfOrdersLong(p_this, Long__new_1(!l_l_numberOfOrders)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontOrdersHistoryStatistics__new_1 (p_p_storeFrontInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFrontOrdersHistoryStatistics__clinit());
    !l_this := jnew(jcid_StoreFrontOrdersHistoryStatistics, jsize_StoreFrontOrdersHistoryStatistics);
    jr_discard(StoreFrontOrdersHistoryStatistics__init_1(!l_this, p_p_storeFrontInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StoreFrontOrdersHistoryStatistics__uget_numberOfOrdersLong(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontOrdersHistoryStatistics__m_getSubTotal_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontOrdersHistoryStatistics__m_getShippingCost_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontOrdersHistoryStatistics__m_getTaxes_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StoreFrontOrdersHistoryStatistics__uget_taxesMoney(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontOrdersHistoryStatistics__m_getTotal_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StoreFrontOrdersHistoryStatistics__uget_totalMoney(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontOrdersHistoryStatistics__m_toHashMap_0 (p_this: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_storeFrontOrdersHistoryStatisticsData = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_storeFrontOrdersHistoryStatisticsData := StoreFrontOrdersHistoryStatisticsData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_NUMBEROFORDERS(!l_l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getNumberOfOrders_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_SUBTOTAL(!l_l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getSubTotal_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_SHIPPINGCOST(!l_l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getShippingCost_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_TAXES(!l_l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getTaxes_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_TOTAL(!l_l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getTotal_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontOrdersHistoryStatistics__m_toVector_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontOrdersHistoryStatistics__m_getKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

