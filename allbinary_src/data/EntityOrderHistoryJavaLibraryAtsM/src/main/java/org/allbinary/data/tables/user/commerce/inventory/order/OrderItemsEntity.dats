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
// jpackage org.allbinary.data.tables.user.commerce.inventory.order
// jclass OrderItemsEntity extends AbSqlBean implements OrderItemsEntityInterface
// jfield OrderItemsEntity logUtil basicItemData tableName
val OrderItemsEntity__sinit = ref<jl>(0LL)
implement OrderItemsEntity__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OrderItemsEntity__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OrderItemsEntity__sinit := 1LL;
    jr_discard(AbSqlBean__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderItemsEntity__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrderItemsEntity__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderItemsEntity__uset_basicItemData(p_this, BasicItemData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderItemsEntity__uset_tableName(p_this, jr_str("orderitems")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OrderItemsEntity__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbSqlBean__init_1(p_this, HistoryDbInitInfo__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderItemsEntity__initFields(p_this));
    jr_discard(jm_setTableName_1__hS(p_this, OrderItemsEntity__uget_tableName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OrderItemsEntity__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrderItemsEntity__clinit());
    !l_this := jnew(jcid_OrderItemsEntity, jsize_OrderItemsEntity);
    jr_discard(OrderItemsEntity__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OrderItemsEntity__m_insert_2__pSO (p_this: jl, p_p_userName: jl, p_p_order: jl): jl = let
  val l_l_userName = ref<jl>(0LL)
  val l_l_order = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_basket = ref<jl>(0LL)
  val l_l_items = ref<jl>(0LL)
  val l_l_ZERO_STRING = ref<jl>(0LL)
  val l_l_EMPTY_STRING = ref<jl>(0LL)
  val l_l_inventoryEntity = ref<jl>(0LL)
  val l_l_itemsArray = ref<jl>(0LL)
  val l_l_itemsSize = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N79454 = ref<bool>(false)
  val l_l_item = ref<jl>(0LL)
  val l_l_itemInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userName := p_p_userName;
    !l_l_order := p_p_order;
    !l_l_vector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_basket := jm_getBasket_0(!l_l_order);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_items := jm_getIds_0(!l_l_basket);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_ZERO_STRING := jgetf_ZERO_STRING(TableDataFactory__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_EMPTY_STRING := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_inventoryEntity := jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_itemsArray := jm_toArray_0(!l_l_items);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_itemsSize := jr_alen(!l_l_itemsArray);
        (
          !l_l_i := 0LL;
          !l_jfirst_N79454 := true;
          while (true)
            (
              if not(!l_jfirst_N79454) then
                (
                  !l_l_i := ji((!l_l_i + 1LL))
                );
              !l_jfirst_N79454 := false;
              if not(jt(jb((!l_l_i < !l_l_itemsSize)))) then
                (
                  $break
                );
              !l_l_item := jr_aget(!l_l_itemsArray, !l_l_i);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_itemInterface := jm_getItem_1__hS(!l_l_inventoryEntity, !l_l_item);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_vector := BasicArrayListD__new_0();
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, jm_getNext_0(OrderItemIdGenerator__new_0())));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, jm_getId_0(!l_l_order)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, jgetf_INTEGER_MAX_VALUE_STRING(TableDataFactory__s_getInstance_0())));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, !l_l_userName));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, jm_getStoreName_0(!l_l_order)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, jm_getId_0(!l_l_itemInterface)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, jm_toString_0(jm_getNumberOf_1__hS(!l_l_basket, !l_l_item))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, jm_getNewOrUsed_0(!l_l_itemInterface)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, jm_getSummary_0(!l_l_itemInterface)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, jm_getDistributor_0(!l_l_itemInterface)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, jm_getIdUsedByDistributor_0(!l_l_itemInterface)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, jm_getProducedBy_0(!l_l_itemInterface)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, jm_getProductionDate_0(!l_l_itemInterface)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, jm_getStartProductionDate_0(!l_l_itemInterface)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, jm_getDescription_0(!l_l_itemInterface)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, jm_getKeywords_0(!l_l_itemInterface)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, jm_getCategory_0(!l_l_itemInterface)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hU(!l_l_vector, jm_getType_0(!l_l_itemInterface)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, jm_getSmallImage_0(!l_l_itemInterface)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, jm_getMediumImage_0(!l_l_itemInterface)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, jm_getLargeImage_0(!l_l_itemInterface)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, jm_getWeight_0(!l_l_itemInterface)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, jm_toString_0(jm_getPrice_0(!l_l_itemInterface))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, jm_getComment_0(!l_l_itemInterface)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, jm_getCustoms_0(!l_l_itemInterface)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, jm_getDownloads_0(!l_l_itemInterface)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, !l_l_EMPTY_STRING));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, !l_l_EMPTY_STRING));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, !l_l_EMPTY_STRING));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, !l_l_EMPTY_STRING));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, !l_l_EMPTY_STRING));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, !l_l_EMPTY_STRING));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, !l_l_EMPTY_STRING));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, !l_l_EMPTY_STRING));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, !l_l_EMPTY_STRING));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, !l_l_EMPTY_STRING));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, !l_l_EMPTY_STRING));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, !l_l_EMPTY_STRING));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, !l_l_EMPTY_STRING));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, !l_l_ZERO_STRING));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, !l_l_ZERO_STRING));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, !l_l_ZERO_STRING));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_vector, !l_l_ZERO_STRING));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_insert_1__hO(p_this, !l_l_vector));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOU(OrderItemsEntity__uget_logUtil(p_this), jr_concat(jr_str("Command Success Added: "), jr_strOfLong(jm_size_0(!l_l_items))), p_this, OrderItemsEntity__uget_INSERT(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOUU(OrderItemsEntity__uget_logUtil(p_this), jr_concat(jr_str("Command Failed: "), jm_toString_0(!l_l_vector)), p_this, OrderItemsEntity__uget_INSERT(p_this), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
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
implement OrderItemsEntity__m_setStatus_3__pSSS (p_this: jl, p_p_orderId: jl, p_p_groupId: jl, p_p_status: jl): jl = let
  val l_l_orderId = ref<jl>(0LL)
  val l_l_groupId = ref<jl>(0LL)
  val l_l_status = ref<jl>(0LL)
  val l_l_whereHashMap = ref<jl>(0LL)
  val l_l_updateHashMap = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_orderId := p_p_orderId;
    !l_l_groupId := p_p_groupId;
    !l_l_status := p_p_status;
    while (true)
      (
        !l_l_whereHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_updateHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_whereHashMap, OrderData__sget_ID(), !l_l_orderId));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_whereHashMap, ShippingMethodData__sget_GROUP(), !l_l_groupId));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_updateHashMap, OrderHistoryData__sget_STATUS(), !l_l_status));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(AbSqlBean__m_updateWhere_2__hOO(p_this, !l_l_whereHashMap, !l_l_updateHashMap));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil(p_this), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(p_this)), p_this, jr_str("setStatus"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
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
implement OrderItemsEntity__m_isEverythingShipped_1__pS (p_this: jl, p_p_orderId: jl): jl = let
  val l_l_orderId = ref<jl>(0LL)
  val l_l_itemStatusVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N82294 = ref<bool>(false)
  val l_l_status = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_orderId := p_p_orderId;
    while (true)
      (
        !l_l_itemStatusVector := AbSqlBean__m_getColumnWhere_3__hSSS(p_this, OrderHistoryData__sget_STATUS(), OrderData__sget_ID(), !l_l_orderId);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jm_size_0(!l_l_itemStatusVector);
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N82294 := true;
          while (true)
            (
              if not(!l_jfirst_N82294) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N82294 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_status := jm_get_1__hI(!l_l_itemStatusVector, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jm_compareTo_1__hS(!l_l_status, OrderHistoryData__sget_SHIPPED()) != 0LL))) then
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil(p_this), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(p_this)), p_this, jr_str("isEverythingShipped"), !l_l_e));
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
implement OrderItemsEntity__m_getBasketReview_1__pS (p_this: jl, p_p_orderId: jl): jl = let
  val l_l_orderId = ref<jl>(0LL)
  val l_l_basketReview = ref<jl>(0LL)
  val l_l_keyValues = ref<jl>(0LL)
  val l_l_items = ref<jl>(0LL)
  val l_l_entryData = ref<jl>(0LL)
  val l_l_EMPTY_STRING = ref<jl>(0LL)
  val l_l_itemsArray = ref<jl>(0LL)
  val l_l_itemsSize = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N83165 = ref<bool>(false)
  val l_l_itemHashMap = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_orderId := p_p_orderId;
    while (true)
      (
        !l_l_basketReview := BasketReview__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_keyValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_keyValues, OrderData__sget_ID(), !l_l_orderId));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_items := AbSqlBean__m_getRows_1__hO(p_this, !l_l_keyValues);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_entryData := EntryData__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jt(jb((!l_l_items != 0LL))) && jt(jb((jm_size_0(!l_l_items) > 0LL)))))) then
          (
            !l_l_EMPTY_STRING := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_itemsArray := jm_toArray_0(!l_l_items);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_itemsSize := jr_alen(!l_l_itemsArray);
            (
              !l_l_i := 0LL;
              !l_jfirst_N83165 := true;
              while (true)
                (
                  if not(!l_jfirst_N83165) then
                    (
                      !l_l_i := ji((!l_l_i + 1LL))
                    );
                  !l_jfirst_N83165 := false;
                  if not(jt(jb((!l_l_i < !l_l_itemsSize)))) then
                    (
                      $break
                    );
                  !l_l_itemHashMap := jr_aget(!l_l_itemsArray, !l_l_i);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_put_2__hSS(!l_l_itemHashMap, jgetf_INBASKETS(OrderItemsEntity__uget_basicItemData(p_this)), !l_l_EMPTY_STRING));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_put_2__hSS(!l_l_itemHashMap, jgetf_ENABLE(!l_l_entryData), !l_l_EMPTY_STRING));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_put_2__hSS(!l_l_itemHashMap, jgetf_TIMECREATED(!l_l_entryData), !l_l_EMPTY_STRING));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_put_2__hSS(!l_l_itemHashMap, jgetf_LASTMODIFIED(!l_l_entryData), !l_l_EMPTY_STRING));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_put_2__hSS(!l_l_itemHashMap, jgetf_GROUPS(OrderItemsEntity__uget_basicItemData(p_this)), !l_l_EMPTY_STRING));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_put_2__hSS(!l_l_itemHashMap, jgetf_OPTIONS(OrderItemsEntity__uget_basicItemData(p_this)), !l_l_EMPTY_STRING));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_put_2__hSS(!l_l_itemHashMap, jgetf_PERMISSIONS(OrderItemsEntity__uget_basicItemData(p_this)), !l_l_EMPTY_STRING));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_put_2__hSS(!l_l_itemHashMap, jgetf_SPECIALS(OrderItemsEntity__uget_basicItemData(p_this)), !l_l_EMPTY_STRING));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_item := Item__new_1(!l_l_itemHashMap);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_addItem_1__hO(!l_l_basketReview, !l_l_item));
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
            (!jret := !l_l_basketReview; $raise JRet())
          )
        else
          (
            (!jret := 0LL; $raise JRet())
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil(p_this), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(p_this)), p_this, jr_str("getBasketReview"), !l_l_e));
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
implement OrderItemsEntity__m_createTableStatement_0 (p_this: jl): jl = let
  val l_l_entryData = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_entryData := EntryData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("CREATE TABLE ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, OrderItemsEntity__uget_tableName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" (")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_ID(!l_l_entryData)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, OrderData__sget_ID()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, ShippingMethodData__sget_GROUP()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, UserData__sget_USERNAME()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_ID(OrderItemsEntity__uget_basicItemData(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NUMBER(OrderItemsEntity__uget_basicItemData(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEWORUSED(OrderItemsEntity__uget_basicItemData(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SUMMARY(OrderItemsEntity__uget_basicItemData(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_DISTRIBUTOR(OrderItemsEntity__uget_basicItemData(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_IDUSEDBYDISTRIBUTOR(OrderItemsEntity__uget_basicItemData(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_PRODUCEDBY(OrderItemsEntity__uget_basicItemData(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_PRODUCTIONDATE(OrderItemsEntity__uget_basicItemData(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_STARTPRODUCTIONDATE(OrderItemsEntity__uget_basicItemData(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_DESCRIPTION(OrderItemsEntity__uget_basicItemData(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_KEYWORDS(OrderItemsEntity__uget_basicItemData(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hU(!l_l_stringBuffer, jgetf_CATEGORY(OrderItemsEntity__uget_basicItemData(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hU(!l_l_stringBuffer, jgetf_TYPE(OrderItemsEntity__uget_basicItemData(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SMALLIMAGE(OrderItemsEntity__uget_basicItemData(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MEDIUMIMAGE(OrderItemsEntity__uget_basicItemData(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_LARGEIMAGE(OrderItemsEntity__uget_basicItemData(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_WEIGHT(OrderItemsEntity__uget_basicItemData(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_PRICE(OrderItemsEntity__uget_basicItemData(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" VARCHAR(20) NOT NULL,")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COMMENT(OrderItemsEntity__uget_basicItemData(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_CUSTOMS(OrderItemsEntity__uget_basicItemData(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_DOWNLOADS(OrderItemsEntity__uget_basicItemData(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, ShippingMethodData__sget_COST()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hU(!l_l_stringBuffer, OrderHistoryData__sget_TAX()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, ShippingAddressData__sget_NAME()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, ShippingAddressData__sget_STREET()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, ShippingAddressData__sget_CITY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, ShippingAddressData__sget_STATE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, ShippingAddressData__sget_CODE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, ShippingAddressData__sget_COUNTRY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, ShippingMethodData__sget_NAME()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPECIAL(!l_l_entryData)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" VARCHAR(255) ,")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, OrderHistoryData__sget_STATUS()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, OrderHistoryData__sget_CANCELINFO()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, OrderHistoryData__sget_CANCELTYPE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, OrderHistoryData__sget_SHIPPEDDATE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, OrderHistoryData__sget_ORDERDATE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, OrderHistoryData__sget_TRANSDATE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, OrderHistoryData__sget_CANCELDATE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("PRIMARY KEY(")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_ID(!l_l_entryData)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(") )")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderItemsEntity__m_createTable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbSqlBean__m_createTable_1__hO(p_this, jm_createTableStatement_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderItemsEntity__m_dropTable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbSqlBean__m_dropTable_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderItemsEntity__m_insert_1__pO (p_this: jl, p_p_values: jl): jl = let
  val l_l_values = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_values := p_p_values;
    jr_discard(AbSqlBean__m_insert_1__hO(p_this, !l_l_values));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

