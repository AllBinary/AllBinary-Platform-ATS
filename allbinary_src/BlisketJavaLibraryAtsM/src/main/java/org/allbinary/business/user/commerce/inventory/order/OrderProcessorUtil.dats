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
// jclass OrderProcessorUtil extends Object
// jfield OrderProcessorUtil ORDER_PROCESSED
val OrderProcessorUtil__sinit = ref<jl>(0LL)
val OrderProcessorUtil__sv_instance = ref<jl>(0LL)
implement OrderProcessorUtil__sget_instance (): jl = let
in
  (
    jr_discard(OrderProcessorUtil__clinit());
    !OrderProcessorUtil__sv_instance
  )
end
implement OrderProcessorUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(OrderProcessorUtil__clinit());
    !OrderProcessorUtil__sv_instance := p_v;
    p_v
  )
end
implement OrderProcessorUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OrderProcessorUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OrderProcessorUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !OrderProcessorUtil__sv_instance := OrderProcessorUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement OrderProcessorUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrderProcessorUtil__uset_ORDER_PROCESSED(p_this, jr_str("Order Processed")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OrderProcessorUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    OrderProcessorUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement OrderProcessorUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrderProcessorUtil__clinit());
    !l_this := jnew(jcid_OrderProcessorUtil, jsize_OrderProcessorUtil);
    jr_discard(OrderProcessorUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OrderProcessorUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrderProcessorUtil__clinit());
    (!jret := OrderProcessorUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderProcessorUtil__m_process_2__pSO (p_this: jl, p_p_userName: jl, p_p_order: jl): jl = let
  val l_l_userName = ref<jl>(0LL)
  val l_l_order = ref<jl>(0LL)
  val l_l_orderItems = ref<jl>(0LL)
  val l_l_orderHistory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userName := p_p_userName;
    !l_l_order := p_p_order;
    !l_l_orderItems := OrderItemsEntity__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_orderHistory := OrderHistoryEntity__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setId_1__hS(!l_l_order, jm_getNext_0(OrderIdGenerator__new_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_insert_2(!l_l_orderItems, !l_l_userName, jr_strOf(!l_l_order)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_insert_2(!l_l_orderHistory, !l_l_userName, jr_strOf(!l_l_order)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := OrderProcessorUtil__uget_ORDER_PROCESSED(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

