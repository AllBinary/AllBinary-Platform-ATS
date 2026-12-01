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
// jpackage org.allbinary.business.user.commerce.shipping
// jclass ShippingMethodsData extends Object
val ShippingMethodsData__sinit = ref<jl>(0LL)
val ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES = ref<jl>(0LL)
implement ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES (): jl = let
in
  (
    jr_discard(ShippingMethodsData__clinit());
    !ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES
  )
end
implement ShippingMethodsData__sset_SHIPPINGMETHODSORDERSUMMARIES (p_v: jl): jl = let
in
  (
    jr_discard(ShippingMethodsData__clinit());
    !ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES := p_v;
    p_v
  )
end
val ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY = ref<jl>(0LL)
implement ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY (): jl = let
in
  (
    jr_discard(ShippingMethodsData__clinit());
    !ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY
  )
end
implement ShippingMethodsData__sset_SHIPPINGMETHODORDERSUMMARY (p_v: jl): jl = let
in
  (
    jr_discard(ShippingMethodsData__clinit());
    !ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY := p_v;
    p_v
  )
end
val ShippingMethodsData__sv_SHIPPINGMETHODS = ref<jl>(0LL)
implement ShippingMethodsData__sget_SHIPPINGMETHODS (): jl = let
in
  (
    jr_discard(ShippingMethodsData__clinit());
    !ShippingMethodsData__sv_SHIPPINGMETHODS
  )
end
implement ShippingMethodsData__sset_SHIPPINGMETHODS (p_v: jl): jl = let
in
  (
    jr_discard(ShippingMethodsData__clinit());
    !ShippingMethodsData__sv_SHIPPINGMETHODS := p_v;
    p_v
  )
end
val ShippingMethodsData__sv_NAME = ref<jl>(0LL)
implement ShippingMethodsData__sget_NAME (): jl = let
in
  (
    jr_discard(ShippingMethodsData__clinit());
    !ShippingMethodsData__sv_NAME
  )
end
implement ShippingMethodsData__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(ShippingMethodsData__clinit());
    !ShippingMethodsData__sv_NAME := p_v;
    p_v
  )
end
val ShippingMethodsData__sv_SHIPPINGCOST = ref<jl>(0LL)
implement ShippingMethodsData__sget_SHIPPINGCOST (): jl = let
in
  (
    jr_discard(ShippingMethodsData__clinit());
    !ShippingMethodsData__sv_SHIPPINGCOST
  )
end
implement ShippingMethodsData__sset_SHIPPINGCOST (p_v: jl): jl = let
in
  (
    jr_discard(ShippingMethodsData__clinit());
    !ShippingMethodsData__sv_SHIPPINGCOST := p_v;
    p_v
  )
end
val ShippingMethodsData__sv_TAXRATE = ref<jl>(0LL)
implement ShippingMethodsData__sget_TAXRATE (): jl = let
in
  (
    jr_discard(ShippingMethodsData__clinit());
    !ShippingMethodsData__sv_TAXRATE
  )
end
implement ShippingMethodsData__sset_TAXRATE (p_v: jl): jl = let
in
  (
    jr_discard(ShippingMethodsData__clinit());
    !ShippingMethodsData__sv_TAXRATE := p_v;
    p_v
  )
end
val ShippingMethodsData__sv_SUBTOTAL = ref<jl>(0LL)
implement ShippingMethodsData__sget_SUBTOTAL (): jl = let
in
  (
    jr_discard(ShippingMethodsData__clinit());
    !ShippingMethodsData__sv_SUBTOTAL
  )
end
implement ShippingMethodsData__sset_SUBTOTAL (p_v: jl): jl = let
in
  (
    jr_discard(ShippingMethodsData__clinit());
    !ShippingMethodsData__sv_SUBTOTAL := p_v;
    p_v
  )
end
val ShippingMethodsData__sv_TAX = ref<jl>(0LL)
implement ShippingMethodsData__sget_TAX (): jl = let
in
  (
    jr_discard(ShippingMethodsData__clinit());
    !ShippingMethodsData__sv_TAX
  )
end
implement ShippingMethodsData__sset_TAX (p_v: jl): jl = let
in
  (
    jr_discard(ShippingMethodsData__clinit());
    !ShippingMethodsData__sv_TAX := p_v;
    p_v
  )
end
val ShippingMethodsData__sv_TOTAL = ref<jl>(0LL)
implement ShippingMethodsData__sget_TOTAL (): jl = let
in
  (
    jr_discard(ShippingMethodsData__clinit());
    !ShippingMethodsData__sv_TOTAL
  )
end
implement ShippingMethodsData__sset_TOTAL (p_v: jl): jl = let
in
  (
    jr_discard(ShippingMethodsData__clinit());
    !ShippingMethodsData__sv_TOTAL := p_v;
    p_v
  )
end
implement ShippingMethodsData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ShippingMethodsData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ShippingMethodsData__sinit := 1LL;
    jr_discard(Object__clinit());
    !ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES := jr_str("SHIPPINGMETHODS_ORDERSUMMARIES");
    !ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY := jr_str("SHIPPINGMETHOD_ORDERSUMMARY");
    !ShippingMethodsData__sv_SHIPPINGMETHODS := jr_str("SHIPPINGMETHODS");
    !ShippingMethodsData__sv_NAME := jr_str("SHIPPINGMETHODS_NAME");
    !ShippingMethodsData__sv_SHIPPINGCOST := jr_str("SHIPPINGMETHOD_SHIPPINGCOST");
    !ShippingMethodsData__sv_TAXRATE := jr_str("SHIPPINGMETHOD_TAXRATE");
    !ShippingMethodsData__sv_SUBTOTAL := jr_str("SHIPPINGMETHOD_SUBTOTAL");
    !ShippingMethodsData__sv_TAX := jr_str("SHIPPINGMETHOD_TAX");
    !ShippingMethodsData__sv_TOTAL := jr_str("SHIPPINGMETHOD_TOTAL");
    0LL
    )
  with ~JRet() => !jret
end
implement ShippingMethodsData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ShippingMethodsData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ShippingMethodsData__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ShippingMethodsData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShippingMethodsData__clinit());
    !l_this := jnew(jcid_ShippingMethodsData, jsize_ShippingMethodsData);
    jr_discard(ShippingMethodsData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

