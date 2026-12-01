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
// jpackage views.generic.address.shipping
// jclass UpdateTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
val UpdateTaxValidationView__sinit = ref<jl>(0LL)
implement UpdateTaxValidationView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UpdateTaxValidationView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UpdateTaxValidationView__sinit := 1LL;
    jr_discard(ShippingAddressView__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement UpdateTaxValidationView__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement UpdateTaxValidationView__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(ShippingAddressView__init_1(p_this, !l_l_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateTaxValidationView__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement UpdateTaxValidationView__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UpdateTaxValidationView__clinit());
    !l_this := jnew(jcid_UpdateTaxValidationView, jsize_UpdateTaxValidationView);
    jr_discard(UpdateTaxValidationView__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UpdateTaxValidationView__m_isValid_0 (p_this: jl): jl = let
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_billingAddressesEntity = ref<jl>(0LL)
  val l_l_streetAddressList = ref<jl>(0LL)
  val l_l_count = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74074 = ref<bool>(false)
  val l_l_aStreetAddress = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UpdateTaxValidationView__uset_streetAddress(p_this, StreetAddress__new_1(jm_getRequest_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_isValid_2__hUO(jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), UpdateTaxValidationView__uget_abeClientInformation(p_this), !l_l_storeFrontInterface), UpdateTaxValidationView__uget_streetAddress(p_this), !l_l_storeFrontInterface) = 0LL))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_billingAddressesEntity := ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_streetAddressList := jm_get_0(!l_l_billingAddressesEntity);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_streetAddressList = 0LL))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_count := 0LL;
    !l_l_size := jm_size_0(!l_l_streetAddressList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N74074 := true;
      while (true)
        (
          if not(!l_jfirst_N74074) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N74074 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_aStreetAddress := jm_get_1__hI(!l_l_streetAddressList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_compareTo_1__hS(jm_getName_0(!l_l_aStreetAddress), ShippingAddressData__sget_TAX()) = 0LL))) then
            (
              !l_l_count := ji((!l_l_count + 1LL))
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_count != 1LL))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UpdateTaxValidationView__m_validationInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_str("Unable to update tax location."); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UpdateTaxValidationView__m_toValidationInfoDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UpdateTaxValidationView__m_toValidationInfoNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UpdateTaxValidationView__m_getTransformInfoInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ShippingAddressView__m_getTransformInfoInterface_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

