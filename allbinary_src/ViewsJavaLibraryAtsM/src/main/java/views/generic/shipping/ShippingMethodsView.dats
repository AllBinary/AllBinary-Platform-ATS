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
// jpackage views.generic.shipping
// jclass ShippingMethodsView extends HttpStoreComponentView implements DomNodeInterface
// jfield ShippingMethodsView logUtil shippingMethods storeFrontInterface
val ShippingMethodsView__sinit = ref<jl>(0LL)
implement ShippingMethodsView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ShippingMethodsView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ShippingMethodsView__sinit := 1LL;
    jr_discard(HttpStoreComponentView__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ShippingMethodsView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShippingMethodsView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ShippingMethodsView__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(HttpStoreComponentView__init_1(p_this, !l_l_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShippingMethodsView__initFields(p_this));
    jr_discard(ShippingMethodsView__uset_storeFrontInterface(p_this, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShippingMethodsView__uset_shippingMethods(p_this, ShippingMethods__new_2(ShippingMethodsView__uget_abeClientInformation(p_this), ShippingMethodsView__uget_storeFrontInterface(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ShippingMethodsView__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShippingMethodsView__clinit());
    !l_this := jnew(jcid_ShippingMethodsView, jsize_ShippingMethodsView);
    jr_discard(ShippingMethodsView__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ShippingMethodsView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_shippingMethodsNode = ref<jl>(0LL)
  val l_l_order = ref<jl>(0LL)
  val l_l_basket = ref<jl>(0LL)
  val l_l_shippingAddressesEntityInterface = ref<jl>(0LL)
  val l_l_streetAddress = ref<jl>(0LL)
  val l_l_shippingVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73750 = ref<bool>(false)
  val l_l_shippingMethodNode = ref<jl>(0LL)
  val l_l_shipping = ref<jl>(0LL)
  val l_l_shippingView = ref<jl>(0LL)
  val l_l_shippingCost = ref<jl>(0LL)
  val l_l_subTotal = ref<jl>(0LL)
  val l_l_taxRate = ref<jl>(0LL)
  val l_l_tax = ref<jl>(0LL)
  val l_l_total = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    while (true)
      (
        !l_l_shippingMethodsNode := jm_createElement_1__hS(!l_l_document, ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_order := jm_getOrder_0(jm_getWeblisketSession_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_basket := jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_shippingAddressesEntityInterface := jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_streetAddress := jm_getDefault_0(!l_l_shippingAddressesEntityInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_shippingVector := jm_get_0(ShippingMethodsView__uget_shippingMethods(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jm_size_0(!l_l_shippingVector);
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N73750 := true;
          while (true)
            (
              if not(!l_jfirst_N73750) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N73750 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_shippingMethodNode := jm_createElement_1__hS(!l_l_document, ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY());
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_shipping := jm_get_1__hI(!l_l_shippingVector, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_shippingView := !l_l_shipping;
              jr_discard(jm_appendChild_1__hU(!l_l_shippingMethodNode, jm_toXmlNode_1__hO(!l_l_shippingView, !l_l_document)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_shippingCost := jm_getCost_1__hO(!l_l_shipping, !l_l_order);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_subTotal := jm_getSubTotal_0(!l_l_basket);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_taxRate := jm_getTaxRate_2__hOO(jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), ShippingMethodsView__uget_abeClientInformation(p_this), ShippingMethodsView__uget_storeFrontInterface(p_this)), !l_l_streetAddress, ShippingMethodsView__uget_storeFrontInterface(p_this));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_tax := Money__new_0();
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_total := Money__new_0();
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_total, jm_toString_0(!l_l_shippingCost)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_total, jm_toString_0(!l_l_subTotal)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_tax, jm_toString_0(!l_l_total)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_multiply_1__hO(!l_l_tax, !l_l_taxRate));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_total, jm_toString_0(!l_l_tax)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_appendChild_1__hU(!l_l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, ShippingMethodsData__sget_SHIPPINGCOST(), jm_toString_0(!l_l_shippingCost))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_appendChild_1__hU(!l_l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, ShippingMethodsData__sget_TAXRATE(), jm_toString_0(!l_l_taxRate))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_appendChild_1__hU(!l_l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, ShippingMethodsData__sget_SUBTOTAL(), jm_toString_0(!l_l_subTotal))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_appendChild_1__hU(!l_l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOUS(!l_l_document, ShippingMethodsData__sget_TAX(), jm_toString_0(!l_l_tax))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_appendChild_1__hU(!l_l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, ShippingMethodsData__sget_TOTAL(), jm_toString_0(!l_l_total))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_appendChild_1__hU(!l_l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getName_0(jm_getDefault_0(ShippingMethodsView__uget_shippingMethods(p_this))))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_appendChild_1__hO(!l_l_shippingMethodsNode, !l_l_shippingMethodNode));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_shippingMethodsNode; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(ShippingMethodsView__uget_logUtil(p_this), jgetf_FAILURE(ShippingMethodsView__uget_commonStrings(p_this)), p_this, jr_str("toXmlNode"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ShippingMethodsView__m_addDomNodeInterfaces_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_addDomNodeInterface_1__hO(p_this, p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ShippingMethodsView__m_view_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_addDomNodeInterfaces_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := HttpStoreComponentView__m_view_0(p_this); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed to view ShippingMethods");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(ShippingMethodsView__uget_logUtil(p_this), jgetf_EXCEPTION(ShippingMethodsView__uget_commonStrings(p_this)), p_this, jr_str("view()"), !l_l_e));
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

