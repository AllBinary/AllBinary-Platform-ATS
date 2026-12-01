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
// jclass BasketReview extends Object
// jfield BasketReview items
val BasketReview__sinit = ref<jl>(0LL)
implement BasketReview__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasketReview__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasketReview__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasketReview__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasketReview__uset_items(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasketReview__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasketReview__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BasketReview__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasketReview__clinit());
    !l_this := jnew(jcid_BasketReview, jsize_BasketReview);
    jr_discard(BasketReview__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasketReview__m_isValid_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasketReview__m_addItem_1__pO (p_this: jl, p_p_item: jl): jl = let
  val l_l_item = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_item := p_p_item;
    jr_discard(jm_add_1__hO(BasketReview__uget_items(p_this), !l_l_item));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasketReview__m_getItems_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasketReview__uget_items(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasketReview__m_removeItem_1__pS (p_this: jl, p_p_id: jl): jl = let
  val l_l_id = ref<jl>(0LL)
  val l_l_itemArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72493 = ref<bool>(false)
  val l_l_item = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_id := p_p_id;
    !l_l_itemArray := jm_toArray_0(BasketReview__uget_items(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_itemArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N72493 := true;
      while (true)
        (
          if not(!l_jfirst_N72493) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N72493 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_item := jr_aget(!l_l_itemArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_compareTo_1__hS(jm_getId_0(!l_l_item), !l_l_id) = 0LL))) then
            (
              jr_discard(jm_remove_1__hO(BasketReview__uget_items(p_this), !l_l_item));
              if (!jexc != 0LL) then
                (
                  $break
                )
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
implement BasketReview__m_adjustItem_2__pSS (p_this: jl, p_p_id: jl, p_p_num: jl): jl = let
  val l_l_id = ref<jl>(0LL)
  val l_l_num = ref<jl>(0LL)
  val l_l_itemArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72864 = ref<bool>(false)
  val l_l_item = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_id := p_p_id;
    !l_l_num := p_p_num;
    !l_l_itemArray := jm_toArray_0(BasketReview__uget_items(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_itemArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N72864 := true;
      while (true)
        (
          if not(!l_jfirst_N72864) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N72864 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_item := jr_aget(!l_l_itemArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_compareTo_1__hS(jm_getId_0(!l_l_item), !l_l_id) = 0LL))) then
            (
              jr_discard(jm_setNumber_1__hS(!l_l_item, !l_l_num));
              if (!jexc != 0LL) then
                (
                  $break
                )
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
implement BasketReview__m_getTotalWeight_0 (p_this: jl): jl = let
  val l_l_weightFloat = ref<jl>(0LL)
  val l_l_itemArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73276 = ref<bool>(false)
  val l_l_item = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_weightFloat := jd(0.0);
    !l_l_itemArray := jm_toArray_0(BasketReview__uget_items(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_itemArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N73276 := true;
      while (true)
        (
          if not(!l_jfirst_N73276) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N73276 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_item := jr_aget(!l_l_itemArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_weightFloat := jd2f(jd((jf(!l_l_weightFloat) + jf(jm_floatValue_0(Float__new_1(jm_getWeight_0(!l_l_item)))))));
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
    (!jret := jm_toString_0(Float__new_1(!l_l_weightFloat)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasketReview__m_getNumberOfItems_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Integer__new_1(jm_size_0(BasketReview__uget_items(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasketReview__m_getIds_0 (p_this: jl): jl = let
  val l_l_idSet = ref<jl>(0LL)
  val l_l_itemArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73741 = ref<bool>(false)
  val l_l_item = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_idSet := HashSet__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_itemArray := jm_toArray_0(BasketReview__uget_items(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_itemArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N73741 := true;
      while (true)
        (
          if not(!l_jfirst_N73741) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N73741 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_item := jr_aget(!l_l_itemArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_add_1__hS(!l_l_idSet, jm_getId_0(!l_l_item)));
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
    (!jret := !l_l_idSet; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasketReview__m_getNumberOf_1__pS (p_this: jl, p_p_id: jl): jl = let
  val l_l_id = ref<jl>(0LL)
  val l_l_itemArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74071 = ref<bool>(false)
  val l_l_item = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_id := p_p_id;
    !l_l_itemArray := jm_toArray_0(BasketReview__uget_items(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_itemArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N74071 := true;
      while (true)
        (
          if not(!l_jfirst_N74071) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N74071 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_item := jr_aget(!l_l_itemArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_compareTo_1__hS(jm_getId_0(!l_l_item), !l_l_id) = 0LL))) then
            (
              (!jret := Integer__new_1(jm_getNumber_0(!l_l_item)); $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := Integer__new_1(0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasketReview__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_itemArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74533 = ref<bool>(false)
  val l_l_item = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_node := jm_createElement_1__hS(!l_l_document, BasketData__sget_BASKET());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_itemArray := jm_toArray_0(BasketReview__uget_items(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_itemArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N74533 := true;
      while (true)
        (
          if not(!l_jfirst_N74533) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N74533 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_item := jr_aget(!l_l_itemArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendChild_1__hU(!l_l_node, jm_toXmlNode_1__hO(ItemView__new_2(!l_l_item, BasicArrayListD__new_0()), !l_l_document)));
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
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

