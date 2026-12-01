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
// jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
// jfield AddTaxValidationView logUtil
val AddTaxValidationView__sinit = ref<jl>(0LL)
implement AddTaxValidationView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AddTaxValidationView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AddTaxValidationView__sinit := 1LL;
    jr_discard(ShippingAddressView__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AddTaxValidationView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AddTaxValidationView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AddTaxValidationView__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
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
    jr_discard(AddTaxValidationView__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AddTaxValidationView__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AddTaxValidationView__clinit());
    !l_this := jnew(jcid_AddTaxValidationView, jsize_AddTaxValidationView);
    jr_discard(AddTaxValidationView__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AddTaxValidationView__m_isValid_0 (p_this: jl): jl = let
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_taxInterface = ref<jl>(0LL)
  val l_l_billingAddressesEntity = ref<jl>(0LL)
  val l_l_streetAddressList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75681 = ref<bool>(false)
  val l_l_aStreetAddress = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(AddTaxValidationView__uset_streetAddress(p_this, StreetAddress__new_1(jm_getRequest_0(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_taxInterface := jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(p_this), !l_l_storeFrontInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_taxInterface = 0LL))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jm_isValid_2__hUO(!l_l_taxInterface, AddTaxValidationView__uget_streetAddress(p_this), !l_l_storeFrontInterface) = 0LL))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_billingAddressesEntity := ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_streetAddressList := jm_get_0(!l_l_billingAddressesEntity);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_streetAddressList = 0LL))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_size := jm_size_0(!l_l_streetAddressList);
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N75681 := true;
          while (true)
            (
              if not(!l_jfirst_N75681) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N75681 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_aStreetAddress := jm_get_1__hI(!l_l_streetAddressList, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jm_compareTo_1__hU(jm_getName_0(!l_l_aStreetAddress), ShippingAddressData__sget_TAX()) = 0LL))) then
                (
                  (!jret := 0LL; $raise JRet())
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := 1LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AddTaxValidationView__uget_logUtil(p_this), jr_str("Failed to validate"), p_this, jgetf_IS_VALID(AddTaxValidationView__uget_commonStrings(p_this)), !l_l_e));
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
implement AddTaxValidationView__m_validationInfo_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_taxInterface = ref<jl>(0LL)
  val l_l_billingAddressesEntity = ref<jl>(0LL)
  val l_l_streetAddressList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N76638 = ref<bool>(false)
  val l_l_aStreetAddress = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_taxInterface := jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(p_this), !l_l_storeFrontInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_taxInterface = 0LL))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Unable to Load Tax Component<br/>")));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            if jt(jb((jm_isValid_2__hUO(!l_l_taxInterface, AddTaxValidationView__uget_streetAddress(p_this), !l_l_storeFrontInterface) = 0LL))) then
              (
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Unable to validate address with Tax Component<br/>")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
        !l_l_billingAddressesEntity := ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_streetAddressList := jm_get_0(!l_l_billingAddressesEntity);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jm_size_0(!l_l_streetAddressList);
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N76638 := true;
          while (true)
            (
              if not(!l_jfirst_N76638) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N76638 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_aStreetAddress := jm_get_1__hI(!l_l_streetAddressList, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jm_compareTo_1__hU(jm_getName_0(!l_l_aStreetAddress), ShippingAddressData__sget_TAX()) = 0LL))) then
                (
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Not a valid tax location<br/>")));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AddTaxValidationView__uget_logUtil(p_this), jr_str("Failed to create validateInfo"), p_this, jr_str("validationInfo()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := jr_str("Error Creating ValidationInfo"); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AddTaxValidationView__m_toValidationInfoDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AddTaxValidationView__m_toValidationInfoNode_1__pO (p_this: jl, p_p_document: jl): jl = let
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
implement AddTaxValidationView__m_getTransformInfoInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ShippingAddressView__m_getTransformInfoInterface_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

