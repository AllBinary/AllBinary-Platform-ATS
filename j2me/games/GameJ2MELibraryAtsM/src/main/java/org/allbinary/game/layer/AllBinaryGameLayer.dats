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
// jpackage org.allbinary.game.layer
// jclass AllBinaryGameLayer extends AllBinaryLayer implements ViewPositionEventListenerInterface OpenGLSurfaceChangedInterface
// jfield AllBinaryGameLayer commonStrings basicSetColorUtil RED paintable gameKeyEventList
val AllBinaryGameLayer__sinit = ref<jl>(0LL)
implement AllBinaryGameLayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinaryGameLayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinaryGameLayer__sinit := 1LL;
    jr_discard(AllBinaryLayer__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameLayer__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryGameLayer__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameLayer__uset_basicSetColorUtil(p_this, BasicColorSetUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameLayer__uset_RED(p_this, jgetf_RED(BasicColorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameLayer__uset_paintable(p_this, AllBinaryGameLayer__s_createPaintable_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameLayer__uset_gameKeyEventList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameLayer__s_createPaintable_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryGameLayer__clinit());
    if jt(SWTUtil__sget_isSWT()) then
      (
        (!jret := SWTBlackPaintable__new_0(); $raise JRet())
      );
    (!jret := NullPaintable__s_getInstance_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameLayer__init_3 (p_this: jl, p_p_name: jl, p_p_layerInfo: jl, p_p_viewPosition: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_layerInfo = ref<jl>(0LL)
  val l_l_viewPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_layerInfo := p_p_layerInfo;
    !l_l_viewPosition := p_p_viewPosition;
    jr_discard(AllBinaryLayer__init_3(p_this, !l_l_name, !l_l_layerInfo, !l_l_viewPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameLayer__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameLayer__new_3 (p_p_name: jl, p_p_layerInfo: jl, p_p_viewPosition: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryGameLayer__clinit());
    !l_this := jnew(jcid_AllBinaryGameLayer, jsize_AllBinaryGameLayer);
    jr_discard(AllBinaryGameLayer__init_3(!l_this, p_p_name, p_p_layerInfo, p_p_viewPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinaryGameLayer__m_set_1__pO__xGL (p_this: jl, p_p_gl: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameLayer__m_move_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AllBinaryGameLayer__m_getGameKeyEventList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameLayer__uget_gameKeyEventList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameLayer__m_processInput_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameLayer__m_processTick_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameLayer__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    jr_discard(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameLayer__m_onViewPositionChangeEvent_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_onChangeEvent_1__hU(p_this, AllBinaryGameLayer__uget_viewPositionEvent(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameLayer__m_onChangeEvent_1__pO__xViewPositionEvent (p_this: jl, p_p_layerManagerEvent: jl): jl = let
  val l_l_layerManagerEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerManagerEvent := p_p_layerManagerEvent;
    if jt(GameLayerUtil__s_isOnScreen_1__hO(p_this)) then
      (
        jr_discard(jm_setVisible_1__hZ(p_this, 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setVisible_1__hZ(p_this, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameLayer__m_paintFirst_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_paint_1__hO__xGraphics(AllBinaryGameLayer__uget_paintable(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameLayer__m_paintDebug_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_viewPosition = ref<jl>(0LL)
  val l_l_viewX = ref<jl>(0LL)
  val l_l_viewY = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_viewPosition := jm_getViewPosition_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_viewX := jm_getX_0(!l_l_viewPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_viewY := jm_getY_0(!l_l_viewPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_2__hOO(AllBinaryGameLayer__uget_basicSetColorUtil(p_this), !l_l_graphics, AllBinaryGameLayer__uget_RED(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawRect_4__hIIII(!l_l_graphics, !l_l_viewX, !l_l_viewY, jm_getWidth_0(p_this), jm_getHeight_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameLayer__m_setWidth_1__pI (p_this: jl, p_p_width: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_width := p_p_width;
    jr_discard(AllBinaryLayer__m_setLayerWidth_1__hI(p_this, !l_l_width));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHalfWidth_1__hI(p_this, jishr(!l_l_width, 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameLayer__m_setHeight_1__pI (p_this: jl, p_p_height: jl): jl = let
  val l_l_height = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_height := p_p_height;
    jr_discard(AllBinaryLayer__m_setLayerHeight_1__hI(p_this, !l_l_height));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHalfHeight_1__hI(p_this, jishr(!l_l_height, 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

