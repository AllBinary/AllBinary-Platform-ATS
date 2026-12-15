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
// jpackage org.allbinary.graphics.form
// jclass ItemPaintableFactory extends ItemPaintable
val ItemPaintableFactory__sinit = ref<jl>(0LL)
val ItemPaintableFactory__sv_instance = ref<jl>(0LL)
implement ItemPaintableFactory__sget_instance (): jl = let
in
  (
    jr_discard(ItemPaintableFactory__clinit());
    !ItemPaintableFactory__sv_instance
  )
end
implement ItemPaintableFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ItemPaintableFactory__clinit());
    !ItemPaintableFactory__sv_instance := p_v;
    p_v
  )
end
implement ItemPaintableFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ItemPaintableFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ItemPaintableFactory__sinit := 1LL;
    jr_discard(ItemPaintable__clinit());
    !ItemPaintableFactory__sv_instance := ItemPaintableFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ItemPaintableFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ItemPaintableFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ItemPaintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ItemPaintableFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ItemPaintableFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ItemPaintableFactory__clinit());
    !l_this := jnew(jcid_ItemPaintableFactory, jsize_ItemPaintableFactory);
    jr_discard(ItemPaintableFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ItemPaintableFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ItemPaintableFactory__clinit());
    (!jret := ItemPaintableFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ItemPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm (p_this: jl, p_p_paintableForm: jl): jl = let
  val l_l_paintableForm = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_paintableForm := p_p_paintableForm;
    (!jret := ItemPaintableFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

