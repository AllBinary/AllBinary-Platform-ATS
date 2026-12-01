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
// jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
// jclass StoreFrontInventoryStatisticsData extends Object
// jfield StoreFrontInventoryStatisticsData NAME NUMBEROFITEMS TOTALVALUE
val StoreFrontInventoryStatisticsData__sinit = ref<jl>(0LL)
val StoreFrontInventoryStatisticsData__sv_instance = ref<jl>(0LL)
implement StoreFrontInventoryStatisticsData__sget_instance (): jl = let
in
  (
    jr_discard(StoreFrontInventoryStatisticsData__clinit());
    !StoreFrontInventoryStatisticsData__sv_instance
  )
end
implement StoreFrontInventoryStatisticsData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(StoreFrontInventoryStatisticsData__clinit());
    !StoreFrontInventoryStatisticsData__sv_instance := p_v;
    p_v
  )
end
implement StoreFrontInventoryStatisticsData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StoreFrontInventoryStatisticsData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StoreFrontInventoryStatisticsData__sinit := 1LL;
    jr_discard(Object__clinit());
    !StoreFrontInventoryStatisticsData__sv_instance := StoreFrontInventoryStatisticsData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontInventoryStatisticsData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFrontInventoryStatisticsData__uset_NAME(p_this, jr_str("STOREFRONT_INVENTORY_STATISTICS_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontInventoryStatisticsData__uset_NUMBEROFITEMS(p_this, jr_str("STOREFRONT_INVENTORY_STATISTICS_NUMBER_OF_ITEMS")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontInventoryStatisticsData__uset_TOTALVALUE(p_this, jr_str("STOREFRONT_INVENTORY_STATISTICS_TOTAL_VALUE")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontInventoryStatisticsData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFrontInventoryStatisticsData__clinit());
    (!jret := StoreFrontInventoryStatisticsData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontInventoryStatisticsData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontInventoryStatisticsData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontInventoryStatisticsData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFrontInventoryStatisticsData__clinit());
    !l_this := jnew(jcid_StoreFrontInventoryStatisticsData, jsize_StoreFrontInventoryStatisticsData);
    jr_discard(StoreFrontInventoryStatisticsData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

