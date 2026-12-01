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
// jclass UserRoleFactory extends Object
// jfield UserRoleFactory basicUserRoleFactory INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
val UserRoleFactory__sinit = ref<jl>(0LL)
val UserRoleFactory__sv_instance = ref<jl>(0LL)
implement UserRoleFactory__sget_instance (): jl = let
in
  (
    jr_discard(UserRoleFactory__clinit());
    !UserRoleFactory__sv_instance
  )
end
implement UserRoleFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(UserRoleFactory__clinit());
    !UserRoleFactory__sv_instance := p_v;
    p_v
  )
end
implement UserRoleFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UserRoleFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UserRoleFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !UserRoleFactory__sv_instance := UserRoleFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement UserRoleFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserRoleFactory__uset_basicUserRoleFactory(p_this, BasicUserRoleFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserRoleFactory__uset_INSTALLER(p_this, UserRoleB__new_2(jgetf_INSTALLER(UserRoleFactory__uget_basicUserRoleFactory(p_this)), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserRoleFactory__uset_ADMINISTRATOR(p_this, UserRoleB__new_2(jgetf_ADMINISTRATOR(UserRoleFactory__uget_basicUserRoleFactory(p_this)), AdminUserFactory__new_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserRoleFactory__uset_CUSTOMER(p_this, UserRoleB__new_2(jgetf_CUSTOMER(UserRoleFactory__uget_basicUserRoleFactory(p_this)), UserFactory__new_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserRoleFactory__uset_SUBSCRIBERCUSTOMER(p_this, UserRoleB__new_2(jgetf_SUBSCRIBERCUSTOMER(UserRoleFactory__uget_basicUserRoleFactory(p_this)), SubscriberUserFactory__new_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserRoleFactory__uset_WHOLESALECUSTOMER(p_this, UserRoleB__new_2(jgetf_WHOLESALECUSTOMER(UserRoleFactory__uget_basicUserRoleFactory(p_this)), WholesaleUserFactory__new_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserRoleFactory__uset_STOREMANAGER(p_this, UserRoleB__new_2(jgetf_STOREMANAGER(UserRoleFactory__uget_basicUserRoleFactory(p_this)), StoreAdminUserFactory__new_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserRoleFactory__uset_PRODUCTMANAGER(p_this, UserRoleB__new_2(jgetf_PRODUCTMANAGER(UserRoleFactory__uget_basicUserRoleFactory(p_this)), ProductStoreAdminUserFactory__new_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserRoleFactory__uset_CUSTOMERMANAGER(p_this, UserRoleB__new_2(jgetf_CUSTOMERMANAGER(UserRoleFactory__uget_basicUserRoleFactory(p_this)), CustomerStoreAdminUserFactory__new_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserRoleFactory__uset_PAYMENTMANAGER(p_this, UserRoleB__new_2(jgetf_PAYMENTMANAGER(UserRoleFactory__uget_basicUserRoleFactory(p_this)), PaymentStoreAdminUserFactory__new_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserRoleFactory__uset_ORDERMANAGER(p_this, UserRoleB__new_2(jgetf_ORDERMANAGER(UserRoleFactory__uget_basicUserRoleFactory(p_this)), OrderStoreAdminUserFactory__new_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserRoleFactory__uset_WEBMANAGER(p_this, UserRoleB__new_2(jgetf_WEBMANAGER(UserRoleFactory__uget_basicUserRoleFactory(p_this)), WebStoreAdminUserFactory__new_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserRoleFactory__uset_REVIEWER(p_this, UserRoleB__new_2(jgetf_REVIEWER(UserRoleFactory__uget_basicUserRoleFactory(p_this)), ReviewOrderStoreAdminUserFactory__new_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserRoleFactory__uset_SHIPPING(p_this, UserRoleB__new_2(jgetf_SHIPPING(UserRoleFactory__uget_basicUserRoleFactory(p_this)), ShipOrderStoreAdminUserFactory__new_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserRoleFactory__uset_ADJUSTER(p_this, UserRoleB__new_2(jgetf_ADJUSTER(UserRoleFactory__uget_basicUserRoleFactory(p_this)), AdjustOrderStoreAdminUserFactory__new_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserRoleFactory__uset_WORKFLOWEDITOR(p_this, UserRoleB__new_2(jgetf_WORKFLOWEDITOR(UserRoleFactory__uget_basicUserRoleFactory(p_this)), WorkflowEditorWebStoreAdminUserFactory__new_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserRoleFactory__uset_WIZARD(p_this, UserRoleB__new_2(jgetf_WIZARD(UserRoleFactory__uget_basicUserRoleFactory(p_this)), WizardWebStoreAdminUserFactory__new_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserRoleFactory__uset_VIEWEDITOR(p_this, UserRoleB__new_2(jgetf_VIEWEDITOR(UserRoleFactory__uget_basicUserRoleFactory(p_this)), ViewEditorWebStoreAdminUserFactory__new_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserRoleFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    UserRoleFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement UserRoleFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserRoleFactory__clinit());
    !l_this := jnew(jcid_UserRoleFactory, jsize_UserRoleFactory);
    jr_discard(UserRoleFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UserRoleFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserRoleFactory__clinit());
    (!jret := UserRoleFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

