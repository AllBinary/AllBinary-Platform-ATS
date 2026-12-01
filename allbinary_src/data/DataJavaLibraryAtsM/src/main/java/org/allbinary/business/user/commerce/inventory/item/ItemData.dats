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
// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass ItemData extends Object
val ItemData__sinit = ref<jl>(0LL)
val ItemData__sv_ITEM = ref<jl>(0LL)
implement ItemData__sget_ITEM (): jl = let
in
  (
    jr_discard(ItemData__clinit());
    !ItemData__sv_ITEM
  )
end
implement ItemData__sset_ITEM (p_v: jl): jl = let
in
  (
    jr_discard(ItemData__clinit());
    !ItemData__sv_ITEM := p_v;
    p_v
  )
end
implement ItemData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ItemData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ItemData__sinit := 1LL;
    jr_discard(Object__clinit());
    !ItemData__sv_ITEM := jr_str("ITEM");
    0LL
    )
  with ~JRet() => !jret
end
implement ItemData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ItemData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ItemData__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ItemData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ItemData__clinit());
    !l_this := jnew(jcid_ItemData, jsize_ItemData);
    jr_discard(ItemData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

