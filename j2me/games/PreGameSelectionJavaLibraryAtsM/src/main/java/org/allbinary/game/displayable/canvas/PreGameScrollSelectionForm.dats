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
// jpackage org.allbinary.game.displayable.canvas
// jclass PreGameScrollSelectionForm extends ScrollCurrentSelectionForm
val PreGameScrollSelectionForm__sinit = ref<jl>(0LL)
implement PreGameScrollSelectionForm__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PreGameScrollSelectionForm__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PreGameScrollSelectionForm__sinit := 1LL;
    jr_discard(ScrollCurrentSelectionForm__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PreGameScrollSelectionForm__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PreGameScrollSelectionForm__init_5 (p_this: jl, p_p_title: jl, p_p_items: jl, p_p_formPaintableFactory: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_title = ref<jl>(0LL)
  val l_l_items = ref<jl>(0LL)
  val l_l_formPaintableFactory = ref<jl>(0LL)
  val l_l_backgroundBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_title := p_p_title;
    !l_l_items := p_p_items;
    !l_l_formPaintableFactory := p_p_formPaintableFactory;
    !l_l_backgroundBasicColor := p_p_backgroundBasicColor;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    jr_discard(ScrollCurrentSelectionForm__init_8(p_this, !l_l_title, !l_l_items, !l_l_formPaintableFactory, 0LL, 3LL, 0LL, !l_l_backgroundBasicColor, !l_l_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PreGameScrollSelectionForm__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PreGameScrollSelectionForm__new_5 (p_p_title: jl, p_p_items: jl, p_p_formPaintableFactory: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PreGameScrollSelectionForm__clinit());
    !l_this := jnew(jcid_PreGameScrollSelectionForm, jsize_PreGameScrollSelectionForm);
    jr_discard(PreGameScrollSelectionForm__init_5(!l_this, p_p_title, p_p_items, p_p_formPaintableFactory, p_p_backgroundBasicColor, p_p_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PreGameScrollSelectionForm__m_init_1__pO__xRectangle (p_this: jl, p_p_rectangle: jl): jl = let
  val l_l_rectangle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rectangle := p_p_rectangle;
    jr_discard(ScrollCurrentSelectionForm__m_init_2__hOU(p_this, !l_l_rectangle, jgetf_TEMP_HORIZONTAL_FORM(FormTypeFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

