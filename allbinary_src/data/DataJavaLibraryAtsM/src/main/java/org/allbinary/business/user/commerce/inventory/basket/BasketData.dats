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
// jpackage org.allbinary.business.user.commerce.inventory.basket
// jclass BasketData extends Object
val BasketData__sinit = ref<jl>(0LL)
val BasketData__sv_BASKET = ref<jl>(0LL)
implement BasketData__sget_BASKET (): jl = let
in
  (
    jr_discard(BasketData__clinit());
    !BasketData__sv_BASKET
  )
end
implement BasketData__sset_BASKET (p_v: jl): jl = let
in
  (
    jr_discard(BasketData__clinit());
    !BasketData__sv_BASKET := p_v;
    p_v
  )
end
val BasketData__sv_NAME = ref<jl>(0LL)
implement BasketData__sget_NAME (): jl = let
in
  (
    jr_discard(BasketData__clinit());
    !BasketData__sv_NAME
  )
end
implement BasketData__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(BasketData__clinit());
    !BasketData__sv_NAME := p_v;
    p_v
  )
end
val BasketData__sv_BASKETREVIEW = ref<jl>(0LL)
implement BasketData__sget_BASKETREVIEW (): jl = let
in
  (
    jr_discard(BasketData__clinit());
    !BasketData__sv_BASKETREVIEW
  )
end
implement BasketData__sset_BASKETREVIEW (p_v: jl): jl = let
in
  (
    jr_discard(BasketData__clinit());
    !BasketData__sv_BASKETREVIEW := p_v;
    p_v
  )
end
val BasketData__sv_TOTALWEIGHT = ref<jl>(0LL)
implement BasketData__sget_TOTALWEIGHT (): jl = let
in
  (
    jr_discard(BasketData__clinit());
    !BasketData__sv_TOTALWEIGHT
  )
end
implement BasketData__sset_TOTALWEIGHT (p_v: jl): jl = let
in
  (
    jr_discard(BasketData__clinit());
    !BasketData__sv_TOTALWEIGHT := p_v;
    p_v
  )
end
val BasketData__sv_ITEMTOTAL = ref<jl>(0LL)
implement BasketData__sget_ITEMTOTAL (): jl = let
in
  (
    jr_discard(BasketData__clinit());
    !BasketData__sv_ITEMTOTAL
  )
end
implement BasketData__sset_ITEMTOTAL (p_v: jl): jl = let
in
  (
    jr_discard(BasketData__clinit());
    !BasketData__sv_ITEMTOTAL := p_v;
    p_v
  )
end
val BasketData__sv_ITEMTOTALINBASKET = ref<jl>(0LL)
implement BasketData__sget_ITEMTOTALINBASKET (): jl = let
in
  (
    jr_discard(BasketData__clinit());
    !BasketData__sv_ITEMTOTALINBASKET
  )
end
implement BasketData__sset_ITEMTOTALINBASKET (p_v: jl): jl = let
in
  (
    jr_discard(BasketData__clinit());
    !BasketData__sv_ITEMTOTALINBASKET := p_v;
    p_v
  )
end
val BasketData__sv_SUBTOTAL = ref<jl>(0LL)
implement BasketData__sget_SUBTOTAL (): jl = let
in
  (
    jr_discard(BasketData__clinit());
    !BasketData__sv_SUBTOTAL
  )
end
implement BasketData__sset_SUBTOTAL (p_v: jl): jl = let
in
  (
    jr_discard(BasketData__clinit());
    !BasketData__sv_SUBTOTAL := p_v;
    p_v
  )
end
val BasketData__sv_ISEMPTY = ref<jl>(0LL)
implement BasketData__sget_ISEMPTY (): jl = let
in
  (
    jr_discard(BasketData__clinit());
    !BasketData__sv_ISEMPTY
  )
end
implement BasketData__sset_ISEMPTY (p_v: jl): jl = let
in
  (
    jr_discard(BasketData__clinit());
    !BasketData__sv_ISEMPTY := p_v;
    p_v
  )
end
val BasketData__sv_INSERT = ref<jl>(0LL)
implement BasketData__sget_INSERT (): jl = let
in
  (
    jr_discard(BasketData__clinit());
    !BasketData__sv_INSERT
  )
end
implement BasketData__sset_INSERT (p_v: jl): jl = let
in
  (
    jr_discard(BasketData__clinit());
    !BasketData__sv_INSERT := p_v;
    p_v
  )
end
val BasketData__sv_DELETE = ref<jl>(0LL)
implement BasketData__sget_DELETE (): jl = let
in
  (
    jr_discard(BasketData__clinit());
    !BasketData__sv_DELETE
  )
end
implement BasketData__sset_DELETE (p_v: jl): jl = let
in
  (
    jr_discard(BasketData__clinit());
    !BasketData__sv_DELETE := p_v;
    p_v
  )
end
val BasketData__sv_ADJUST = ref<jl>(0LL)
implement BasketData__sget_ADJUST (): jl = let
in
  (
    jr_discard(BasketData__clinit());
    !BasketData__sv_ADJUST
  )
end
implement BasketData__sset_ADJUST (p_v: jl): jl = let
in
  (
    jr_discard(BasketData__clinit());
    !BasketData__sv_ADJUST := p_v;
    p_v
  )
end
implement BasketData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasketData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasketData__sinit := 1LL;
    jr_discard(Object__clinit());
    !BasketData__sv_BASKET := jr_str("BASKET");
    !BasketData__sv_NAME := jr_str("NAME");
    !BasketData__sv_BASKETREVIEW := jr_str("BASKET_REVIEW");
    !BasketData__sv_TOTALWEIGHT := jr_str("BASKET_TOTALWEIGTH");
    !BasketData__sv_ITEMTOTAL := jr_str("BASKET_ITEMTOTAL");
    !BasketData__sv_ITEMTOTALINBASKET := jr_str("BASKET_ITEMTOTALINBASKET");
    !BasketData__sv_SUBTOTAL := jr_str("BASKET_SUBTOTAL");
    !BasketData__sv_ISEMPTY := jr_str("BASKET_ISEMPTY");
    !BasketData__sv_INSERT := jr_str("BASKET_INSERT");
    !BasketData__sv_DELETE := jr_str("BASKET_DELETE");
    !BasketData__sv_ADJUST := jr_str("BASKET_ADJUST");
    0LL
    )
  with ~JRet() => !jret
end
implement BasketData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasketData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasketData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BasketData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasketData__clinit());
    !l_this := jnew(jcid_BasketData, jsize_BasketData);
    jr_discard(BasketData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

