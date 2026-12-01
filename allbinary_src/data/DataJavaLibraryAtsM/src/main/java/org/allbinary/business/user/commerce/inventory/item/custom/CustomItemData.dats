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
// jpackage org.allbinary.business.user.commerce.inventory.item.custom
// jclass CustomItemData extends Object
val CustomItemData__sinit = ref<jl>(0LL)
val CustomItemData__sv_PACKAGE = ref<jl>(0LL)
implement CustomItemData__sget_PACKAGE (): jl = let
in
  (
    jr_discard(CustomItemData__clinit());
    !CustomItemData__sv_PACKAGE
  )
end
implement CustomItemData__sset_PACKAGE (p_v: jl): jl = let
in
  (
    jr_discard(CustomItemData__clinit());
    !CustomItemData__sv_PACKAGE := p_v;
    p_v
  )
end
implement CustomItemData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CustomItemData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CustomItemData__sinit := 1LL;
    jr_discard(Object__clinit());
    !CustomItemData__sv_PACKAGE := jr_str("CUSTOMITEM_PACKAGE");
    0LL
    )
  with ~JRet() => !jret
end
implement CustomItemData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CustomItemData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CustomItemData__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CustomItemData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomItemData__clinit());
    !l_this := jnew(jcid_CustomItemData, jsize_CustomItemData);
    jr_discard(CustomItemData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

