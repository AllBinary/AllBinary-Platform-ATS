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
// jpackage org.allbinary.business.user.commerce.inventory.item.special
// jclass SpecialItemData extends Object
val SpecialItemData__sinit = ref<jl>(0LL)
val SpecialItemData__sv_START_TIME = ref<jl>(0LL)
implement SpecialItemData__sget_START_TIME (): jl = let
in
  (
    jr_discard(SpecialItemData__clinit());
    !SpecialItemData__sv_START_TIME
  )
end
implement SpecialItemData__sset_START_TIME (p_v: jl): jl = let
in
  (
    jr_discard(SpecialItemData__clinit());
    !SpecialItemData__sv_START_TIME := p_v;
    p_v
  )
end
val SpecialItemData__sv_END_TIME = ref<jl>(0LL)
implement SpecialItemData__sget_END_TIME (): jl = let
in
  (
    jr_discard(SpecialItemData__clinit());
    !SpecialItemData__sv_END_TIME
  )
end
implement SpecialItemData__sset_END_TIME (p_v: jl): jl = let
in
  (
    jr_discard(SpecialItemData__clinit());
    !SpecialItemData__sv_END_TIME := p_v;
    p_v
  )
end
implement SpecialItemData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SpecialItemData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SpecialItemData__sinit := 1LL;
    jr_discard(Object__clinit());
    !SpecialItemData__sv_START_TIME := jr_str("SPECIALITEM_START_TIME");
    !SpecialItemData__sv_END_TIME := jr_str("SPECIALITEM_END_TIME");
    0LL
    )
  with ~JRet() => !jret
end
implement SpecialItemData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpecialItemData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    SpecialItemData__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement SpecialItemData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SpecialItemData__clinit());
    !l_this := jnew(jcid_SpecialItemData, jsize_SpecialItemData);
    jr_discard(SpecialItemData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

