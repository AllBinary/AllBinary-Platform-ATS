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
// jclass MultipleScrollSelectionFormVerticalPaintable extends ItemIndexPaintable
// jfield MultipleScrollSelectionFormVerticalPaintable multipleScrollSelectionForm
val MultipleScrollSelectionFormVerticalPaintable__sinit = ref<jl>(0LL)
implement MultipleScrollSelectionFormVerticalPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MultipleScrollSelectionFormVerticalPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MultipleScrollSelectionFormVerticalPaintable__sinit := 1LL;
    jr_discard(ItemIndexPaintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MultipleScrollSelectionFormVerticalPaintable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MultipleScrollSelectionFormVerticalPaintable__init_1 (p_this: jl, p_p_multipleScrollSelectionForm: jl): jl = let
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
    jr_discard(MultipleScrollSelectionFormVerticalPaintable__initFields(p_this));
    jr_discard(MultipleScrollSelectionFormVerticalPaintable__uset_multipleScrollSelectionForm(p_this, !l_l_multipleScrollSelectionForm));
    0LL
    )
  with ~JRet() => !jret
end
implement MultipleScrollSelectionFormVerticalPaintable__new_1 (p_p_multipleScrollSelectionForm: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MultipleScrollSelectionFormVerticalPaintable__clinit());
    !l_this := jnew(jcid_MultipleScrollSelectionFormVerticalPaintable, jsize_MultipleScrollSelectionFormVerticalPaintable);
    jr_discard(MultipleScrollSelectionFormVerticalPaintable__init_1(!l_this, p_p_multipleScrollSelectionForm));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MultipleScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int (p_this: jl, p_p_graphics: jl, p_p_index: jl, p_p_item: jl, p_p_dx: jl, p_p_dy: jl): jl = let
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
    (!jret := jm_paintVertical_5__hOIOII__xGraphics_int_ABCustomItem_int_int(MultipleScrollSelectionFormVerticalPaintable__uget_multipleScrollSelectionForm(p_this), !l_l_graphics, !l_l_index, !l_l_item, !l_l_dx, !l_l_dy); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

