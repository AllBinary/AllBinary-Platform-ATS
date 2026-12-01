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
// jclass FedExShippingModule extends Object implements ShippingInterface
// jfield FedExShippingModule name description
val FedExShippingModule__sinit = ref<jl>(0LL)
implement FedExShippingModule__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FedExShippingModule__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FedExShippingModule__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement FedExShippingModule__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FedExShippingModule__uset_name(p_this, jr_str("FedEx")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FedExShippingModule__uset_description(p_this, jr_str("Fast Mail")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FedExShippingModule__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FedExShippingModule__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement FedExShippingModule__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FedExShippingModule__clinit());
    !l_this := jnew(jcid_FedExShippingModule, jsize_FedExShippingModule);
    jr_discard(FedExShippingModule__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FedExShippingModule__m_getCost_1__pO (p_this: jl, p_p_order: jl): jl = let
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
implement FedExShippingModule__m_getDescription_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := FedExShippingModule__uget_description(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FedExShippingModule__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := FedExShippingModule__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

