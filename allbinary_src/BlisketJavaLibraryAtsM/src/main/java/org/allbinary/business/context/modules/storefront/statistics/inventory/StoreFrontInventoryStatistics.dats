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
// jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
// jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface
// jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney
val StoreFrontInventoryStatistics__sinit = ref<jl>(0LL)
implement StoreFrontInventoryStatistics__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StoreFrontInventoryStatistics__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StoreFrontInventoryStatistics__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontInventoryStatistics__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement StoreFrontInventoryStatistics__init_1 (p_this: jl, p_p_storeFrontInterface: jl): jl = let
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_inventoryEntityInterface = ref<jl>(0LL)
  val l_l_itemVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69906 = ref<bool>(false)
  val l_l_itemInterface = ref<jl>(0LL)
  val l_l_numberInStock = ref<jl>(0LL)
  val l_l_itemPriceMoney = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeFrontInterface := p_p_storeFrontInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontInventoryStatistics__initFields(p_this));
    jr_discard(StoreFrontInventoryStatistics__uset_totalInventorySaleValueMoney(p_this, Money__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_inventoryEntityInterface := jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_itemVector := jm_getItems_1__hO(!l_l_inventoryEntityInterface, !l_l_storeFrontInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_itemVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N69906 := true;
      while (true)
        (
          if not(!l_jfirst_N69906) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69906 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_itemInterface := jm_get_1__hI(!l_l_itemVector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_numberInStock := jm_intValue_0(Integer__s_valueOf_1__hU(jm_getNumber_0(!l_l_itemInterface)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(StoreFrontInventoryStatistics__uset_totalNumberOfItems(p_this, jladd(StoreFrontInventoryStatistics__uget_totalNumberOfItems(p_this), !l_l_numberInStock)));
          !l_l_itemPriceMoney := jm_getPrice_0(!l_l_itemInterface);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_multiply_1__hI(!l_l_itemPriceMoney, !l_l_numberInStock));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_add_1__hS(StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(p_this), jm_toString_0(!l_l_itemPriceMoney)));
          if (!jexc != 0LL) then
            (
              $break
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
implement StoreFrontInventoryStatistics__new_1 (p_p_storeFrontInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFrontInventoryStatistics__clinit());
    !l_this := jnew(jcid_StoreFrontInventoryStatistics, jsize_StoreFrontInventoryStatistics);
    jr_discard(StoreFrontInventoryStatistics__init_1(!l_this, p_p_storeFrontInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StoreFrontInventoryStatistics__m_getNumber_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Long__new_1(StoreFrontInventoryStatistics__uget_totalNumberOfItems(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontInventoryStatistics__m_getTotal_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontInventoryStatistics__m_toHashMap_0 (p_this: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_NUMBEROFITEMS(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumber_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_TOTALVALUE(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getTotal_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontInventoryStatistics__m_toVector_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontInventoryStatistics__m_getKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

