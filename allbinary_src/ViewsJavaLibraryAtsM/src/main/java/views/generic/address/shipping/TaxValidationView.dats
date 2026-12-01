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
// jclass TaxValidationView extends ShippingAddressView implements ValidationComponentInterface
val TaxValidationView__sinit = ref<jl>(0LL)
implement TaxValidationView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TaxValidationView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TaxValidationView__sinit := 1LL;
    jr_discard(ShippingAddressView__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TaxValidationView__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TaxValidationView__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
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
    jr_discard(TaxValidationView__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TaxValidationView__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TaxValidationView__clinit());
    !l_this := jnew(jcid_TaxValidationView, jsize_TaxValidationView);
    jr_discard(TaxValidationView__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TaxValidationView__m_isValid_0 (p_this: jl): jl = let
  val l_l_billingAddressesEntity = ref<jl>(0LL)
  val l_l_streetAddressList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72579 = ref<bool>(false)
  val l_l_aStreetAddress = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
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
    !l_l_size := jm_size_0(!l_l_streetAddressList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N72579 := true;
      while (true)
        (
          if not(!l_jfirst_N72579) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N72579 := false;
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
              jr_discard(TaxValidationView__uset_streetAddress(p_this, !l_l_aStreetAddress));
              (!jret := 1LL; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TaxValidationView__m_validationInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TaxValidationView__m_toValidationInfoDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TaxValidationView__m_toValidationInfoNode_1__pO (p_this: jl, p_p_document: jl): jl = let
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
implement TaxValidationView__m_getTransformInfoInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ShippingAddressView__m_getTransformInfoInterface_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

