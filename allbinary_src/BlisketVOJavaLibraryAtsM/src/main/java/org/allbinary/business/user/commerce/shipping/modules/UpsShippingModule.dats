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
// jclass UpsShippingModule extends Object implements ShippingInterface
// jfield UpsShippingModule name description
val UpsShippingModule__sinit = ref<jl>(0LL)
implement UpsShippingModule__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UpsShippingModule__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UpsShippingModule__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement UpsShippingModule__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UpsShippingModule__uset_name(p_this, jr_str("UPS")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpsShippingModule__uset_description(p_this, jr_str("Brown Mail")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UpsShippingModule__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpsShippingModule__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement UpsShippingModule__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UpsShippingModule__clinit());
    !l_this := jnew(jcid_UpsShippingModule, jsize_UpsShippingModule);
    jr_discard(UpsShippingModule__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UpsShippingModule__m_getCost_1__pO (p_this: jl, p_p_order: jl): jl = let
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
implement UpsShippingModule__m_getDescription_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UpsShippingModule__uget_description(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UpsShippingModule__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UpsShippingModule__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

