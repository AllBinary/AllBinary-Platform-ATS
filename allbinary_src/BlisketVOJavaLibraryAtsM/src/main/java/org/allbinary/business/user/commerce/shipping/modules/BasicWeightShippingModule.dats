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
// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass BasicWeightShippingModule extends Object implements ShippingInterface
// jfield BasicWeightShippingModule commonStrings name description
val BasicWeightShippingModule__sinit = ref<jl>(0LL)
implement BasicWeightShippingModule__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicWeightShippingModule__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicWeightShippingModule__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeightShippingModule__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicWeightShippingModule__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicWeightShippingModule__uset_name(p_this, jr_str("Basic Shipping (5 to 7 working days)")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicWeightShippingModule__uset_description(p_this, jr_str("We will soon provide a variety of shipping methods.")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeightShippingModule__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicWeightShippingModule__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeightShippingModule__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicWeightShippingModule__clinit());
    !l_this := jnew(jcid_BasicWeightShippingModule, jsize_BasicWeightShippingModule);
    jr_discard(BasicWeightShippingModule__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicWeightShippingModule__m_getCost_1__pO (p_this: jl, p_p_order: jl): jl = let
  val l_l_order = ref<jl>(0LL)
  val l_l_basket = ref<jl>(0LL)
  val l_l_money = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_order := p_p_order;
    !l_l_basket := jm_getBasket_0(!l_l_order);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_money := Money__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_money, jm_getTotalWeight_0(!l_l_basket)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_multiply_1__hI(!l_l_money, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_money, jr_str("3.50")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_money; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeightShippingModule__m_getDescription_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicWeightShippingModule__uget_description(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeightShippingModule__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicWeightShippingModule__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

