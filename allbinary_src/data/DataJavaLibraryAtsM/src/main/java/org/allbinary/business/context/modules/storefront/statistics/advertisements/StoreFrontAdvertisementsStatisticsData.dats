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
// jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
// jclass StoreFrontAdvertisementsStatisticsData extends Object
// jfield StoreFrontAdvertisementsStatisticsData NAME
val StoreFrontAdvertisementsStatisticsData__sinit = ref<jl>(0LL)
val StoreFrontAdvertisementsStatisticsData__sv_instance = ref<jl>(0LL)
implement StoreFrontAdvertisementsStatisticsData__sget_instance (): jl = let
in
  (
    jr_discard(StoreFrontAdvertisementsStatisticsData__clinit());
    !StoreFrontAdvertisementsStatisticsData__sv_instance
  )
end
implement StoreFrontAdvertisementsStatisticsData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(StoreFrontAdvertisementsStatisticsData__clinit());
    !StoreFrontAdvertisementsStatisticsData__sv_instance := p_v;
    p_v
  )
end
implement StoreFrontAdvertisementsStatisticsData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StoreFrontAdvertisementsStatisticsData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StoreFrontAdvertisementsStatisticsData__sinit := 1LL;
    jr_discard(Object__clinit());
    !StoreFrontAdvertisementsStatisticsData__sv_instance := StoreFrontAdvertisementsStatisticsData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontAdvertisementsStatisticsData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFrontAdvertisementsStatisticsData__uset_NAME(p_this, jr_str("STOREFRONT_ADVERTISEMENTS_STATISTICS_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontAdvertisementsStatisticsData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFrontAdvertisementsStatisticsData__clinit());
    (!jret := StoreFrontAdvertisementsStatisticsData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontAdvertisementsStatisticsData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontAdvertisementsStatisticsData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontAdvertisementsStatisticsData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFrontAdvertisementsStatisticsData__clinit());
    !l_this := jnew(jcid_StoreFrontAdvertisementsStatisticsData, jsize_StoreFrontAdvertisementsStatisticsData);
    jr_discard(StoreFrontAdvertisementsStatisticsData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

