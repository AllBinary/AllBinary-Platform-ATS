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
// jclass MultipleScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable
// jfield MultipleScrollSelectionFormHorizontalPaintable multipleScrollSelectionForm
val MultipleScrollSelectionFormHorizontalPaintable__sinit = ref<jl>(0LL)
implement MultipleScrollSelectionFormHorizontalPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MultipleScrollSelectionFormHorizontalPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MultipleScrollSelectionFormHorizontalPaintable__sinit := 1LL;
    jr_discard(ItemIndexPaintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MultipleScrollSelectionFormHorizontalPaintable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MultipleScrollSelectionFormHorizontalPaintable__init_1 (p_this: jl, p_p_multipleScrollSelectionForm: jl): jl = let
  val l_l_multipleScrollSelectionForm = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_multipleScrollSelectionForm := p_p_multipleScrollSelectionForm;
    jr_discard(ItemIndexPaintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultipleScrollSelectionFormHorizontalPaintable__initFields(p_this));
    jr_discard(MultipleScrollSelectionFormHorizontalPaintable__uset_multipleScrollSelectionForm(p_this, !l_l_multipleScrollSelectionForm));
    0LL
    )
  with ~JRet() => !jret
end
implement MultipleScrollSelectionFormHorizontalPaintable__new_1 (p_p_multipleScrollSelectionForm: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MultipleScrollSelectionFormHorizontalPaintable__clinit());
    !l_this := jnew(jcid_MultipleScrollSelectionFormHorizontalPaintable, jsize_MultipleScrollSelectionFormHorizontalPaintable);
    jr_discard(MultipleScrollSelectionFormHorizontalPaintable__init_1(!l_this, p_p_multipleScrollSelectionForm));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MultipleScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int (p_this: jl, p_p_graphics: jl, p_p_index: jl, p_p_item: jl, p_p_dx: jl, p_p_dy: jl): jl = let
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
    (!jret := jm_paintHorizontal_5__hOIOII__xGraphics_int_ABCustomItem_int_int(MultipleScrollSelectionFormHorizontalPaintable__uget_multipleScrollSelectionForm(p_this), !l_l_graphics, !l_l_index, !l_l_item, !l_l_dx, !l_l_dy); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

