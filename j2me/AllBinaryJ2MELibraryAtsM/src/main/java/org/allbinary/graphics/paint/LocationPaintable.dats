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
// jclass LocationPaintable extends Object implements LocationPaintableInterface
val LocationPaintable__sinit = ref<jl>(0LL)
val LocationPaintable__sv_instance = ref<jl>(0LL)
implement LocationPaintable__sget_instance (): jl = let
in
  (
    jr_discard(LocationPaintable__clinit());
    !LocationPaintable__sv_instance
  )
end
implement LocationPaintable__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LocationPaintable__clinit());
    !LocationPaintable__sv_instance := p_v;
    p_v
  )
end
implement LocationPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LocationPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LocationPaintable__sinit := 1LL;
    jr_discard(Object__clinit());
    !LocationPaintable__sv_instance := LocationPaintable__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LocationPaintable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LocationPaintable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LocationPaintable__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LocationPaintable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LocationPaintable__clinit());
    !l_this := jnew(jcid_LocationPaintable, jsize_LocationPaintable);
    jr_discard(LocationPaintable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LocationPaintable__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LocationPaintable__clinit());
    (!jret := LocationPaintable__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LocationPaintable__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    0LL
  )
end

