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
// jpackage admin.taghelpers
// jclass ShippingHelper extends TagHelper
// jfield ShippingHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request shippingType
val ShippingHelper__sinit = ref<jl>(0LL)
implement ShippingHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ShippingHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ShippingHelper__sinit := 1LL;
    jr_discard(TagHelper__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ShippingHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShippingHelper__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ShippingHelper__init_2 (p_this: jl, p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val l_l_storeName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    !l_l_pageContext := p_p_pageContext;
    jr_discard(TagHelper__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShippingHelper__initFields(p_this));
    jr_discard(ShippingHelper__uset_pageContext(p_this, !l_l_pageContext));
    jr_discard(ShippingHelper__uset_request(p_this, jm_getRequest_0(!l_l_pageContext)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_storeName := jm_get_1__hS(!l_l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_storeName != 0LL))) then
      (
        jr_discard(ShippingHelper__uset_storeFrontInterface(p_this, StoreFrontFactory__s_getInstance_1__hS(!l_l_storeName)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(ShippingHelper__uset_weblisketSession(p_this, WeblisketSession__new_2(!l_l_hashMap, !l_l_pageContext)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_getFormData_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ShippingHelper__new_2 (p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShippingHelper__clinit());
    !l_this := jnew(jcid_ShippingHelper, jsize_ShippingHelper);
    jr_discard(ShippingHelper__init_2(!l_this, p_p_hashMap, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ShippingHelper__m_getFormData_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShippingHelper__uset_shippingType(p_this, jm_getParameter_1__hS(ShippingHelper__uget_request(p_this), ShippingMethodData__sget_NAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ShippingHelper__m_setShippingType_0 (p_this: jl): jl = let
  val l_l_success = ref<jl>(0LL)
  val l_l_order = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_success := jr_str("Successfully Set Shipping Type");
        !l_l_order := jm_getOrder_0(ShippingHelper__uget_weblisketSession(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setShippingMethod_1__hS(!l_l_order, ShippingHelper__uget_shippingType(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(ShippingHelper__uget_logUtil(p_this), !l_l_success, p_this, jr_str("setShippingType()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_success; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed to view Shipping Type");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(ShippingHelper__uget_logUtil(p_this), jgetf_EXCEPTION(ShippingHelper__uget_commonStrings(p_this)), p_this, jr_str("setShippingType()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_error; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

