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
// jpackage org.allbinary.business.context.modules.storefront.statistics.orders
// jclass StoreFrontOrdersStatisticsData extends Object
// jfield StoreFrontOrdersStatisticsData NAME
val StoreFrontOrdersStatisticsData__sinit = ref<jl>(0LL)
val StoreFrontOrdersStatisticsData__sv_instance = ref<jl>(0LL)
implement StoreFrontOrdersStatisticsData__sget_instance (): jl = let
in
  (
    jr_discard(StoreFrontOrdersStatisticsData__clinit());
    !StoreFrontOrdersStatisticsData__sv_instance
  )
end
implement StoreFrontOrdersStatisticsData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(StoreFrontOrdersStatisticsData__clinit());
    !StoreFrontOrdersStatisticsData__sv_instance := p_v;
    p_v
  )
end
implement StoreFrontOrdersStatisticsData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StoreFrontOrdersStatisticsData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StoreFrontOrdersStatisticsData__sinit := 1LL;
    jr_discard(Object__clinit());
    !StoreFrontOrdersStatisticsData__sv_instance := StoreFrontOrdersStatisticsData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontOrdersStatisticsData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFrontOrdersStatisticsData__uset_NAME(p_this, jr_str("STOREFRONT_ORDERS_STATISTICS_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontOrdersStatisticsData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFrontOrdersStatisticsData__clinit());
    (!jret := StoreFrontOrdersStatisticsData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontOrdersStatisticsData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontOrdersStatisticsData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontOrdersStatisticsData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFrontOrdersStatisticsData__clinit());
    !l_this := jnew(jcid_StoreFrontOrdersStatisticsData, jsize_StoreFrontOrdersStatisticsData);
    jr_discard(StoreFrontOrdersStatisticsData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

