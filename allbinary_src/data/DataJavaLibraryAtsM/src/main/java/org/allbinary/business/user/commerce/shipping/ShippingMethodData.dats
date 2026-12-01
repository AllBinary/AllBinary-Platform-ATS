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
// jclass ShippingMethodData extends Object
val ShippingMethodData__sinit = ref<jl>(0LL)
val ShippingMethodData__sv_DESCRIPTION = ref<jl>(0LL)
implement ShippingMethodData__sget_DESCRIPTION (): jl = let
in
  (
    jr_discard(ShippingMethodData__clinit());
    !ShippingMethodData__sv_DESCRIPTION
  )
end
implement ShippingMethodData__sset_DESCRIPTION (p_v: jl): jl = let
in
  (
    jr_discard(ShippingMethodData__clinit());
    !ShippingMethodData__sv_DESCRIPTION := p_v;
    p_v
  )
end
val ShippingMethodData__sv_DEFAULT = ref<jl>(0LL)
implement ShippingMethodData__sget_DEFAULT (): jl = let
in
  (
    jr_discard(ShippingMethodData__clinit());
    !ShippingMethodData__sv_DEFAULT
  )
end
implement ShippingMethodData__sset_DEFAULT (p_v: jl): jl = let
in
  (
    jr_discard(ShippingMethodData__clinit());
    !ShippingMethodData__sv_DEFAULT := p_v;
    p_v
  )
end
val ShippingMethodData__sv_NAME = ref<jl>(0LL)
implement ShippingMethodData__sget_NAME (): jl = let
in
  (
    jr_discard(ShippingMethodData__clinit());
    !ShippingMethodData__sv_NAME
  )
end
implement ShippingMethodData__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(ShippingMethodData__clinit());
    !ShippingMethodData__sv_NAME := p_v;
    p_v
  )
end
val ShippingMethodData__sv_GROUP = ref<jl>(0LL)
implement ShippingMethodData__sget_GROUP (): jl = let
in
  (
    jr_discard(ShippingMethodData__clinit());
    !ShippingMethodData__sv_GROUP
  )
end
implement ShippingMethodData__sset_GROUP (p_v: jl): jl = let
in
  (
    jr_discard(ShippingMethodData__clinit());
    !ShippingMethodData__sv_GROUP := p_v;
    p_v
  )
end
val ShippingMethodData__sv_COST = ref<jl>(0LL)
implement ShippingMethodData__sget_COST (): jl = let
in
  (
    jr_discard(ShippingMethodData__clinit());
    !ShippingMethodData__sv_COST
  )
end
implement ShippingMethodData__sset_COST (p_v: jl): jl = let
in
  (
    jr_discard(ShippingMethodData__clinit());
    !ShippingMethodData__sv_COST := p_v;
    p_v
  )
end
implement ShippingMethodData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ShippingMethodData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ShippingMethodData__sinit := 1LL;
    jr_discard(Object__clinit());
    !ShippingMethodData__sv_DESCRIPTION := jr_str("SHIPPINGMETHOD_DESCRIPTION");
    !ShippingMethodData__sv_DEFAULT := jr_str("SHIPPINGMETHOD_DEFAULT");
    !ShippingMethodData__sv_NAME := jr_str("SHIPPINGMETHOD_NAME");
    !ShippingMethodData__sv_GROUP := jr_str("SHIPPINGMETHOD_GROUP");
    !ShippingMethodData__sv_COST := jr_str("SHIPPINGMETHOD_COST");
    0LL
    )
  with ~JRet() => !jret
end
implement ShippingMethodData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ShippingMethodData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShippingMethodData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ShippingMethodData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShippingMethodData__clinit());
    !l_this := jnew(jcid_ShippingMethodData, jsize_ShippingMethodData);
    jr_discard(ShippingMethodData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

