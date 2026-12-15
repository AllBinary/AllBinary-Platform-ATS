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
// jpackage org.allbinary.layer
// jclass AllBinaryLayer extends Layer implements LayerInterface
// jfield AllBinaryLayer viewPositionEvent halfWidth halfHeight name viewPosition
val AllBinaryLayer__sinit = ref<jl>(0LL)
val AllBinaryLayer__sv_NULL_ALLBINARY_LAYER = ref<jl>(0LL)
implement AllBinaryLayer__sget_NULL_ALLBINARY_LAYER (): jl = let
in
  (
    jr_discard(AllBinaryLayer__clinit());
    !AllBinaryLayer__sv_NULL_ALLBINARY_LAYER
  )
end
implement AllBinaryLayer__sset_NULL_ALLBINARY_LAYER (p_v: jl): jl = let
in
  (
    jr_discard(AllBinaryLayer__clinit());
    !AllBinaryLayer__sv_NULL_ALLBINARY_LAYER := p_v;
    p_v
  )
end
val AllBinaryLayer__sv_TYPE = ref<jl>(0LL)
implement AllBinaryLayer__sget_TYPE (): jl = let
in
  (
    jr_discard(AllBinaryLayer__clinit());
    !AllBinaryLayer__sv_TYPE
  )
end
implement AllBinaryLayer__sset_TYPE (p_v: jl): jl = let
in
  (
    jr_discard(AllBinaryLayer__clinit());
    !AllBinaryLayer__sv_TYPE := p_v;
    p_v
  )
