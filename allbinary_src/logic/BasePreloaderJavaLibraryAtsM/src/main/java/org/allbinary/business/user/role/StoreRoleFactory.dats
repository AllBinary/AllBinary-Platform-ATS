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
// jpackage org.allbinary.business.user.role
// jclass StoreRoleFactory extends Object
// jfield StoreRoleFactory roles subscriberRoles wholesaleRoles
val StoreRoleFactory__sinit = ref<jl>(0LL)
val StoreRoleFactory__sv_instance = ref<jl>(0LL)
implement StoreRoleFactory__sget_instance (): jl = let
in
  (
    jr_discard(StoreRoleFactory__clinit());
    !StoreRoleFactory__sv_instance
  )
end
implement StoreRoleFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(StoreRoleFactory__clinit());
    !StoreRoleFactory__sv_instance := p_v;
    p_v
  )
end
implement StoreRoleFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StoreRoleFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StoreRoleFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !StoreRoleFactory__sv_instance := StoreRoleFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement StoreRoleFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreRoleFactory__uset_roles(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreRoleFactory__uset_subscriberRoles(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreRoleFactory__uset_wholesaleRoles(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreRoleFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreRoleFactory__clinit());
    (!jret := StoreRoleFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreRoleFactory__init_0 (p_this: jl): jl = let
  val l_l_basicUserRoleFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreRoleFactory__initFields(p_this));
    !l_l_basicUserRoleFactory := BasicUserRoleFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(StoreRoleFactory__uget_roles(p_this), jgetf_CUSTOMER(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(StoreRoleFactory__uget_roles(p_this), jgetf_SUBSCRIBERCUSTOMER(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(StoreRoleFactory__uget_roles(p_this), jgetf_WHOLESALECUSTOMER(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(StoreRoleFactory__uget_subscriberRoles(p_this), jgetf_SUBSCRIBERCUSTOMER(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(StoreRoleFactory__uget_wholesaleRoles(p_this), jgetf_WHOLESALECUSTOMER(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreRoleFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreRoleFactory__clinit());
    !l_this := jnew(jcid_StoreRoleFactory, jsize_StoreRoleFactory);
    jr_discard(StoreRoleFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StoreRoleFactory__m_getRoles_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StoreRoleFactory__uget_roles(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreRoleFactory__m_getSubscriberRoles_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StoreRoleFactory__uget_subscriberRoles(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreRoleFactory__m_getWholesaleRoles_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StoreRoleFactory__uget_wholesaleRoles(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

