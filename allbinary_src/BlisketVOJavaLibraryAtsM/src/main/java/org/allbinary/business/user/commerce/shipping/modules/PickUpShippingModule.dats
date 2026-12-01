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
// jclass PickUpShippingModule extends Object implements ShippingInterface
// jfield PickUpShippingModule commonStrings name description
val PickUpShippingModule__sinit = ref<jl>(0LL)
implement PickUpShippingModule__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PickUpShippingModule__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PickUpShippingModule__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PickUpShippingModule__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PickUpShippingModule__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PickUpShippingModule__uset_name(p_this, jr_str("No Shipping (For Pickup Orders Only)")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PickUpShippingModule__uset_description(p_this, jr_str("This shipping method is for pickup orders only.")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PickUpShippingModule__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PickUpShippingModule__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PickUpShippingModule__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PickUpShippingModule__clinit());
    !l_this := jnew(jcid_PickUpShippingModule, jsize_PickUpShippingModule);
    jr_discard(PickUpShippingModule__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PickUpShippingModule__m_getCost_1__pO (p_this: jl, p_p_order: jl): jl = let
  val l_l_order = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_order := p_p_order;
    (!jret := Money__new_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PickUpShippingModule__m_getDescription_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PickUpShippingModule__uget_description(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PickUpShippingModule__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PickUpShippingModule__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

