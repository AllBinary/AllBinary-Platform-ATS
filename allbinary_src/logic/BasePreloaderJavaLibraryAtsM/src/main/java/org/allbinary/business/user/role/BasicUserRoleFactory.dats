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
// jclass BasicUserRoleFactory extends Object
// jfield BasicUserRoleFactory INACTIVITYTIMEOUT CUSTOMERTIMEOUT CUSTOMERMAXSESSIONTIME MAXSESSIONTIME INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
val BasicUserRoleFactory__sinit = ref<jl>(0LL)
val BasicUserRoleFactory__sv_instance = ref<jl>(0LL)
implement BasicUserRoleFactory__sget_instance (): jl = let
in
  (
    jr_discard(BasicUserRoleFactory__clinit());
    !BasicUserRoleFactory__sv_instance
  )
end
implement BasicUserRoleFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(BasicUserRoleFactory__clinit());
    !BasicUserRoleFactory__sv_instance := p_v;
    p_v
  )
end
implement BasicUserRoleFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicUserRoleFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicUserRoleFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !BasicUserRoleFactory__sv_instance := BasicUserRoleFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BasicUserRoleFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicUserRoleFactory__uset_INACTIVITYTIMEOUT(p_this, 360000000LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicUserRoleFactory__uset_CUSTOMERTIMEOUT(p_this, 360000000LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicUserRoleFactory__uset_CUSTOMERMAXSESSIONTIME(p_this, 360000000LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicUserRoleFactory__uset_MAXSESSIONTIME(p_this, 360000000LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicUserRoleFactory__uset_INSTALLER(p_this, BasicUserRole__new_4(jr_str("Installer"), 16LL, BasicUserRoleFactory__uget_MAXSESSIONTIME(p_this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicUserRoleFactory__uset_ADMINISTRATOR(p_this, BasicUserRole__new_4(jr_str("Administrator"), 0LL, BasicUserRoleFactory__uget_MAXSESSIONTIME(p_this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicUserRoleFactory__uset_CUSTOMER(p_this, BasicUserRole__new_5(jr_str("CustomerUser"), jr_str("Customer User"), 1LL, BasicUserRoleFactory__uget_CUSTOMERTIMEOUT(p_this), BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicUserRoleFactory__uset_SUBSCRIBERCUSTOMER(p_this, BasicUserRole__new_5(jr_str("SubscriberUser"), jr_str("Subscriber User"), 2LL, BasicUserRoleFactory__uget_CUSTOMERTIMEOUT(p_this), BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicUserRoleFactory__uset_WHOLESALECUSTOMER(p_this, BasicUserRole__new_5(jr_str("WholesaleUser"), jr_str("Wholesale User"), 3LL, BasicUserRoleFactory__uget_CUSTOMERTIMEOUT(p_this), BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicUserRoleFactory__uset_STOREMANAGER(p_this, BasicUserRole__new_5(jr_str("StoreManager"), jr_str("Store Manager"), 4LL, BasicUserRoleFactory__uget_MAXSESSIONTIME(p_this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicUserRoleFactory__uset_PRODUCTMANAGER(p_this, BasicUserRole__new_5(jr_str("ProductManager"), jr_str("Product Manager"), 5LL, BasicUserRoleFactory__uget_MAXSESSIONTIME(p_this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicUserRoleFactory__uset_CUSTOMERMANAGER(p_this, BasicUserRole__new_5(jr_str("UserManager"), jr_str("User Manager"), 6LL, BasicUserRoleFactory__uget_MAXSESSIONTIME(p_this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicUserRoleFactory__uset_PAYMENTMANAGER(p_this, BasicUserRole__new_5(jr_str("PaymentManager"), jr_str("Payment Manager"), 7LL, BasicUserRoleFactory__uget_MAXSESSIONTIME(p_this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicUserRoleFactory__uset_ORDERMANAGER(p_this, BasicUserRole__new_5(jr_str("OrderManager"), jr_str("Order Manager"), 8LL, BasicUserRoleFactory__uget_MAXSESSIONTIME(p_this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicUserRoleFactory__uset_WEBMANAGER(p_this, BasicUserRole__new_5(jr_str("WebManager"), jr_str("Web Manager"), 9LL, BasicUserRoleFactory__uget_MAXSESSIONTIME(p_this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicUserRoleFactory__uset_REVIEWER(p_this, BasicUserRole__new_4(jr_str("Reviewer"), 10LL, BasicUserRoleFactory__uget_MAXSESSIONTIME(p_this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicUserRoleFactory__uset_SHIPPING(p_this, BasicUserRole__new_4(jr_str("Shipping"), 11LL, BasicUserRoleFactory__uget_MAXSESSIONTIME(p_this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicUserRoleFactory__uset_ADJUSTER(p_this, BasicUserRole__new_4(jr_str("Adjuster"), 12LL, BasicUserRoleFactory__uget_MAXSESSIONTIME(p_this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicUserRoleFactory__uset_WORKFLOWEDITOR(p_this, BasicUserRole__new_5(jr_str("WorkFlowEditor"), jr_str("WorkFlow Editor"), 13LL, BasicUserRoleFactory__uget_MAXSESSIONTIME(p_this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicUserRoleFactory__uset_WIZARD(p_this, BasicUserRole__new_5(jr_str("WizardUser"), jr_str("Wizard User"), 14LL, BasicUserRoleFactory__uget_MAXSESSIONTIME(p_this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicUserRoleFactory__uset_VIEWEDITOR(p_this, BasicUserRole__new_5(jr_str("ViewEditor"), jr_str("View Editor"), 15LL, BasicUserRoleFactory__uget_MAXSESSIONTIME(p_this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicUserRoleFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BasicUserRoleFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BasicUserRoleFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicUserRoleFactory__clinit());
    !l_this := jnew(jcid_BasicUserRoleFactory, jsize_BasicUserRoleFactory);
    jr_discard(BasicUserRoleFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicUserRoleFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicUserRoleFactory__clinit());
    (!jret := BasicUserRoleFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

