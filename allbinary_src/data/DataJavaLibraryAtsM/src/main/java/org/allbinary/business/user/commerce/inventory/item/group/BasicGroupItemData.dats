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
// jpackage org.allbinary.business.user.commerce.inventory.item.group
// jclass BasicGroupItemData extends Object
val BasicGroupItemData__sinit = ref<jl>(0LL)
val BasicGroupItemData__sv_ITEM_ONE = ref<jl>(0LL)
implement BasicGroupItemData__sget_ITEM_ONE (): jl = let
in
  (
    jr_discard(BasicGroupItemData__clinit());
    !BasicGroupItemData__sv_ITEM_ONE
  )
end
implement BasicGroupItemData__sset_ITEM_ONE (p_v: jl): jl = let
in
  (
    jr_discard(BasicGroupItemData__clinit());
    !BasicGroupItemData__sv_ITEM_ONE := p_v;
    p_v
  )
end
val BasicGroupItemData__sv_ITEM_TWO = ref<jl>(0LL)
implement BasicGroupItemData__sget_ITEM_TWO (): jl = let
in
  (
    jr_discard(BasicGroupItemData__clinit());
    !BasicGroupItemData__sv_ITEM_TWO
  )
end
implement BasicGroupItemData__sset_ITEM_TWO (p_v: jl): jl = let
in
  (
    jr_discard(BasicGroupItemData__clinit());
    !BasicGroupItemData__sv_ITEM_TWO := p_v;
    p_v
  )
end
val BasicGroupItemData__sv_ITEM_THREE = ref<jl>(0LL)
implement BasicGroupItemData__sget_ITEM_THREE (): jl = let
in
  (
    jr_discard(BasicGroupItemData__clinit());
    !BasicGroupItemData__sv_ITEM_THREE
  )
end
implement BasicGroupItemData__sset_ITEM_THREE (p_v: jl): jl = let
in
  (
    jr_discard(BasicGroupItemData__clinit());
    !BasicGroupItemData__sv_ITEM_THREE := p_v;
    p_v
  )
end
val BasicGroupItemData__sv_ITEM_FOUR = ref<jl>(0LL)
implement BasicGroupItemData__sget_ITEM_FOUR (): jl = let
in
  (
    jr_discard(BasicGroupItemData__clinit());
    !BasicGroupItemData__sv_ITEM_FOUR
  )
end
implement BasicGroupItemData__sset_ITEM_FOUR (p_v: jl): jl = let
in
  (
    jr_discard(BasicGroupItemData__clinit());
    !BasicGroupItemData__sv_ITEM_FOUR := p_v;
    p_v
  )
end
val BasicGroupItemData__sv_ITEM_FIVE = ref<jl>(0LL)
implement BasicGroupItemData__sget_ITEM_FIVE (): jl = let
in
  (
    jr_discard(BasicGroupItemData__clinit());
    !BasicGroupItemData__sv_ITEM_FIVE
  )
end
implement BasicGroupItemData__sset_ITEM_FIVE (p_v: jl): jl = let
in
  (
    jr_discard(BasicGroupItemData__clinit());
    !BasicGroupItemData__sv_ITEM_FIVE := p_v;
    p_v
  )
end
val BasicGroupItemData__sv_ITEM_SIX = ref<jl>(0LL)
implement BasicGroupItemData__sget_ITEM_SIX (): jl = let
in
  (
    jr_discard(BasicGroupItemData__clinit());
    !BasicGroupItemData__sv_ITEM_SIX
  )
end
implement BasicGroupItemData__sset_ITEM_SIX (p_v: jl): jl = let
in
  (
    jr_discard(BasicGroupItemData__clinit());
    !BasicGroupItemData__sv_ITEM_SIX := p_v;
    p_v
  )
end
val BasicGroupItemData__sv_ITEM_SEVEN = ref<jl>(0LL)
implement BasicGroupItemData__sget_ITEM_SEVEN (): jl = let
in
  (
    jr_discard(BasicGroupItemData__clinit());
    !BasicGroupItemData__sv_ITEM_SEVEN
  )
end
implement BasicGroupItemData__sset_ITEM_SEVEN (p_v: jl): jl = let
in
  (
    jr_discard(BasicGroupItemData__clinit());
    !BasicGroupItemData__sv_ITEM_SEVEN := p_v;
    p_v
  )
end
val BasicGroupItemData__sv_ITEM_EIGHT = ref<jl>(0LL)
implement BasicGroupItemData__sget_ITEM_EIGHT (): jl = let
in
  (
    jr_discard(BasicGroupItemData__clinit());
    !BasicGroupItemData__sv_ITEM_EIGHT
  )
end
implement BasicGroupItemData__sset_ITEM_EIGHT (p_v: jl): jl = let
in
  (
    jr_discard(BasicGroupItemData__clinit());
    !BasicGroupItemData__sv_ITEM_EIGHT := p_v;
    p_v
  )
end
val BasicGroupItemData__sv_ITEM_NINE = ref<jl>(0LL)
implement BasicGroupItemData__sget_ITEM_NINE (): jl = let
in
  (
    jr_discard(BasicGroupItemData__clinit());
    !BasicGroupItemData__sv_ITEM_NINE
  )
end
implement BasicGroupItemData__sset_ITEM_NINE (p_v: jl): jl = let
in
  (
    jr_discard(BasicGroupItemData__clinit());
    !BasicGroupItemData__sv_ITEM_NINE := p_v;
    p_v
  )
end
val BasicGroupItemData__sv_ITEM_TEN = ref<jl>(0LL)
implement BasicGroupItemData__sget_ITEM_TEN (): jl = let
in
  (
    jr_discard(BasicGroupItemData__clinit());
    !BasicGroupItemData__sv_ITEM_TEN
  )
end
implement BasicGroupItemData__sset_ITEM_TEN (p_v: jl): jl = let
in
  (
    jr_discard(BasicGroupItemData__clinit());
    !BasicGroupItemData__sv_ITEM_TEN := p_v;
    p_v
  )
end
implement BasicGroupItemData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicGroupItemData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicGroupItemData__sinit := 1LL;
    jr_discard(Object__clinit());
    !BasicGroupItemData__sv_ITEM_ONE := jr_str("BASICGROUPITEM_ONE");
    !BasicGroupItemData__sv_ITEM_TWO := jr_str("BASICGROUPITEM_TWO");
    !BasicGroupItemData__sv_ITEM_THREE := jr_str("BASICGROUPITEM_THREE");
    !BasicGroupItemData__sv_ITEM_FOUR := jr_str("BASICGROUPITEM_FOUR");
    !BasicGroupItemData__sv_ITEM_FIVE := jr_str("BASICGROUPITEM_FIVE");
    !BasicGroupItemData__sv_ITEM_SIX := jr_str("BASICGROUPITEM_SIX");
    !BasicGroupItemData__sv_ITEM_SEVEN := jr_str("BASICGROUPITEM_SEVEN");
    !BasicGroupItemData__sv_ITEM_EIGHT := jr_str("BASICGROUPITEM_EIGHT");
    !BasicGroupItemData__sv_ITEM_NINE := jr_str("BASICGROUPITEM_NINE");
    !BasicGroupItemData__sv_ITEM_TEN := jr_str("BASICGROUPITEM_TEN");
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGroupItemData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicGroupItemData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BasicGroupItemData__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BasicGroupItemData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGroupItemData__clinit());
    !l_this := jnew(jcid_BasicGroupItemData, jsize_BasicGroupItemData);
    jr_discard(BasicGroupItemData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

