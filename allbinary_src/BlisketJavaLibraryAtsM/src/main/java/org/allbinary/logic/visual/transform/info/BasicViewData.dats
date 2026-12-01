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
// jpackage org.allbinary.logic.visual.transform.info
// jclass BasicViewData extends Object
// jfield BasicViewData GENERICDIR USERDIR ADDRESSDIR BILLINGADDRESSDIR SHIPPINGADDRESSDIR COMMERCEDIR INVENTORYDIR BASKETDIR ITEMDIR MONEYDIR SHIPPINGDIR ORDERDIR ORDEREMAILDIR ORDERHISTORYDIR ORDERREVIEWDIR PAYMENTDIR GENERATIONDIR PRODUCTSDIR IGNOREXMLXSL REVIEWORDERVIEWXSL ORDERVIEWXSL INVENTORYXSL BASKETXSL CHECKOUTBASKETXSL MINIBASKETXSL BILLINGADDRESSCHANGEFORMXSL BILLINGADDRESSINPUTFORMXSL BILLINGADDRESSVIEWXSL SHIPPINGADDRESSCHANGEFORMXSL SHIPPINGADDRESSINPUTFORMXSL SHIPPINGADDRESSVIEWXSL NEWTAXADDRESSXSL EDITTAXADDRESSXSL SHIPPINGMETHODSXSL ORDERCUSTOMEREMAILVIEWXSL ORDERMANAGEREMAILVIEWXSL EDITCUSTOMERXSL ORDERHISTORYXSL PAYMENTVIEWXSL SUMMARYXSL PAYMENTGATEWAYOPTIONSXSL MAKEPAYMENTVIEWXSL
val BasicViewData__sinit = ref<jl>(0LL)
val BasicViewData__sv_instance = ref<jl>(0LL)
implement BasicViewData__sget_instance (): jl = let
in
  (
    jr_discard(BasicViewData__clinit());
    !BasicViewData__sv_instance
  )
end
implement BasicViewData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(BasicViewData__clinit());
    !BasicViewData__sv_instance := p_v;
    p_v
  )
