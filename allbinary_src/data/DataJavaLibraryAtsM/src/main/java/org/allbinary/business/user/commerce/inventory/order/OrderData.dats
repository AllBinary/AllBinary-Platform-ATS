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
// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass OrderData extends Object
val OrderData__sinit = ref<jl>(0LL)
val OrderData__sv_ORDERS = ref<jl>(0LL)
implement OrderData__sget_ORDERS (): jl = let
in
  (
    jr_discard(OrderData__clinit());
    !OrderData__sv_ORDERS
  )
end
implement OrderData__sset_ORDERS (p_v: jl): jl = let
in
  (
    jr_discard(OrderData__clinit());
    !OrderData__sv_ORDERS := p_v;
    p_v
  )
end
val OrderData__sv_ORDER = ref<jl>(0LL)
implement OrderData__sget_ORDER (): jl = let
in
  (
    jr_discard(OrderData__clinit());
    !OrderData__sv_ORDER
  )
end
implement OrderData__sset_ORDER (p_v: jl): jl = let
in
  (
    jr_discard(OrderData__clinit());
    !OrderData__sv_ORDER := p_v;
    p_v
  )
end
val OrderData__sv_ID = ref<jl>(0LL)
implement OrderData__sget_ID (): jl = let
in
  (
    jr_discard(OrderData__clinit());
    !OrderData__sv_ID
  )
end
implement OrderData__sset_ID (p_v: jl): jl = let
in
  (
    jr_discard(OrderData__clinit());
    !OrderData__sv_ID := p_v;
    p_v
  )
end
val OrderData__sv_CUSTOMERCOMMENT = ref<jl>(0LL)
implement OrderData__sget_CUSTOMERCOMMENT (): jl = let
in
  (
    jr_discard(OrderData__clinit());
    !OrderData__sv_CUSTOMERCOMMENT
  )
end
implement OrderData__sset_CUSTOMERCOMMENT (p_v: jl): jl = let
in
  (
    jr_discard(OrderData__clinit());
    !OrderData__sv_CUSTOMERCOMMENT := p_v;
    p_v
  )
end
val OrderData__sv_CUSTOMERCANCELCOMMENT = ref<jl>(0LL)
implement OrderData__sget_CUSTOMERCANCELCOMMENT (): jl = let
in
  (
    jr_discard(OrderData__clinit());
    !OrderData__sv_CUSTOMERCANCELCOMMENT
  )
end
implement OrderData__sset_CUSTOMERCANCELCOMMENT (p_v: jl): jl = let
in
  (
    jr_discard(OrderData__clinit());
    !OrderData__sv_CUSTOMERCANCELCOMMENT := p_v;
    p_v
  )
end
val OrderData__sv_STORECOMMENT = ref<jl>(0LL)
implement OrderData__sget_STORECOMMENT (): jl = let
in
  (
    jr_discard(OrderData__clinit());
    !OrderData__sv_STORECOMMENT
  )
end
implement OrderData__sset_STORECOMMENT (p_v: jl): jl = let
in
  (
    jr_discard(OrderData__clinit());
    !OrderData__sv_STORECOMMENT := p_v;
    p_v
  )
end
val OrderData__sv_STORECANCELCOMMENT = ref<jl>(0LL)
implement OrderData__sget_STORECANCELCOMMENT (): jl = let
in
  (
    jr_discard(OrderData__clinit());
    !OrderData__sv_STORECANCELCOMMENT
  )
end
implement OrderData__sset_STORECANCELCOMMENT (p_v: jl): jl = let
in
  (
    jr_discard(OrderData__clinit());
    !OrderData__sv_STORECANCELCOMMENT := p_v;
    p_v
  )
end
implement OrderData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OrderData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OrderData__sinit := 1LL;
    jr_discard(Object__clinit());
    !OrderData__sv_ORDERS := jr_str("ORDERS");
    !OrderData__sv_ORDER := jr_str("ORDER");
    !OrderData__sv_ID := jr_str("ORDER_ID");
    !OrderData__sv_CUSTOMERCOMMENT := jr_str("ORDER_CUSTOMER_COMMENT");
    !OrderData__sv_CUSTOMERCANCELCOMMENT := jr_str("ORDER_CUSTOMER_CANCEL_COMMENT");
    !OrderData__sv_STORECOMMENT := jr_str("ORDER_STORE_COMMENT");
    !OrderData__sv_STORECANCELCOMMENT := jr_str("ORDER_STORE_CANCEL_COMMENT");
    0LL
    )
  with ~JRet() => !jret
end
implement OrderData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OrderData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    OrderData__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement OrderData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrderData__clinit());
    !l_this := jnew(jcid_OrderData, jsize_OrderData);
    jr_discard(OrderData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

