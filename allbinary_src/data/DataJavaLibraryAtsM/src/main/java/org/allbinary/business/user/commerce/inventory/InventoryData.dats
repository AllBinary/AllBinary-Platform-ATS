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
// jpackage org.allbinary.business.user.commerce.inventory
// jclass InventoryData extends Object
val InventoryData__sinit = ref<jl>(0LL)
val InventoryData__sv_INVENTORY = ref<jl>(0LL)
implement InventoryData__sget_INVENTORY (): jl = let
in
  (
    jr_discard(InventoryData__clinit());
    !InventoryData__sv_INVENTORY
  )
end
implement InventoryData__sset_INVENTORY (p_v: jl): jl = let
in
  (
    jr_discard(InventoryData__clinit());
    !InventoryData__sv_INVENTORY := p_v;
    p_v
  )
end
implement InventoryData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InventoryData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InventoryData__sinit := 1LL;
    jr_discard(Object__clinit());
    !InventoryData__sv_INVENTORY := jr_str("INVENTORY");
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InventoryData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    InventoryData__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement InventoryData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InventoryData__clinit());
    !l_this := jnew(jcid_InventoryData, jsize_InventoryData);
    jr_discard(InventoryData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

