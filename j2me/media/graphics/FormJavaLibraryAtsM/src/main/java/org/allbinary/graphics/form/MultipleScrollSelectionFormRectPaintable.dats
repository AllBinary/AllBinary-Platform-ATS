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
// jclass MultipleScrollSelectionFormRectPaintable extends Paintable
// jfield MultipleScrollSelectionFormRectPaintable multipleScrollSelectionForm
val MultipleScrollSelectionFormRectPaintable__sinit = ref<jl>(0LL)
implement MultipleScrollSelectionFormRectPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MultipleScrollSelectionFormRectPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MultipleScrollSelectionFormRectPaintable__sinit := 1LL;
    jr_discard(Paintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MultipleScrollSelectionFormRectPaintable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MultipleScrollSelectionFormRectPaintable__init_1 (p_this: jl, p_p_multipleScrollSelectionForm: jl): jl = let
  val l_l_multipleScrollSelectionForm = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_multipleScrollSelectionForm := p_p_multipleScrollSelectionForm;
    jr_discard(Paintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultipleScrollSelectionFormRectPaintable__initFields(p_this));
    jr_discard(MultipleScrollSelectionFormRectPaintable__uset_multipleScrollSelectionForm(p_this, !l_l_multipleScrollSelectionForm));
    0LL
    )
  with ~JRet() => !jret
end
implement MultipleScrollSelectionFormRectPaintable__new_1 (p_p_multipleScrollSelectionForm: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MultipleScrollSelectionFormRectPaintable__clinit());
    !l_this := jnew(jcid_MultipleScrollSelectionFormRectPaintable, jsize_MultipleScrollSelectionFormRectPaintable);
    jr_discard(MultipleScrollSelectionFormRectPaintable__init_1(!l_this, p_p_multipleScrollSelectionForm));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MultipleScrollSelectionFormRectPaintable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_fillRect_1__hO__xGraphics(MultipleScrollSelectionFormRectPaintable__uget_multipleScrollSelectionForm(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

