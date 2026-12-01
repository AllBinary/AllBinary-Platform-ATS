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
// jclass AdminRoleFactory extends Object
// jfield AdminRoleFactory adminRoles storeAdminRoles storeManagementRoles productManagementRoles reviewManagementRoles customerManagementRoles workflowManagementRoles orderManagementRoles adjusterManagementRoles shippingManagementRoles webManagementRoles
val AdminRoleFactory__sinit = ref<jl>(0LL)
val AdminRoleFactory__sv_instance = ref<jl>(0LL)
implement AdminRoleFactory__sget_instance (): jl = let
in
  (
    jr_discard(AdminRoleFactory__clinit());
    !AdminRoleFactory__sv_instance
  )
end
implement AdminRoleFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AdminRoleFactory__clinit());
    !AdminRoleFactory__sv_instance := p_v;
    p_v
  )
end
implement AdminRoleFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AdminRoleFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AdminRoleFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !AdminRoleFactory__sv_instance := AdminRoleFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AdminRoleFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdminRoleFactory__uset_adminRoles(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdminRoleFactory__uset_storeAdminRoles(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdminRoleFactory__uset_storeManagementRoles(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdminRoleFactory__uset_productManagementRoles(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdminRoleFactory__uset_reviewManagementRoles(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdminRoleFactory__uset_customerManagementRoles(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdminRoleFactory__uset_workflowManagementRoles(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdminRoleFactory__uset_orderManagementRoles(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdminRoleFactory__uset_adjusterManagementRoles(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdminRoleFactory__uset_shippingManagementRoles(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdminRoleFactory__uset_webManagementRoles(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdminRoleFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdminRoleFactory__clinit());
    (!jret := AdminRoleFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdminRoleFactory__init_0 (p_this: jl): jl = let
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
    jr_discard(AdminRoleFactory__initFields(p_this));
    !l_l_basicUserRoleFactory := BasicUserRoleFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_adminRoles(p_this), jgetf_ADMINISTRATOR(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_storeAdminRoles(p_this), jgetf_ADMINISTRATOR(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_storeAdminRoles(p_this), jgetf_STOREMANAGER(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(p_this), jgetf_ADMINISTRATOR(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(p_this), jgetf_STOREMANAGER(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(p_this), jgetf_CUSTOMERMANAGER(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(p_this), jgetf_ADJUSTER(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(p_this), jgetf_PRODUCTMANAGER(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(p_this), jgetf_REVIEWER(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(p_this), jgetf_SHIPPING(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_productManagementRoles(p_this), jgetf_ADMINISTRATOR(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_productManagementRoles(p_this), jgetf_STOREMANAGER(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_productManagementRoles(p_this), jgetf_PRODUCTMANAGER(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_reviewManagementRoles(p_this), jgetf_ADMINISTRATOR(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_reviewManagementRoles(p_this), jgetf_STOREMANAGER(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_reviewManagementRoles(p_this), jgetf_REVIEWER(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_customerManagementRoles(p_this), jgetf_ADMINISTRATOR(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_customerManagementRoles(p_this), jgetf_STOREMANAGER(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_customerManagementRoles(p_this), jgetf_CUSTOMERMANAGER(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_workflowManagementRoles(p_this), jgetf_ADMINISTRATOR(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_workflowManagementRoles(p_this), jgetf_STOREMANAGER(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_workflowManagementRoles(p_this), jgetf_WORKFLOWEDITOR(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_orderManagementRoles(p_this), jgetf_ADMINISTRATOR(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_orderManagementRoles(p_this), jgetf_STOREMANAGER(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_adjusterManagementRoles(p_this), jgetf_ADMINISTRATOR(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_adjusterManagementRoles(p_this), jgetf_STOREMANAGER(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_adjusterManagementRoles(p_this), jgetf_ADJUSTER(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_shippingManagementRoles(p_this), jgetf_ADMINISTRATOR(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_shippingManagementRoles(p_this), jgetf_STOREMANAGER(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_shippingManagementRoles(p_this), jgetf_SHIPPING(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(p_this), jgetf_ADMINISTRATOR(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(p_this), jgetf_STOREMANAGER(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(p_this), jgetf_WEBMANAGER(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(p_this), jgetf_WORKFLOWEDITOR(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(p_this), jgetf_VIEWEDITOR(!l_l_basicUserRoleFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdminRoleFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdminRoleFactory__clinit());
    !l_this := jnew(jcid_AdminRoleFactory, jsize_AdminRoleFactory);
    jr_discard(AdminRoleFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AdminRoleFactory__m_getProductManagementRoles_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdminRoleFactory__uget_productManagementRoles(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdminRoleFactory__m_getAdminRoles_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdminRoleFactory__uget_adminRoles(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdminRoleFactory__m_getStoreAdminRoles_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdminRoleFactory__uget_storeAdminRoles(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdminRoleFactory__m_getStoreManagementRoles_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdminRoleFactory__uget_storeManagementRoles(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdminRoleFactory__m_getReviewManagementRoles_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdminRoleFactory__uget_reviewManagementRoles(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdminRoleFactory__m_getCustomerManagementRoles_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdminRoleFactory__uget_customerManagementRoles(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdminRoleFactory__m_getWorkflowManagementRoles_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdminRoleFactory__uget_workflowManagementRoles(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdminRoleFactory__m_getWebManagementRoles_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdminRoleFactory__uget_webManagementRoles(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdminRoleFactory__m_getShippingManagementRoles_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdminRoleFactory__uget_shippingManagementRoles(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdminRoleFactory__m_getAdjusterManagementRoles_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdminRoleFactory__uget_adjusterManagementRoles(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdminRoleFactory__m_getOrderManagementRoles_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdminRoleFactory__uget_orderManagementRoles(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

