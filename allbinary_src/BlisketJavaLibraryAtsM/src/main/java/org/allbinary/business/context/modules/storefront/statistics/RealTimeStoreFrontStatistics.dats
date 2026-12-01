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
// jpackage org.allbinary.business.context.modules.storefront.statistics
// jclass RealTimeStoreFrontStatistics extends Object implements StoreFrontStatisticsInterface
// jfield RealTimeStoreFrontStatistics storeFrontAdvertisementsStatisticsInterface storeFrontUsersStatisticsInterface storeFrontInventoryStatisticsInterface storeFrontOrderHistoryStatisticsInterface
val RealTimeStoreFrontStatistics__sinit = ref<jl>(0LL)
implement RealTimeStoreFrontStatistics__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RealTimeStoreFrontStatistics__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RealTimeStoreFrontStatistics__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RealTimeStoreFrontStatistics__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RealTimeStoreFrontStatistics__init_1 (p_this: jl, p_p_storeFrontInterface: jl): jl = let
  val l_l_storeFrontInterface = ref<jl>(0LL)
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
    jr_discard(RealTimeStoreFrontStatistics__initFields(p_this));
    jr_discard(RealTimeStoreFrontStatistics__uset_storeFrontAdvertisementsStatisticsInterface(p_this, StoreFrontAdvertisementsStatistics__new_1(!l_l_storeFrontInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RealTimeStoreFrontStatistics__uset_storeFrontUsersStatisticsInterface(p_this, StoreFrontUsersStatistics__new_1(!l_l_storeFrontInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RealTimeStoreFrontStatistics__uset_storeFrontInventoryStatisticsInterface(p_this, StoreFrontInventoryStatistics__new_1(!l_l_storeFrontInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RealTimeStoreFrontStatistics__uset_storeFrontOrderHistoryStatisticsInterface(p_this, StoreFrontOrdersHistoryStatistics__new_1(!l_l_storeFrontInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RealTimeStoreFrontStatistics__new_1 (p_p_storeFrontInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RealTimeStoreFrontStatistics__clinit());
    !l_this := jnew(jcid_RealTimeStoreFrontStatistics, jsize_RealTimeStoreFrontStatistics);
    jr_discard(RealTimeStoreFrontStatistics__init_1(!l_this, p_p_storeFrontInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RealTimeStoreFrontStatistics__m_getAdvertisements_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RealTimeStoreFrontStatistics__uget_storeFrontAdvertisementsStatisticsInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RealTimeStoreFrontStatistics__m_getUsers_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RealTimeStoreFrontStatistics__uget_storeFrontUsersStatisticsInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RealTimeStoreFrontStatistics__m_getInventory_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RealTimeStoreFrontStatistics__uget_storeFrontInventoryStatisticsInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RealTimeStoreFrontStatistics__m_getOrders_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RealTimeStoreFrontStatistics__uget_storeFrontOrderHistoryStatisticsInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

