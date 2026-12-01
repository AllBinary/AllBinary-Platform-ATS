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
// jclass EditValidationView extends ShippingAddressView implements ValidationComponentInterface
// jfield EditValidationView value
val EditValidationView__sinit = ref<jl>(0LL)
implement EditValidationView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!EditValidationView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !EditValidationView__sinit := 1LL;
    jr_discard(ShippingAddressView__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement EditValidationView__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement EditValidationView__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_httpTransformInfoInterface = ref<jl>(0LL)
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
    jr_discard(EditValidationView__initFields(p_this));
    !l_l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EditValidationView__uset_value(p_this, jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0(!l_l_httpTransformInfoInterface)), StreetAddressData__sget_ID())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement EditValidationView__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EditValidationView__clinit());
    !l_this := jnew(jcid_EditValidationView, jsize_EditValidationView);
    jr_discard(EditValidationView__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement EditValidationView__m_isValid_0 (p_this: jl): jl = let
  val l_l_billingAddressesEntity = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jm_getUserName_0(jm_getWeblisketSession_0(p_this)) != 0LL))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_billingAddressesEntity := ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EditValidationView__uset_streetAddress(p_this, jm_get_1__hO(!l_l_billingAddressesEntity, Integer__new_1(EditValidationView__uget_value(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((EditValidationView__uget_streetAddress(p_this) = 0LL))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_isValid_0(EditValidationView__uget_streetAddress(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement EditValidationView__m_validationInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_validationInfo_0(EditValidationView__uget_streetAddress(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement EditValidationView__m_toValidationInfoDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement EditValidationView__m_toValidationInfoNode_1__pO (p_this: jl, p_p_document: jl): jl = let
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
implement EditValidationView__m_getTransformInfoInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ShippingAddressView__m_getTransformInfoInterface_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

