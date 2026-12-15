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
// jclass FormPaintable extends Paintable
// jfield FormPaintable form
val FormPaintable__sinit = ref<jl>(0LL)
implement FormPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FormPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FormPaintable__sinit := 1LL;
    jr_discard(Paintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement FormPaintable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement FormPaintable__init_1 (p_this: jl, p_p_form: jl): jl = let
  val l_l_form = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_form := p_p_form;
    jr_discard(Paintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FormPaintable__initFields(p_this));
    jr_discard(FormPaintable__uset_form(p_this, !l_l_form));
    0LL
    )
  with ~JRet() => !jret
end
implement FormPaintable__new_1 (p_p_form: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FormPaintable__clinit());
    !l_this := jnew(jcid_FormPaintable, jsize_FormPaintable);
    jr_discard(FormPaintable__init_1(!l_this, p_p_form));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FormPaintable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_paint_1__hO__xGraphics(FormPaintable__uget_form(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FormPaintable__m_getForm_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := FormPaintable__uget_form(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

