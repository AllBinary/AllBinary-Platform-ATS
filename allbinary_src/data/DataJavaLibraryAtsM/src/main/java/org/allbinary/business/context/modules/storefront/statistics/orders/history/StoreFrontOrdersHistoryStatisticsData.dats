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
// jclass StoreFrontOrdersHistoryStatisticsData extends Object
// jfield StoreFrontOrdersHistoryStatisticsData NAME NUMBEROFORDERS SUBTOTAL SHIPPINGCOST TAXES TOTAL
val StoreFrontOrdersHistoryStatisticsData__sinit = ref<jl>(0LL)
val StoreFrontOrdersHistoryStatisticsData__sv_instance = ref<jl>(0LL)
implement StoreFrontOrdersHistoryStatisticsData__sget_instance (): jl = let
in
  (
    jr_discard(StoreFrontOrdersHistoryStatisticsData__clinit());
    !StoreFrontOrdersHistoryStatisticsData__sv_instance
  )
end
implement StoreFrontOrdersHistoryStatisticsData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(StoreFrontOrdersHistoryStatisticsData__clinit());
    !StoreFrontOrdersHistoryStatisticsData__sv_instance := p_v;
    p_v
  )
end
implement StoreFrontOrdersHistoryStatisticsData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StoreFrontOrdersHistoryStatisticsData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StoreFrontOrdersHistoryStatisticsData__sinit := 1LL;
    jr_discard(Object__clinit());
    !StoreFrontOrdersHistoryStatisticsData__sv_instance := StoreFrontOrdersHistoryStatisticsData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontOrdersHistoryStatisticsData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFrontOrdersHistoryStatisticsData__uset_NAME(p_this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontOrdersHistoryStatisticsData__uset_NUMBEROFORDERS(p_this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_NUMBER_OF_ORDERS")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontOrdersHistoryStatisticsData__uset_SUBTOTAL(p_this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_SUBTOTAL")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontOrdersHistoryStatisticsData__uset_SHIPPINGCOST(p_this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_SHIPPINGCOST")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontOrdersHistoryStatisticsData__uset_TAXES(p_this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_TAXES")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontOrdersHistoryStatisticsData__uset_TOTAL(p_this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_TOTAL")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontOrdersHistoryStatisticsData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFrontOrdersHistoryStatisticsData__clinit());
    (!jret := StoreFrontOrdersHistoryStatisticsData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontOrdersHistoryStatisticsData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontOrdersHistoryStatisticsData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontOrdersHistoryStatisticsData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFrontOrdersHistoryStatisticsData__clinit());
    !l_this := jnew(jcid_StoreFrontOrdersHistoryStatisticsData, jsize_StoreFrontOrdersHistoryStatisticsData);
    jr_discard(StoreFrontOrdersHistoryStatisticsData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

