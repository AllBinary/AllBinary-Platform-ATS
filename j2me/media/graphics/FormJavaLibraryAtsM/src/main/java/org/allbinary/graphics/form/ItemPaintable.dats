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
// jclass ItemPaintable extends Object
val ItemPaintable__sinit = ref<jl>(0LL)
implement ItemPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ItemPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ItemPaintable__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ItemPaintable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ItemPaintable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ItemPaintable__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ItemPaintable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ItemPaintable__clinit());
    !l_this := jnew(jcid_ItemPaintable, jsize_ItemPaintable);
    jr_discard(ItemPaintable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ItemPaintable__m_paint_4__pOIII__xGraphics_int_int_int (p_this: jl, p_p_graphics: jl, p_p_currentIndex: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_currentIndex = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    !l_l_currentIndex := p_p_currentIndex;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    0LL
  )
end

