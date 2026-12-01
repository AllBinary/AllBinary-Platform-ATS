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
// jclass StoreFrontUsersStatistics extends Object implements StoreFrontUsersStatisticsInterface
// jfield StoreFrontUsersStatistics totalNumberOfUsers totalUsersByRoleHashMap
val StoreFrontUsersStatistics__sinit = ref<jl>(0LL)
implement StoreFrontUsersStatistics__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StoreFrontUsersStatistics__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StoreFrontUsersStatistics__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontUsersStatistics__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement StoreFrontUsersStatistics__init_1 (p_this: jl, p_p_storeFrontInterface: jl): jl = let
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_userEntityInterface = ref<jl>(0LL)
  val l_l_userVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70029 = ref<bool>(false)
  val l_l_userInterface = ref<jl>(0LL)
  val l_l_nextUserRole = ref<jl>(0LL)
  val l_l_currentNumberOfUsersForRole = ref<jl>(0LL)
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
    jr_discard(StoreFrontUsersStatistics__initFields(p_this));
    jr_discard(StoreFrontUsersStatistics__uset_totalUsersByRoleHashMap(p_this, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_userEntityInterface := UserEntityFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_userVector := jm_getCustomers_0(!l_l_userEntityInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontUsersStatistics__uset_totalNumberOfUsers(p_this, Long__new_1(jm_size_0(!l_l_userVector))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_userVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N70029 := true;
      while (true)
        (
          if not(!l_jfirst_N70029) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70029 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_userInterface := jm_get_1__hI(!l_l_userVector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_nextUserRole := jm_getRole_0(!l_l_userInterface);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_currentNumberOfUsersForRole := jm_getNewTotal_1__hO(p_this, !l_l_nextUserRole);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_put_2__hOO(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(p_this), !l_l_nextUserRole, !l_l_currentNumberOfUsersForRole));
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
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontUsersStatistics__new_1 (p_p_storeFrontInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFrontUsersStatistics__clinit());
    !l_this := jnew(jcid_StoreFrontUsersStatistics, jsize_StoreFrontUsersStatistics);
    jr_discard(StoreFrontUsersStatistics__init_1(!l_this, p_p_storeFrontInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StoreFrontUsersStatistics__m_getNewTotal_1__pO (p_this: jl, p_p_userRole: jl): jl = let
  val l_l_userRole = ref<jl>(0LL)
  val l_l_numberOfUsersForRoleLong = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userRole := p_p_userRole;
    !l_l_numberOfUsersForRoleLong := jm_get_1__hO(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(p_this), !l_l_userRole);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_numberOfUsersForRoleLong = 0LL))) then
      (
        !l_l_numberOfUsersForRoleLong := Long__new_1(0LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := Long__new_1(jladd(jm_longValue_0(!l_l_numberOfUsersForRoleLong), 1LL)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontUsersStatistics__m_getNumberOfUsers_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StoreFrontUsersStatistics__uget_totalNumberOfUsers(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS (p_this: jl, p_p_role: jl): jl = let
  val l_l_role = ref<jl>(0LL)
  val l_l_totalForRole = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_role := p_p_role;
    !l_l_totalForRole := jm_get_1__hS(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(p_this), !l_l_role);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_totalForRole; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontUsersStatistics__m_toHashMap_0 (p_this: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_setOfUserRoles = ref<jl>(0LL)
  val l_l_nextUserRole = ref<jl>(0LL)
  val l_l_userRoleArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71049 = ref<bool>(false)
  val l_l_totalForRole = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_NUMBEROFUSERS(StoreFrontUsersStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumberOfUsers_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_setOfUserRoles := jm_keySet_0(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_nextUserRole := 0LL;
    !l_l_userRoleArray := jm_toArray_0(!l_l_setOfUserRoles);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_userRoleArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N71049 := true;
      while (true)
        (
          if not(!l_jfirst_N71049) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71049 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_nextUserRole := jr_aget(!l_l_userRoleArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_totalForRole := jm_get_1__hO(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(p_this), !l_l_nextUserRole);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_put_2__hSS(!l_l_hashMap, jm_toString_0(!l_l_nextUserRole), jm_toString_0(!l_l_totalForRole)));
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
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontUsersStatistics__m_toVector_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontUsersStatistics__m_getKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

