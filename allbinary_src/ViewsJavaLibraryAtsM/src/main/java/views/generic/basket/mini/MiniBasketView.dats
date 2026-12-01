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
// jpackage views.generic.basket.mini
// jclass MiniBasketView extends HttpStoreComponentView implements DomNodeInterface
// jfield MiniBasketView logUtil
val MiniBasketView__sinit = ref<jl>(0LL)
implement MiniBasketView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MiniBasketView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MiniBasketView__sinit := 1LL;
    jr_discard(HttpStoreComponentView__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MiniBasketView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MiniBasketView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MiniBasketView__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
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
    jr_discard(MiniBasketView__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement MiniBasketView__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MiniBasketView__clinit());
    !l_this := jnew(jcid_MiniBasketView, jsize_MiniBasketView);
    jr_discard(MiniBasketView__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MiniBasketView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_basketInterface = ref<jl>(0LL)
  val l_l_basketNode = ref<jl>(0LL)
  val l_l_totalNumberNode = ref<jl>(0LL)
  val l_l_totalNumberTextNode = ref<jl>(0LL)
  val l_l_totalWeightNode = ref<jl>(0LL)
  val l_l_totalWeightTextNode = ref<jl>(0LL)
  val l_l_subTotalNode = ref<jl>(0LL)
  val l_l_subTotalTextNode = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    while (true)
      (
        !l_l_basketInterface := jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_basketNode := jm_createElement_1__hS(!l_l_document, BasketData__sget_BASKET());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_totalNumberNode := jm_createElement_1__hS(!l_l_document, SearchData__sget_TOTAL_NUMBER_ITEMS());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_totalNumberTextNode := jm_createTextNode_1__hS(!l_l_document, jm_toString_0(jm_getNumberOfItems_0(!l_l_basketInterface)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_appendChild_1__hO(!l_l_totalNumberNode, !l_l_totalNumberTextNode));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_totalWeightNode := jm_createElement_1__hS(!l_l_document, BasketData__sget_TOTALWEIGHT());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_totalWeightTextNode := jm_createTextNode_1__hS(!l_l_document, jm_toString_0(jm_getTotalWeight_0(!l_l_basketInterface)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_appendChild_1__hO(!l_l_totalWeightNode, !l_l_totalWeightTextNode));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_subTotalNode := jm_createElement_1__hS(!l_l_document, BasketData__sget_SUBTOTAL());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_subTotalTextNode := jm_createTextNode_1__hS(!l_l_document, jm_toString_0(jm_getSubTotal_0(!l_l_basketInterface)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_appendChild_1__hO(!l_l_subTotalNode, !l_l_subTotalTextNode));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_appendChild_1__hO(!l_l_basketNode, !l_l_totalNumberNode));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_appendChild_1__hO(!l_l_basketNode, !l_l_totalWeightNode));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_appendChild_1__hO(!l_l_basketNode, !l_l_subTotalNode));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_basketNode; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(MiniBasketView__uget_logUtil(p_this), jgetf_FAILURE(MiniBasketView__uget_commonStrings(p_this)), p_this, jr_str("toXmlNode"), !l_l_e));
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
implement MiniBasketView__m_addDomNodeInterfaces_0 (p_this: jl): jl = let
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
implement MiniBasketView__m_view_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(MiniBasketView__uget_logUtil(p_this), jgetf_EXCEPTION(MiniBasketView__uget_commonStrings(p_this)), p_this, jr_str("view()"), !l_l_e));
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

