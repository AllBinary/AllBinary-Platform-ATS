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
// jpackage org.allbinary.business.context.modules.storefront.statistics.users
// jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface
val StoreFrontUsersStatisticsView__sinit = ref<jl>(0LL)
implement StoreFrontUsersStatisticsView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StoreFrontUsersStatisticsView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StoreFrontUsersStatisticsView__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontUsersStatisticsView__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement StoreFrontUsersStatisticsView__init_1 (p_this: jl, p_p_storeFrontUsersStatisticsInterface: jl): jl = let
  val l_l_storeFrontUsersStatisticsInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeFrontUsersStatisticsInterface := p_p_storeFrontUsersStatisticsInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontUsersStatisticsView__initFields(p_this));
    jr_discard(StoreFrontUsersStatisticsView__uset_storeFrontUsersStatisticsInterface(p_this, !l_l_storeFrontUsersStatisticsInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontUsersStatisticsView__new_1 (p_p_storeFrontUsersStatisticsInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFrontUsersStatisticsView__clinit());
    !l_this := jnew(jcid_StoreFrontUsersStatisticsView, jsize_StoreFrontUsersStatisticsView);
    jr_discard(StoreFrontUsersStatisticsView__init_1(!l_this, p_p_storeFrontUsersStatisticsInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StoreFrontUsersStatisticsView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_hashMap := jm_toHashMap_0(StoreFrontUsersStatisticsView__uget_storeFrontUsersStatisticsInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_node := ModDomHelper__s_createNameValueNodes_3__hOSO(!l_l_document, jgetf_NAME(StoreFrontUsersStatisticsData__s_getInstance_0()), !l_l_hashMap);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

