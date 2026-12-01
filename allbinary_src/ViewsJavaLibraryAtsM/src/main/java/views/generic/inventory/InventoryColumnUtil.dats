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
// jpackage views.generic.inventory
// jclass InventoryColumnUtil extends Object
// jfield InventoryColumnUtil logUtil basicItemData
val InventoryColumnUtil__sinit = ref<jl>(0LL)
val InventoryColumnUtil__sv_instance = ref<jl>(0LL)
implement InventoryColumnUtil__sget_instance (): jl = let
in
  (
    jr_discard(InventoryColumnUtil__clinit());
    !InventoryColumnUtil__sv_instance
  )
end
implement InventoryColumnUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(InventoryColumnUtil__clinit());
    !InventoryColumnUtil__sv_instance := p_v;
    p_v
  )
end
implement InventoryColumnUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InventoryColumnUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InventoryColumnUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !InventoryColumnUtil__sv_instance := InventoryColumnUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryColumnUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InventoryColumnUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventoryColumnUtil__uset_basicItemData(p_this, BasicItemData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryColumnUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    InventoryColumnUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement InventoryColumnUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InventoryColumnUtil__clinit());
    !l_this := jnew(jcid_InventoryColumnUtil, jsize_InventoryColumnUtil);
    jr_discard(InventoryColumnUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InventoryColumnUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InventoryColumnUtil__clinit());
    (!jret := InventoryColumnUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryColumnUtil__m_getColumnWhereLike_3__pOSS (p_this: jl, p_p_inventoryEntity: jl, p_p_category: jl, p_p_column: jl): jl = let
  val l_l_inventoryEntity = ref<jl>(0LL)
  val l_l_category = ref<jl>(0LL)
  val l_l_column = ref<jl>(0LL)
  val l_l_keywords = ref<jl>(0LL)
  val l_l_vectorOfHashMaps = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71716 = ref<bool>(false)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_categoryName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inventoryEntity := p_p_inventoryEntity;
    !l_l_category := p_p_category;
    !l_l_column := p_p_column;
    jr_discard(jm_putF_3__hSOS(InventoryColumnUtil__uget_logUtil(p_this), jr_concat(jr_str("Start Category: "), !l_l_category), p_this, jr_str("getKeywords")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_keywords := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_vectorOfHashMaps := jm_getAllRows_0(!l_l_inventoryEntity);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_vectorOfHashMaps);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N71716 := true;
      while (true)
        (
          if not(!l_jfirst_N71716) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71716 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_hashMap := jm_get_1__hI(!l_l_vectorOfHashMaps, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_categoryName := jm_get_1__hS(!l_l_hashMap, jgetf_CATEGORY(InventoryColumnUtil__uget_basicItemData(p_this)));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_categoryName))) && jt(jm_startsWith_1__hS(!l_l_categoryName, !l_l_category))))) then
            (
              jr_discard(jm_add_1__hU(!l_l_keywords, jm_get_1__hS(!l_l_hashMap, !l_l_column)));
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
    (!jret := !l_l_keywords; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

