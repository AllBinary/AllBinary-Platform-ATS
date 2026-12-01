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
// jpackage org.allbinary.business.user.commerce.inventory.basket
// jclass Basket extends Object implements BasketInterface Serializable
// jfield Basket items
val Basket__sinit = ref<jl>(0LL)
implement Basket__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Basket__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Basket__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement Basket__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Basket__uset_items(p_this, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Basket__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Basket__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement Basket__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Basket__clinit());
    !l_this := jnew(jcid_Basket, jsize_Basket);
    jr_discard(Basket__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Basket__m_addItem_2__pSS (p_this: jl, p_p_id: jl, p_p_num: jl): jl = let
  val l_l_id = ref<jl>(0LL)
  val l_l_num = ref<jl>(0LL)
  val l_l_oldNumStr = ref<jl>(0LL)
  val l_l_oldNumInt = ref<jl>(0LL)
  val l_l_numInt = ref<jl>(0LL)
  val l_l_newNumInt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_id := p_p_id;
    !l_l_num := p_p_num;
    if jt(jm_containsKey_1__hS(Basket__uget_items(p_this), !l_l_id)) then
      (
        !l_l_oldNumStr := jr_newString1(jm_get_1__hS(Basket__uget_items(p_this), !l_l_id));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_oldNumInt := Integer__s_valueOfString_1(!l_l_oldNumStr);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_numInt := Integer__s_valueOfString_1(!l_l_num);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_newNumInt := Integer__new_1(ji((jm_intValue_0(!l_l_oldNumInt) + jm_intValue_0(!l_l_numInt))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hSS(Basket__uget_items(p_this), !l_l_id, jm_toString_0(!l_l_newNumInt)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_put_2__hSS(Basket__uget_items(p_this), !l_l_id, !l_l_num));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Basket__m_removeItem_1__pS (p_this: jl, p_p_id: jl): jl = let
  val l_l_id = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_id := p_p_id;
    jr_discard(jm_remove_1__hS(Basket__uget_items(p_this), !l_l_id));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Basket__m_adjustItem_2__pSS (p_this: jl, p_p_id: jl, p_p_num: jl): jl = let
  val l_l_id = ref<jl>(0LL)
  val l_l_num = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_id := p_p_id;
    !l_l_num := p_p_num;
    if jt(jb((jm_intValue_0(Integer__s_valueOfString_1(!l_l_num)) > 0LL))) then
      (
        jr_discard(jm_put_2__hSS(Basket__uget_items(p_this), !l_l_id, !l_l_num));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_remove_1__hS(Basket__uget_items(p_this), !l_l_id));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Basket__m_getTotalWeight_0 (p_this: jl): jl = let
  val l_l_itemsAndNumberInBasket = ref<jl>(0LL)
  val l_l_totalWeight = ref<jl>(0LL)
  val l_l_items = ref<jl>(0LL)
  val l_l_product = ref<jl>(0LL)
  val l_l_weightFloat = ref<jl>(0LL)
  val l_l_itemArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73207 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_itemsAndNumberInBasket := jm_getItems_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_totalWeight := Money__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_size_0(!l_l_itemsAndNumberInBasket) > 0LL))) then
      (
        !l_l_items := jm_keySet_0(!l_l_itemsAndNumberInBasket);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_product := 0LL;
        !l_l_weightFloat := 0LL;
        !l_l_itemArray := jm_toArray_0(!l_l_items);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_size := jr_alen(!l_l_itemArray);
        (
          !l_l_index := 0LL;
          !l_jfirst_N73207 := true;
          while (true)
            (
              if not(!l_jfirst_N73207) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N73207 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_product := jr_newString1(jr_aget(!l_l_itemArray, !l_l_index));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_weightFloat := Float__new_1(jm_getWeight_1__hS(InventoryEntity__new_0(), !l_l_product));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_weightFloat := Float__new_1(jd2f(jd((jf(jm_floatValue_0(Basket__u_getNumberOf_1__hS(p_this, !l_l_product))) * jf(jm_floatValue_0(!l_l_weightFloat))))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_totalWeight, jm_toString_0(!l_l_weightFloat)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := jm_toString_0(!l_l_totalWeight); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Basket__m_getNumberOfItems_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Integer__new_1(jm_size_0(Basket__uget_items(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Basket__m_getIds_0 (p_this: jl): jl = let
  val l_l_set = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_set := jm_keySet_0(Basket__uget_items(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_set; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Basket__m_getItems_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Basket__uget_items(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Basket__m_getNumberOf_1__pS (p_this: jl, p_p_product: jl): jl = let
  val l_l_product = ref<jl>(0LL)
  val l_l_numStr = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_product := p_p_product;
    !l_l_numStr := jm_get_1__hS(Basket__uget_items(p_this), !l_l_product);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := Integer__s_valueOfString_1(!l_l_numStr); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Basket__m_getSubTotal_0 (p_this: jl): jl = let
  val l_l_itemsAndNumberInBasket = ref<jl>(0LL)
  val l_l_subTotal = ref<jl>(0LL)
  val l_l_items = ref<jl>(0LL)
  val l_l_inventoryEntityFactory = ref<jl>(0LL)
  val l_l_inventoryEntity = ref<jl>(0LL)
  val l_l_itemArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74283 = ref<bool>(false)
  val l_l_product = ref<jl>(0LL)
  val l_l_itemInterface = ref<jl>(0LL)
  val l_l_productTotal = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_itemsAndNumberInBasket := jm_getItems_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_subTotal := Money__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_size_0(!l_l_itemsAndNumberInBasket) > 0LL))) then
      (
        !l_l_items := jm_keySet_0(!l_l_itemsAndNumberInBasket);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_inventoryEntityFactory := InventoryEntityFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_inventoryEntity := jm_getInventoryEntityInstance_0(!l_l_inventoryEntityFactory);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_itemArray := jm_toArray_0(!l_l_items);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_size := jr_alen(!l_l_itemArray);
        (
          !l_l_index := 0LL;
          !l_jfirst_N74283 := true;
          while (true)
            (
              if not(!l_jfirst_N74283) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N74283 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_product := jr_newString1(jr_aget(!l_l_itemArray, !l_l_index));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_itemInterface := jm_getItem_1__hS(!l_l_inventoryEntity, !l_l_product);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_productTotal := jm_getPrice_0(!l_l_itemInterface);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_multiply_1__hI(!l_l_productTotal, jm_intValue_0(Basket__u_getNumberOf_1__hS(p_this, !l_l_product))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_subTotal, jm_toString_0(!l_l_productTotal)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_subTotal; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

