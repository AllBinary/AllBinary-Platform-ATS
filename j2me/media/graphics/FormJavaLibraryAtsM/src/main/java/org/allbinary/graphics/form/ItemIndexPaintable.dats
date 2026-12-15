//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass ItemIndexPaintable extends Object
val ItemIndexPaintable__sinit = ref<jl>(0LL)
val ItemIndexPaintable__sv_instance = ref<jl>(0LL)
implement ItemIndexPaintable__sget_instance (): jl = let
in
  (
    jr_discard(ItemIndexPaintable__clinit());
    !ItemIndexPaintable__sv_instance
  )
end
implement ItemIndexPaintable__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ItemIndexPaintable__clinit());
    !ItemIndexPaintable__sv_instance := p_v;
    p_v
  )
end
implement ItemIndexPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ItemIndexPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ItemIndexPaintable__sinit := 1LL;
    jr_discard(Object__clinit());
    !ItemIndexPaintable__sv_instance := ItemIndexPaintable__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ItemIndexPaintable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ItemIndexPaintable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ItemIndexPaintable__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ItemIndexPaintable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ItemIndexPaintable__clinit());
    !l_this := jnew(jcid_ItemIndexPaintable, jsize_ItemIndexPaintable);
    jr_discard(ItemIndexPaintable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ItemIndexPaintable__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ItemIndexPaintable__clinit());
    (!jret := ItemIndexPaintable__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ItemIndexPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int (p_this: jl, p_p_graphics: jl, p_p_index: jl, p_p_item: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_index := p_p_index;
    !l_l_item := p_p_item;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

