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
// jclass RealTimeStoreFrontStatisticsView extends Object implements DomNodeInterface
// jfield RealTimeStoreFrontStatisticsView storeFrontStatisticsInterface userRole
val RealTimeStoreFrontStatisticsView__sinit = ref<jl>(0LL)
implement RealTimeStoreFrontStatisticsView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RealTimeStoreFrontStatisticsView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RealTimeStoreFrontStatisticsView__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RealTimeStoreFrontStatisticsView__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RealTimeStoreFrontStatisticsView__init_2 (p_this: jl, p_p_storeFrontStatisticsInterface: jl, p_p_userRole: jl): jl = let
  val l_l_storeFrontStatisticsInterface = ref<jl>(0LL)
  val l_l_userRole = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeFrontStatisticsInterface := p_p_storeFrontStatisticsInterface;
    !l_l_userRole := p_p_userRole;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RealTimeStoreFrontStatisticsView__initFields(p_this));
    jr_discard(RealTimeStoreFrontStatisticsView__uset_storeFrontStatisticsInterface(p_this, !l_l_storeFrontStatisticsInterface));
    jr_discard(RealTimeStoreFrontStatisticsView__uset_userRole(p_this, !l_l_userRole));
    0LL
    )
  with ~JRet() => !jret
end
implement RealTimeStoreFrontStatisticsView__new_2 (p_p_storeFrontStatisticsInterface: jl, p_p_userRole: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RealTimeStoreFrontStatisticsView__clinit());
    !l_this := jnew(jcid_RealTimeStoreFrontStatisticsView, jsize_RealTimeStoreFrontStatisticsView);
    jr_discard(RealTimeStoreFrontStatisticsView__init_2(!l_this, p_p_storeFrontStatisticsInterface, p_p_userRole));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_storeFrontAdvertisementsStatisticsInterface = ref<jl>(0LL)
  val l_l_storeFrontAdvertisementsStatisticsDomNodeInterface = ref<jl>(0LL)
  val l_l_storeFrontInventoryStatisticsInterface = ref<jl>(0LL)
  val l_l_storeFrontInventoryStatisticsDomNodeInterface = ref<jl>(0LL)
  val l_l_storeFrontOrdersHistoryStatisticsInterface = ref<jl>(0LL)
  val l_l_storeFrontOrdersHistoryStatisticsDomNodeInterface = ref<jl>(0LL)
  val l_l_storeFrontUsersStatisticsInterface = ref<jl>(0LL)
  val l_l_storeFrontUsersStatisticsDomNodeInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_node := jm_createElement_1__hS(!l_l_document, jgetf_NAME(StoreFrontStatisticsData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_storeFrontAdvertisementsStatisticsInterface := jm_getAdvertisements_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_storeFrontAdvertisementsStatisticsDomNodeInterface := StoreFrontAdvertisementsStatisticsView__new_1(!l_l_storeFrontAdvertisementsStatisticsInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hU(!l_l_node, jm_toXmlNode_1__hO(!l_l_storeFrontAdvertisementsStatisticsDomNodeInterface, !l_l_document)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_storeFrontInventoryStatisticsInterface := jm_getInventory_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_storeFrontInventoryStatisticsDomNodeInterface := StoreFrontInventoryStatisticsView__new_1(!l_l_storeFrontInventoryStatisticsInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hU(!l_l_node, jm_toXmlNode_1__hO(!l_l_storeFrontInventoryStatisticsDomNodeInterface, !l_l_document)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_storeFrontOrdersHistoryStatisticsInterface := jm_getOrders_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_storeFrontOrdersHistoryStatisticsDomNodeInterface := StoreFrontOrdersHistoryStatisticsView__new_1(!l_l_storeFrontOrdersHistoryStatisticsInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hU(!l_l_node, jm_toXmlNode_1__hO(!l_l_storeFrontOrdersHistoryStatisticsDomNodeInterface, !l_l_document)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((RealTimeStoreFrontStatisticsView__uget_userRole(p_this) = jgetf_ADMINISTRATOR(UserRoleFactory__s_getInstance_0())))) then
      (
        !l_l_storeFrontUsersStatisticsInterface := jm_getUsers_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_storeFrontUsersStatisticsDomNodeInterface := StoreFrontUsersStatisticsView__new_1(!l_l_storeFrontUsersStatisticsInterface);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendChild_1__hU(!l_l_node, jm_toXmlNode_1__hO(!l_l_storeFrontUsersStatisticsDomNodeInterface, !l_l_document)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