end
implement AllBinaryLayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinaryLayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinaryLayer__sinit := 1LL;
    jr_discard(Layer__clinit());
    !AllBinaryLayer__sv_NULL_ALLBINARY_LAYER := AllBinaryLayer__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION());
    !AllBinaryLayer__sv_TYPE := jr_str("Type: ");
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayer__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryLayer__uset_viewPositionEvent(p_this, ViewPositionEvent__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryLayer__uset_viewPosition(p_this, ViewPositionBase__sget_NULL_VIEW_POSITION()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayer__init_3 (p_this: jl, p_p_name: jl, p_p_rectangle: jl, p_p_viewPosition: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_rectangle = ref<jl>(0LL)
  val l_l_viewPosition = ref<jl>(0LL)
  val l_l_localName = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_rectangle := p_p_rectangle;
    !l_l_viewPosition := p_p_viewPosition;
    jr_discard(Layer__init_2(p_this, jm_getWidth_0(!l_l_rectangle), jm_getHeight_0(!l_l_rectangle)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryLayer__initFields(p_this));
    !l_l_localName := 0LL;
    !l_l_localName := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), !l_l_name), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hO(TsUtil__s_getInstance_0(), p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryLayer__uset_name(p_this, !l_l_localName));
    !l_l_point := jm_getPoint_0(!l_l_rectangle);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPosition_3__hIII(p_this, jm_getX_0(!l_l_point), jm_getY_0(!l_l_point), jm_getZ_0(!l_l_point)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHalfWidth_1__hI(p_this, (jishr(jm_getWidth_0(p_this), 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHalfHeight_1__hI(p_this, (jishr(jm_getHeight_0(p_this), 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryLayer__uset_viewPosition(p_this, !l_l_viewPosition));
    jr_discard(jm_setAllbinaryLayer_1__hO(AllBinaryLayer__uget_viewPosition(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayer__new_3 (p_p_name: jl, p_p_rectangle: jl, p_p_viewPosition: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryLayer__clinit());
    !l_this := jnew(jcid_AllBinaryLayer, jsize_AllBinaryLayer);
    jr_discard(AllBinaryLayer__init_3(!l_this, p_p_name, p_p_rectangle, p_p_viewPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinaryLayer__m_setPosition_3__pIII (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    jr_discard(Layer__m_setPosition_3__hIII(p_this, !l_l_x, !l_l_y, !l_l_z));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayer__m_moveDXYZ_3__pIII (p_this: jl, p_p_dx: jl, p_p_dy: jl, p_p_dz: jl): jl = let
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_dz = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_dz := p_p_dz;
    jr_discard(Layer__m_moveDXYZ_3__hIII(p_this, !l_l_dx, !l_l_dy, !l_l_dz));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayer__m_getXP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Layer__m_getXP_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayer__m_getYP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Layer__m_getYP_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayer__m_getZP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Layer__m_getZP_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayer__m_getWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Layer__m_getWidth_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayer__m_getHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Layer__m_getHeight_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayer__m_setVisible_1__pZ (p_this: jl, p_p_visible: jl): jl = let
  val l_l_visible = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_visible := p_p_visible;
    jr_discard(Layer__m_setVisible_1__hZ(p_this, !l_l_visible));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayer__m_isVisible_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Layer__m_isVisible_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayer__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(Layer__m_paint_1__hO__xGraphics(p_this, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayer__m_onChangeEvent_1__pO__xViewPositionEvent (p_this: jl, p_p_layerManagerEvent: jl): jl = let
  val l_l_layerManagerEvent = ref<jl>(0LL)
in
  (
    !l_l_layerManagerEvent := p_p_layerManagerEvent;
    0LL
  )
end
implement AllBinaryLayer__m_paintThreed_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end
implement AllBinaryLayer__m_getX2_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ji((jm_getXP_0(p_this) + jm_getWidth_0(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayer__m_getY2_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ji((jm_getYP_0(p_this) + jm_getHeight_0(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayer__m_getZ2_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ji((jladd(jm_getZP_0(p_this), jm_getDepth_0(p_this)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayer__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryLayer__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayer__m_setHalfWidth_1__pI (p_this: jl, p_p_halfWidth: jl): jl = let
  val l_l_halfWidth = ref<jl>(0LL)
in
  (
    !l_l_halfWidth := p_p_halfWidth;
    jr_discard(AllBinaryLayer__uset_halfWidth(p_this, !l_l_halfWidth));
    0LL
  )
end
implement AllBinaryLayer__m_getHalfWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryLayer__uget_halfWidth(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayer__m_setHalfHeight_1__pI (p_this: jl, p_p_halfHeight: jl): jl = let
  val l_l_halfHeight = ref<jl>(0LL)
in
  (
    !l_l_halfHeight := p_p_halfHeight;
    jr_discard(AllBinaryLayer__uset_halfHeight(p_this, !l_l_halfHeight));
    0LL
  )
end
implement AllBinaryLayer__m_getHalfHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryLayer__uget_halfHeight(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayer__m_getHalfDepth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jidiv(ji(jm_getDepth_0(p_this)), 2LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayer__m_getViewPosition_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryLayer__uget_viewPosition(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayer__m_setViewPosition_1__pO__xViewPositionBase (p_this: jl, p_p_viewPosition: jl): jl = let
  val l_l_viewPosition = ref<jl>(0LL)
in
  (
    !l_l_viewPosition := p_p_viewPosition;
    jr_discard(AllBinaryLayer__uset_viewPosition(p_this, !l_l_viewPosition));
    0LL
  )
end
implement AllBinaryLayer__m_getGroupInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayer__m_implmentsTickableInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayer__m_implmentsGameInputInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayer__m_implmentsCollidableInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayer__m_implementsThreedInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayer__m_getType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := (~1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayer__m_getMultiPlayerType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := (~1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker (p_this: jl, p_p_stringBuffer: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_commonSeps = ref<jl>(0LL)
  val l_l_positionStrings = ref<jl>(0LL)
  val l_l_commonLabels = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := p_p_stringBuffer;
    !l_l_commonSeps := CommonSeps__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_positionStrings := PositionStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonLabels := CommonLabels__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COLON(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(AllBinaryLayer__sget_TYPE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getType_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_X_LABEL(!l_l_positionStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getXP_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_Y_LABEL(!l_l_positionStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getYP_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_Z_LABEL(!l_l_positionStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getZP_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_WIDTH_LABEL(!l_l_commonLabels)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getWidth_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_HEIGHT_LABEL(!l_l_commonLabels)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getHeight_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayer__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_toStringAppend_1__hO__xStringMaker(p_this, !l_l_stringBuffer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

