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
// jpackage views.generic.basket
// jclass BasketView extends HttpStoreComponentView implements DomNodeInterface
// jfield BasketView logUtil request
val BasketView__sinit = ref<jl>(0LL)
implement BasketView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasketView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasketView__sinit := 1LL;
    jr_discard(HttpStoreComponentView__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasketView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasketView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasketView__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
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
    jr_discard(BasketView__initFields(p_this));
    jr_discard(BasketView__uset_request(p_this, jm_getRequest_0(jm_getPageContext_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasketView__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasketView__clinit());
    !l_this := jnew(jcid_BasketView, jsize_BasketView);
    jr_discard(BasketView__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasketView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_inventoryEntity = ref<jl>(0LL)
  val l_l_basketInterface = ref<jl>(0LL)
  val l_l_basketNode = ref<jl>(0LL)
  val l_l_itemsAndNumberInBasket = ref<jl>(0LL)
  val l_l_numberOfResults = ref<jl>(0LL)
  val l_l_items = ref<jl>(0LL)
  val l_l_productArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75319 = ref<bool>(false)
  val l_l_product = ref<jl>(0LL)
  val l_l_itemInterface = ref<jl>(0LL)
  val l_l_basicItemView = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_numberInBasket = ref<jl>(0LL)
  val l_l_itemPrice = ref<jl>(0LL)
  val l_l_itemTotal = ref<jl>(0LL)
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
        !l_l_inventoryEntity := jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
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
        !l_l_itemsAndNumberInBasket := jm_getItems_0(!l_l_basketInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_numberOfResults := 1LL;
        !l_l_items := jm_keySet_0(!l_l_itemsAndNumberInBasket);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_productArray := jm_toArray_0(!l_l_items);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jr_alen(!l_l_productArray);
        (
          !l_l_index := 0LL;
          !l_jfirst_N75319 := true;
          while (true)
            (
              if not(!l_jfirst_N75319) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N75319 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_product := jr_newString1(jr_aget(!l_l_productArray, !l_l_index));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_itemInterface := jm_getItem_1__hS(!l_l_inventoryEntity, !l_l_product);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_itemInterface != 0LL))) then
                (
                  !l_l_basicItemView := BasicItemView__new_2(!l_l_itemInterface, BasicArrayListD__new_0());
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_node := jm_toXmlNode_1__hO(!l_l_basicItemView, !l_l_document);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_numberInBasket := jm_toString_0(jm_getNumberOf_1__hS(!l_l_basketInterface, !l_l_product));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_appendChild_1__hU(!l_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, BasketData__sget_ITEMTOTALINBASKET(), !l_l_numberInBasket)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_itemPrice := jm_getPrice_0(!l_l_itemInterface);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_itemTotal := Money__new_1(!l_l_itemPrice);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_multiply_1__hI(!l_l_itemTotal, jm_intValue_0(jm_getNumberOf_1__hS(!l_l_basketInterface, !l_l_product))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_appendChild_1__hU(!l_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, BasketData__sget_ITEMTOTAL(), jm_toString_0(!l_l_itemTotal))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_appendChild_1__hO(!l_l_basketNode, !l_l_node));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else
                (
                  jr_discard(jm_putF_3__hSOS(BasketView__uget_logUtil(p_this), jr_concat(jr_str("Product Failed: "), !l_l_product), p_this, jr_str("toXmlNode")));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              !l_l_numberOfResults := ji((!l_l_numberOfResults + 1LL))
            )
        );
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
            jr_discard(jm_put_4__hSOSU(BasketView__uget_logUtil(p_this), jgetf_FAILURE(BasketView__uget_commonStrings(p_this)), p_this, jr_str("toXmlNode"), !l_l_e));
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
implement BasketView__m_addDomNodeInterfaces_0 (p_this: jl): jl = let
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
implement BasketView__m_view_0 (p_this: jl): jl = let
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
            jr_discard(jm_put_4__hSOSU(BasketView__uget_logUtil(p_this), jgetf_EXCEPTION(BasketView__uget_commonStrings(p_this)), p_this, jr_str("view()"), !l_l_e));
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

