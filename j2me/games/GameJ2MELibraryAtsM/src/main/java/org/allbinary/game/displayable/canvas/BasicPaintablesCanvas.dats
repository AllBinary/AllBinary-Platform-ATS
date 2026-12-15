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
// jclass BasicPaintablesCanvas extends GameCommandCanvas
// jfield BasicPaintablesCanvas paintableArray colorFillPaintable
val BasicPaintablesCanvas__sinit = ref<jl>(0LL)
implement BasicPaintablesCanvas__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicPaintablesCanvas__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicPaintablesCanvas__sinit := 1LL;
    jr_discard(GameCommandCanvas__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPaintablesCanvas__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicPaintablesCanvas__init_4 (p_this: jl, p_p_cmdListener: jl, p_p_name: jl, p_p_allBinaryGameLayerManager: jl, p_p_paintableArray: jl): jl = let
  val l_l_cmdListener = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_allBinaryGameLayerManager = ref<jl>(0LL)
  val l_l_paintableArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cmdListener := p_p_cmdListener;
    !l_l_name := p_p_name;
    !l_l_allBinaryGameLayerManager := p_p_allBinaryGameLayerManager;
    !l_l_paintableArray := p_p_paintableArray;
    jr_discard(GameCommandCanvas__init_4(p_this, !l_l_cmdListener, !l_l_name, jm_getBackgroundBasicColor_0(!l_l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(!l_l_allBinaryGameLayerManager)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicPaintablesCanvas__initFields(p_this));
    jr_discard(BasicPaintablesCanvas__uset_paintableArray(p_this, !l_l_paintableArray));
    jr_discard(BasicPaintablesCanvas__uset_colorFillPaintable(p_this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(!l_l_allBinaryGameLayerManager), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPaintablesCanvas__new_4 (p_p_cmdListener: jl, p_p_name: jl, p_p_allBinaryGameLayerManager: jl, p_p_paintableArray: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicPaintablesCanvas__clinit());
    !l_this := jnew(jcid_BasicPaintablesCanvas, jsize_BasicPaintablesCanvas);
    jr_discard(BasicPaintablesCanvas__init_4(!l_this, p_p_cmdListener, p_p_name, p_p_allBinaryGameLayerManager, p_p_paintableArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicPaintablesCanvas__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N79104 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_paint_1__hO__xGraphics(BasicPaintablesCanvas__uget_colorFillPaintable(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setColor_1__hU(!l_l_graphics, BasicPaintablesCanvas__uget_foregroundColor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((jr_alen(BasicPaintablesCanvas__uget_paintableArray(p_this)) - 1LL));
      !l_jfirst_N79104 := true;
      while (true)
        (
          if not(!l_jfirst_N79104) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N79104 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_paint_1__hO__xGraphics(jr_aget(BasicPaintablesCanvas__uget_paintableArray(p_this), !l_l_index), !l_l_graphics));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameCommandCanvas__m_paint_1__hO__xGraphics(p_this, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

