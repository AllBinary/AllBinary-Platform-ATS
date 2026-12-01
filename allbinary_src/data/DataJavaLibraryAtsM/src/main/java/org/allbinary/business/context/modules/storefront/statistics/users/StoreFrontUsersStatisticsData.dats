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
// jclass StoreFrontUsersStatisticsData extends Object
// jfield StoreFrontUsersStatisticsData NAME NUMBEROFUSERS
val StoreFrontUsersStatisticsData__sinit = ref<jl>(0LL)
val StoreFrontUsersStatisticsData__sv_instance = ref<jl>(0LL)
implement StoreFrontUsersStatisticsData__sget_instance (): jl = let
in
  (
    jr_discard(StoreFrontUsersStatisticsData__clinit());
    !StoreFrontUsersStatisticsData__sv_instance
  )
end
implement StoreFrontUsersStatisticsData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(StoreFrontUsersStatisticsData__clinit());
    !StoreFrontUsersStatisticsData__sv_instance := p_v;
    p_v
  )
end
implement StoreFrontUsersStatisticsData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StoreFrontUsersStatisticsData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StoreFrontUsersStatisticsData__sinit := 1LL;
    jr_discard(Object__clinit());
    !StoreFrontUsersStatisticsData__sv_instance := StoreFrontUsersStatisticsData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontUsersStatisticsData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFrontUsersStatisticsData__uset_NAME(p_this, jr_str("STOREFRONT_USERS_STATISTICS_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontUsersStatisticsData__uset_NUMBEROFUSERS(p_this, jr_str("STOREFRONT_USERS_STATISTICS_NUMBER_OF_USERS")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontUsersStatisticsData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontUsersStatisticsData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontUsersStatisticsData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFrontUsersStatisticsData__clinit());
    !l_this := jnew(jcid_StoreFrontUsersStatisticsData, jsize_StoreFrontUsersStatisticsData);
    jr_discard(StoreFrontUsersStatisticsData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StoreFrontUsersStatisticsData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFrontUsersStatisticsData__clinit());
    (!jret := StoreFrontUsersStatisticsData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

