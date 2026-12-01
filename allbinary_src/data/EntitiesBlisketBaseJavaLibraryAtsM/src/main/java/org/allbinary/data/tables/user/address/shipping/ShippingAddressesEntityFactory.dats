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
// jpackage org.allbinary.data.tables.user.address.shipping
// jclass ShippingAddressesEntityFactory extends Object
// jfield ShippingAddressesEntityFactory logUtil
val ShippingAddressesEntityFactory__sinit = ref<jl>(0LL)
val ShippingAddressesEntityFactory__sv_instance = ref<jl>(0LL)
implement ShippingAddressesEntityFactory__sget_instance (): jl = let
in
  (
    jr_discard(ShippingAddressesEntityFactory__clinit());
    !ShippingAddressesEntityFactory__sv_instance
  )
end
implement ShippingAddressesEntityFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ShippingAddressesEntityFactory__clinit());
    !ShippingAddressesEntityFactory__sv_instance := p_v;
    p_v
  )
end
implement ShippingAddressesEntityFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ShippingAddressesEntityFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ShippingAddressesEntityFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !ShippingAddressesEntityFactory__sv_instance := ShippingAddressesEntityFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ShippingAddressesEntityFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShippingAddressesEntityFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ShippingAddressesEntityFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShippingAddressesEntityFactory__clinit());
    (!jret := ShippingAddressesEntityFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ShippingAddressesEntityFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShippingAddressesEntityFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ShippingAddressesEntityFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShippingAddressesEntityFactory__clinit());
    !l_this := jnew(jcid_ShippingAddressesEntityFactory, jsize_ShippingAddressesEntityFactory);
    jr_discard(ShippingAddressesEntityFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ShippingAddressesEntityFactory__m_getInstance_1__pS (p_this: jl, p_p_userName: jl): jl = let
  val l_l_userName = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userName := p_p_userName;
    while (true)
      (
        (!jret := ShippingAddressesEntity__new_1(!l_l_userName); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(ShippingAddressesEntityFactory__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jr_str("getShippingAddressesEntityInstance()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

