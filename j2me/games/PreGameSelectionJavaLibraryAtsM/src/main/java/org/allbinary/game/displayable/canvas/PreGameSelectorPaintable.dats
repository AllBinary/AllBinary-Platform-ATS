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
// jclass PreGameSelectorPaintable extends InitUpdatePaintable
// jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
val PreGameSelectorPaintable__sinit = ref<jl>(0LL)
implement PreGameSelectorPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PreGameSelectorPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PreGameSelectorPaintable__sinit := 1LL;
    jr_discard(InitUpdatePaintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PreGameSelectorPaintable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PreGameSelectorPaintable__init_2 (p_this: jl, p_p_title: jl, p_p_preGameScrollSelectionForm: jl): jl = let
  val l_l_title = ref<jl>(0LL)
  val l_l_preGameScrollSelectionForm = ref<jl>(0LL)
  val l_l_displayInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_title := p_p_title;
    !l_l_preGameScrollSelectionForm := p_p_preGameScrollSelectionForm;
    jr_discard(InitUpdatePaintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PreGameSelectorPaintable__initFields(p_this));
    jr_discard(PreGameSelectorPaintable__uset_title(p_this, !l_l_title));
    !l_l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PreGameSelectorPaintable__uset_canvasDrawLineString(p_this, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(!l_l_displayInfo), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PreGameSelectorPaintable__uset_preGameScrollSelectionForm(p_this, !l_l_preGameScrollSelectionForm));
    0LL
    )
  with ~JRet() => !jret
end
implement PreGameSelectorPaintable__new_2 (p_p_title: jl, p_p_preGameScrollSelectionForm: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PreGameSelectorPaintable__clinit());
    !l_this := jnew(jcid_PreGameSelectorPaintable, jsize_PreGameSelectorPaintable);
    jr_discard(PreGameSelectorPaintable__init_2(!l_this, p_p_title, p_p_preGameScrollSelectionForm));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PreGameSelectorPaintable__m_update_0 (p_this: jl): jl = let
  val l_l_displayInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PreGameSelectorPaintable__uset_canvasDrawLineString(p_this, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(!l_l_displayInfo), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PreGameSelectorPaintable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_setColor_1__hI(!l_l_graphics, jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paint_3__hOSI__xGraphics_String_int(PreGameSelectorPaintable__uget_canvasDrawLineString(p_this), !l_l_graphics, PreGameSelectorPaintable__uget_title(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paint_1__hO__xGraphics(jm_getPreGameSelectionForm_0(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PreGameSelectorPaintable__m_getPreGameSelectionForm_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PreGameSelectorPaintable__uget_preGameScrollSelectionForm(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