end
implement BasicViewData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicViewData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicViewData__sinit := 1LL;
    jr_discard(Object__clinit());
    !BasicViewData__sv_instance := BasicViewData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BasicViewData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicViewData__uset_GENERICDIR(p_this, jr_str("generic/")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_USERDIR(p_this, jr_concat(BasicViewData__uget_GENERICDIR(p_this), jr_str("user/"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_ADDRESSDIR(p_this, jr_concat(BasicViewData__uget_USERDIR(p_this), jr_str("address/"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_BILLINGADDRESSDIR(p_this, jr_concat(BasicViewData__uget_ADDRESSDIR(p_this), jr_str("billing/"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_SHIPPINGADDRESSDIR(p_this, jr_concat(BasicViewData__uget_ADDRESSDIR(p_this), jr_str("shipping/"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_COMMERCEDIR(p_this, jr_concat(BasicViewData__uget_USERDIR(p_this), jr_str("commerce/"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_INVENTORYDIR(p_this, jr_concat(BasicViewData__uget_COMMERCEDIR(p_this), jr_str("inventory/"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_BASKETDIR(p_this, jr_concat(BasicViewData__uget_INVENTORYDIR(p_this), jr_str("basket/"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_ITEMDIR(p_this, jr_concat(BasicViewData__uget_INVENTORYDIR(p_this), jr_str("item/"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_MONEYDIR(p_this, jr_concat(BasicViewData__uget_COMMERCEDIR(p_this), jr_str("money/"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_SHIPPINGDIR(p_this, jr_concat(BasicViewData__uget_COMMERCEDIR(p_this), jr_str("shipping/"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_ORDERDIR(p_this, jr_concat(BasicViewData__uget_INVENTORYDIR(p_this), jr_str("order/"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_ORDEREMAILDIR(p_this, jr_concat(BasicViewData__uget_ORDERDIR(p_this), jr_str("email/"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_ORDERHISTORYDIR(p_this, jr_concat(BasicViewData__uget_ORDERDIR(p_this), jr_str("history/"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_ORDERREVIEWDIR(p_this, jr_concat(BasicViewData__uget_ORDERDIR(p_this), jr_str("review/"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_PAYMENTDIR(p_this, jr_concat(BasicViewData__uget_MONEYDIR(p_this), jr_str("payment/"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_GENERATIONDIR(p_this, jr_concat(BasicViewData__uget_GENERICDIR(p_this), jr_str("generation/"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_PRODUCTSDIR(p_this, jr_concat(BasicViewData__uget_GENERICDIR(p_this), jr_str("products/"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_IGNOREXMLXSL(p_this, jr_concat(BasicViewData__uget_GENERICDIR(p_this), jr_str("ignoreXmlView.xsl"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_REVIEWORDERVIEWXSL(p_this, jr_concat(BasicViewData__uget_ORDERREVIEWDIR(p_this), jr_str("reviewOrderView.xsl"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_ORDERVIEWXSL(p_this, BasicViewData__uget_REVIEWORDERVIEWXSL(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_INVENTORYXSL(p_this, jr_concat(BasicViewData__uget_INVENTORYDIR(p_this), jr_str("inventory.xsl"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_BASKETXSL(p_this, jr_concat(BasicViewData__uget_BASKETDIR(p_this), jr_str("basket.xsl"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_CHECKOUTBASKETXSL(p_this, jr_concat(BasicViewData__uget_BASKETDIR(p_this), jr_str("staticBasket.xsl"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_MINIBASKETXSL(p_this, jr_concat(BasicViewData__uget_BASKETDIR(p_this), jr_str("miniBasket.xsl"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_BILLINGADDRESSCHANGEFORMXSL(p_this, jr_concat(BasicViewData__uget_BILLINGADDRESSDIR(p_this), jr_str("billingAddressChangeForm.xsl"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_BILLINGADDRESSINPUTFORMXSL(p_this, jr_concat(BasicViewData__uget_BILLINGADDRESSDIR(p_this), jr_str("billingAddressInputForm.xsl"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_BILLINGADDRESSVIEWXSL(p_this, jr_concat(BasicViewData__uget_BILLINGADDRESSDIR(p_this), jr_str("billingAddressView.xsl"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_SHIPPINGADDRESSCHANGEFORMXSL(p_this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(p_this), jr_str("shippingAddressChangeForm.xsl"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_SHIPPINGADDRESSINPUTFORMXSL(p_this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(p_this), jr_str("shippingAddressInputForm.xsl"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_SHIPPINGADDRESSVIEWXSL(p_this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(p_this), jr_str("shippingAddressView.xsl"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_NEWTAXADDRESSXSL(p_this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(p_this), jr_str("newTaxAddressView.xsl"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_EDITTAXADDRESSXSL(p_this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(p_this), jr_str("editTaxAddressView.xsl"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_SHIPPINGMETHODSXSL(p_this, jr_concat(BasicViewData__uget_SHIPPINGDIR(p_this), jr_str("shippingMethods.xsl"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_ORDERCUSTOMEREMAILVIEWXSL(p_this, jr_concat(BasicViewData__uget_ORDEREMAILDIR(p_this), jr_str("orderCustomerEmailView.xsl"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_ORDERMANAGEREMAILVIEWXSL(p_this, jr_concat(BasicViewData__uget_ORDEREMAILDIR(p_this), jr_str("orderManagerEmailView.xsl"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_EDITCUSTOMERXSL(p_this, jr_concat(BasicViewData__uget_USERDIR(p_this), jr_str("editCustomerInputForm.xsl"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_ORDERHISTORYXSL(p_this, jr_concat(BasicViewData__uget_ORDERHISTORYDIR(p_this), jr_str("orderHistory.xsl"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_PAYMENTVIEWXSL(p_this, jr_concat(BasicViewData__uget_PAYMENTDIR(p_this), jr_str("paymentView.xsl"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_SUMMARYXSL(p_this, jr_concat(BasicViewData__uget_ITEMDIR(p_this), jr_str("summary/summary.xsl"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_PAYMENTGATEWAYOPTIONSXSL(p_this, jr_concat(BasicViewData__uget_PAYMENTDIR(p_this), jr_str("paymentGatewayOptions.xsl"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__uset_MAKEPAYMENTVIEWXSL(p_this, jr_concat(jr_concat(BasicViewData__uget_PAYMENTDIR(p_this), jr_str("invoice/")), jr_str("makePayment.xsl"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicViewData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicViewData__clinit());
    (!jret := BasicViewData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicViewData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicViewData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicViewData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicViewData__clinit());
    !l_this := jnew(jcid_BasicViewData, jsize_BasicViewData);
    jr_discard(BasicViewData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

