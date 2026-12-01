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
// jclass ShippingMethods extends Object implements ShippingMethodsInterface
// jfield ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface
val ShippingMethods__sinit = ref<jl>(0LL)
implement ShippingMethods__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ShippingMethods__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ShippingMethods__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ShippingMethods__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShippingMethods__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShippingMethods__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ShippingMethods__init_2 (p_this: jl, p_p_abeClientInformation: jl, p_p_storeFrontInterface: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_storeFrontInterface := p_p_storeFrontInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShippingMethods__initFields(p_this));
    jr_discard(ShippingMethods__uset_defaultShippingMethodInterface(p_this, jm_getDefaultInstance_0(ShippingMethodsFactory__new_2(!l_l_abeClientInformation, !l_l_storeFrontInterface))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShippingMethods__uset_shippingVector(p_this, jm_getInstance_0(ShippingMethodsFactory__new_2(!l_l_abeClientInformation, !l_l_storeFrontInterface))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ShippingMethods__new_2 (p_p_abeClientInformation: jl, p_p_storeFrontInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShippingMethods__clinit());
    !l_this := jnew(jcid_ShippingMethods, jsize_ShippingMethods);
    jr_discard(ShippingMethods__init_2(!l_this, p_p_abeClientInformation, p_p_storeFrontInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ShippingMethods__m_get_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ShippingMethods__uget_shippingVector(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ShippingMethods__m_getShippingInterface_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_shipping = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70384 = ref<bool>(false)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_shipping := 0LL;
    !l_l_size := jm_size_0(ShippingMethods__uget_shippingVector(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N70384 := true;
      while (true)
        (
          if not(!l_jfirst_N70384) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70384 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_shipping := jm_get_1__hI(ShippingMethods__uget_shippingVector(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_compareTo_1__hS(!l_l_name, jm_getName_0(!l_l_shipping)) = 0LL))) then
            (
              (!jret := !l_l_shipping; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_error := jr_concat(jr_str("Error Finding Shipping: "), !l_l_name);
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SHIPPINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(ShippingMethods__uget_logUtil(p_this), jgetf_EXCEPTION(ShippingMethods__uget_commonStrings(p_this)), p_this, jr_str("getShippingInterface(String name)")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jthrow(Exception__new_1(!l_l_error)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ShippingMethods__m_getDefault_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ShippingMethods__uget_defaultShippingMethodInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

