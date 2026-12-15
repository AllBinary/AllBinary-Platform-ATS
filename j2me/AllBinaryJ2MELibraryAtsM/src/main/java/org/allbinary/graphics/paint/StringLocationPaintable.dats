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
// jpackage org.allbinary.graphics.paint
// jclass StringLocationPaintable extends LocationPaintable
// jfield StringLocationPaintable value
val StringLocationPaintable__sinit = ref<jl>(0LL)
implement StringLocationPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StringLocationPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StringLocationPaintable__sinit := 1LL;
    jr_discard(LocationPaintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement StringLocationPaintable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement StringLocationPaintable__init_1 (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(LocationPaintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StringLocationPaintable__initFields(p_this));
    jr_discard(StringLocationPaintable__uset_value(p_this, !l_l_value));
    0LL
    )
  with ~JRet() => !jret
end
implement StringLocationPaintable__new_1 (p_p_value: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StringLocationPaintable__clinit());
    !l_this := jnew(jcid_StringLocationPaintable, jsize_StringLocationPaintable);
    jr_discard(StringLocationPaintable__init_1(!l_this, p_p_value));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StringLocationPaintable__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jm_drawString_4__hSIII(!l_l_graphics, StringLocationPaintable__uget_value(p_this), !l_l_x, !l_l_y, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

