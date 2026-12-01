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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass SelectionTool extends Object implements GraphicItemInterface
// jfield SelectionTool logUtil commonStrings canvasJPanel active controlIdDown rectColor startPoint endPoint
val SelectionTool__sinit = ref<jl>(0LL)
val SelectionTool__sv_NAME = ref<jl>(0LL)
implement SelectionTool__sget_NAME (): jl = let
in
  (
    jr_discard(SelectionTool__clinit());
    !SelectionTool__sv_NAME
  )
end
implement SelectionTool__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(SelectionTool__clinit());
    !SelectionTool__sv_NAME := p_v;
    p_v
  )
end
implement SelectionTool__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SelectionTool__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SelectionTool__sinit := 1LL;
    jr_discard(Object__clinit());
    !SelectionTool__sv_NAME := jr_str("Selection Tool");
    0LL
    )
  with ~JRet() => !jret
end
implement SelectionTool__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SelectionTool__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectionTool__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectionTool__uset_active(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectionTool__uset_rectColor(p_this, Color__new_1(jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectionTool__uset_startPoint(p_this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectionTool__uset_endPoint(p_this, SelectionTool__uget_startPoint(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SelectionTool__init_1 (p_this: jl, p_p_canvasJPanel: jl): jl = let
  val l_l_canvasJPanel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_canvasJPanel := p_p_canvasJPanel;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectionTool__initFields(p_this));
    jr_discard(SelectionTool__uset_canvasJPanel(p_this, !l_l_canvasJPanel));
    0LL
    )
  with ~JRet() => !jret
end
implement SelectionTool__new_1 (p_p_canvasJPanel: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SelectionTool__clinit());
    !l_this := jnew(jcid_SelectionTool, jsize_SelectionTool);
    jr_discard(SelectionTool__init_1(!l_this, p_p_canvasJPanel));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SelectionTool__m_setColor_1__pO (p_this: jl, p_p_color: jl): jl = let
  val l_l_color = ref<jl>(0LL)
in
  (
    !l_l_color := p_p_color;
    0LL
  )
end
implement SelectionTool__m_getTreeNode_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SelectionTool__m_getPointsInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SelectionTool__m_setPointsInterface_1__pO (p_this: jl, p_p_points: jl): jl = let
  val l_l_points = ref<jl>(0LL)
in
  (
    !l_l_points := p_p_points;
    0LL
  )
end
implement SelectionTool__m_isValid_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SelectionTool__m_isActive_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SelectionTool__uget_active(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SelectionTool__m_deactivate_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SelectionTool__m_activate_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SelectionTool__m_setFulcrumPoint_1__pO (p_this: jl, p_p_point: jl): jl = let
  val l_l_point = ref<jl>(0LL)
in
  (
    !l_l_point := p_p_point;
    0LL
  )
end
implement SelectionTool__m_translate_2__pII (p_this: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
in
  (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    0LL
  )
end
implement SelectionTool__m_setRotate_1__pD (p_this: jl, p_p_theta: jl): jl = let
  val l_l_theta = ref<jl>(0LL)
in
  (
    !l_l_theta := p_p_theta;
    0LL
  )
end
implement SelectionTool__m_addRotate_1__pD (p_this: jl, p_p_theta: jl): jl = let
  val l_l_theta = ref<jl>(0LL)
in
  (
    !l_l_theta := p_p_theta;
    0LL
  )
end
implement SelectionTool__m_setAngle_1__pD (p_this: jl, p_p_angle: jl): jl = let
  val l_l_angle = ref<jl>(0LL)
in
  (
    !l_l_angle := p_p_angle;
    0LL
  )
end
implement SelectionTool__m_addAngle_1__pD (p_this: jl, p_p_angle: jl): jl = let
  val l_l_angle = ref<jl>(0LL)
in
  (
    !l_l_angle := p_p_angle;
    0LL
  )
end
implement SelectionTool__m_getAngle_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jd(0.0); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SelectionTool__m_makeSelection_0 (p_this: jl): jl = let
  val l_l_xRect = ref<jl>(0LL)
  val l_l_xRect2 = ref<jl>(0LL)
  val l_l_yRect = ref<jl>(0LL)
  val l_l_yRect2 = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_graphicItemArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N77172 = ref<bool>(false)
  val l_l_item = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_xRect := jm_getXRect_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_xRect2 := ji((jr_iabs(ji((jm_getX_0(SelectionTool__uget_endPoint(p_this)) - jm_getX_0(SelectionTool__uget_startPoint(p_this))))) + !l_l_xRect));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_yRect := jm_getYRect_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_yRect2 := ji((jr_iabs(ji((jm_getY_0(SelectionTool__uget_endPoint(p_this)) - jm_getY_0(SelectionTool__uget_startPoint(p_this))))) + !l_l_yRect));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashMap := jm_getGraphicItemHashMap_0(SelectionTool__uget_canvasJPanel(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_graphicItemArray := jm_toArray_0(jm_keySet_0(!l_l_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_graphicItemArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N77172 := true;
      while (true)
        (
          if not(!l_jfirst_N77172) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N77172 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_item := jm_get_1__hO(!l_l_hashMap, jr_aget(!l_l_graphicItemArray, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_getName_0(!l_l_item) = LinesGraphicItem__s_getStaticName_0()))) then
            (
              if jt(RectangleCollisionPointUtil__s_allPointsInsideCell_7__hIIIIUII(!l_l_xRect, !l_l_yRect, !l_l_xRect2, !l_l_yRect2, jm_getPoints_0(jm_getPointsInterface_0(!l_l_item)), jm_getXPixelsPerWorkAreaPixel_0(SelectionTool__uget_canvasJPanel(p_this)), jm_getYPixelsPerWorkAreaPixel_0(SelectionTool__uget_canvasJPanel(p_this)))) then
                (
                  jr_discard(jm_setColor_1__hU(!l_l_item, Color__sget_YELLOW()));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_activate_0(!l_l_item));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
              else (if jt(jnot(SelectionTool__uget_controlIdDown(p_this))) then
                (
                  jr_discard(jm_setColor_1__hU(!l_l_item, Color__sget_WHITE()));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_deactivate_0(!l_l_item));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                ))
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SelectionTool__m_getXRect_0 (p_this: jl): jl = let
  val l_l_xDiff = ref<jl>(0LL)
  val l_l_xRect = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_xDiff := ji((jm_getX_0(SelectionTool__uget_endPoint(p_this)) - jm_getX_0(SelectionTool__uget_startPoint(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_xRect := jm_getX_0(SelectionTool__uget_startPoint(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_xDiff < 0LL))) then
      (
        !l_l_xRect := jm_getX_0(SelectionTool__uget_endPoint(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_xRect; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SelectionTool__m_getYRect_0 (p_this: jl): jl = let
  val l_l_yDiff = ref<jl>(0LL)
  val l_l_yRect = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_yDiff := ji((jm_getY_0(SelectionTool__uget_endPoint(p_this)) - jm_getY_0(SelectionTool__uget_startPoint(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_yRect := jm_getY_0(SelectionTool__uget_startPoint(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_yDiff < 0LL))) then
      (
        !l_l_yRect := jm_getY_0(SelectionTool__uget_endPoint(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_yRect; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SelectionTool__m_paint_5__pOOOII (p_this: jl, p_p_g: jl, p_p_canvasAngle: jl, p_p_dimension: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_g = ref<jl>(0LL)
  val l_l_canvasAngle = ref<jl>(0LL)
  val l_l_dimension = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_xRect = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_yRect = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_g := p_p_g;
    !l_l_canvasAngle := p_p_canvasAngle;
    !l_l_dimension := p_p_dimension;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jm_setColor_1__hO(!l_l_g, SelectionTool__uget_rectColor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_xRect := jm_getXRect_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_width := jr_iabs(ji((jm_getX_0(SelectionTool__uget_endPoint(p_this)) - jm_getX_0(SelectionTool__uget_startPoint(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_yRect := jm_getYRect_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_height := jr_iabs(ji((jm_getY_0(SelectionTool__uget_endPoint(p_this)) - jm_getY_0(SelectionTool__uget_startPoint(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawRect_4__hIIII(!l_l_g, !l_l_xRect, !l_l_yRect, !l_l_width, !l_l_height));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SelectionTool__m_toDom_1__pO (p_this: jl, p_p_canvasDom: jl): jl = let
  val l_l_canvasDom = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_canvasDom := p_p_canvasDom;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SelectionTool__m_removePoint_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SelectionTool__m_addPoint_1__pO (p_this: jl, p_p_point: jl): jl = let
  val l_l_point = ref<jl>(0LL)
in
  (
    !l_l_point := p_p_point;
    0LL
  )
end
implement SelectionTool__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SelectionTool__sget_NAME(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SelectionTool__s_getStaticName_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SelectionTool__clinit());
    (!jret := SelectionTool__sget_NAME(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SelectionTool__m_mouseClicked_3__pOII (p_this: jl, p_p_mouseEvent: jl, p_p_xPixelsPerCell: jl, p_p_yPixelsPerCell: jl): jl = let
  val l_l_mouseEvent = ref<jl>(0LL)
  val l_l_xPixelsPerCell = ref<jl>(0LL)
  val l_l_yPixelsPerCell = ref<jl>(0LL)
in
  (
    !l_l_mouseEvent := p_p_mouseEvent;
    !l_l_xPixelsPerCell := p_p_xPixelsPerCell;
    !l_l_yPixelsPerCell := p_p_yPixelsPerCell;
    0LL
  )
end
implement SelectionTool__m_mouseMoved_3__pOII (p_this: jl, p_p_mouseEvent: jl, p_p_xPixelsPerCell: jl, p_p_yPixelsPerCell: jl): jl = let
  val l_l_mouseEvent = ref<jl>(0LL)
  val l_l_xPixelsPerCell = ref<jl>(0LL)
  val l_l_yPixelsPerCell = ref<jl>(0LL)
in
  (
    !l_l_mouseEvent := p_p_mouseEvent;
    !l_l_xPixelsPerCell := p_p_xPixelsPerCell;
    !l_l_yPixelsPerCell := p_p_yPixelsPerCell;
    0LL
  )
end
implement SelectionTool__m_mouseEntered_1__pO (p_this: jl, p_p_mouseEvent: jl): jl = let
  val l_l_mouseEvent = ref<jl>(0LL)
in
  (
    !l_l_mouseEvent := p_p_mouseEvent;
    0LL
  )
end
implement SelectionTool__m_mouseExited_1__pO (p_this: jl, p_p_mouseEvent: jl): jl = let
  val l_l_mouseEvent = ref<jl>(0LL)
in
  (
    !l_l_mouseEvent := p_p_mouseEvent;
    0LL
  )
end
implement SelectionTool__m_mousePressed_3__pOII (p_this: jl, p_p_mouseEvent: jl, p_p_xPixelsPerCell: jl, p_p_yPixelsPerCell: jl): jl = let
  val l_l_mouseEvent = ref<jl>(0LL)
  val l_l_xPixelsPerCell = ref<jl>(0LL)
  val l_l_yPixelsPerCell = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mouseEvent := p_p_mouseEvent;
    !l_l_xPixelsPerCell := p_p_xPixelsPerCell;
    !l_l_yPixelsPerCell := p_p_yPixelsPerCell;
    jr_discard(jm_putF_3__hSOS(SelectionTool__uget_logUtil(p_this), jgetf_START(SelectionTool__uget_commonStrings(p_this)), p_this, jgetf_MOUSE_PRESSED(MouseStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectionTool__uset_startPoint(p_this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(!l_l_mouseEvent), jm_getY_0(!l_l_mouseEvent))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectionTool__uset_endPoint(p_this, SelectionTool__uget_startPoint(p_this)));
    0LL
    )
  with ~JRet() => !jret
end
implement SelectionTool__m_mouseReleased_3__pOII (p_this: jl, p_p_mouseEvent: jl, p_p_xPixelsPerCell: jl, p_p_yPixelsPerCell: jl): jl = let
  val l_l_mouseEvent = ref<jl>(0LL)
  val l_l_xPixelsPerCell = ref<jl>(0LL)
  val l_l_yPixelsPerCell = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mouseEvent := p_p_mouseEvent;
    !l_l_xPixelsPerCell := p_p_xPixelsPerCell;
    !l_l_yPixelsPerCell := p_p_yPixelsPerCell;
    jr_discard(jm_putF_3__hSOS(SelectionTool__uget_logUtil(p_this), jgetf_START(SelectionTool__uget_commonStrings(p_this)), p_this, jgetf_MOUSE_RELEASED(MouseStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectionTool__uset_endPoint(p_this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(!l_l_mouseEvent), jm_getY_0(!l_l_mouseEvent))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectionTool__uset_active(p_this, 0LL));
    jr_discard(jm_makeSelection_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SelectionTool__m_mouseDragged_3__pOII (p_this: jl, p_p_mouseEvent: jl, p_p_xPixelsPerCell: jl, p_p_yPixelsPerCell: jl): jl = let
  val l_l_mouseEvent = ref<jl>(0LL)
  val l_l_xPixelsPerCell = ref<jl>(0LL)
  val l_l_yPixelsPerCell = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mouseEvent := p_p_mouseEvent;
    !l_l_xPixelsPerCell := p_p_xPixelsPerCell;
    !l_l_yPixelsPerCell := p_p_yPixelsPerCell;
    jr_discard(SelectionTool__uset_endPoint(p_this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(!l_l_mouseEvent), jm_getY_0(!l_l_mouseEvent))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SelectionTool__m_keyPressed_1__pO (p_this: jl, p_p_keyEvent: jl): jl = let
  val l_l_keyEvent = ref<jl>(0LL)
in
  (
    !l_l_keyEvent := p_p_keyEvent;
    if jt(jb((jm_getKeyCode_0(!l_l_keyEvent) = jgetf_VK_CONTROL(!l_l_keyEvent)))) then
      (
        jr_discard(SelectionTool__uset_controlIdDown(p_this, 1LL))
      );
    0LL
  )
end
implement SelectionTool__m_keyReleased_1__pO (p_this: jl, p_p_keyEvent: jl): jl = let
  val l_l_keyEvent = ref<jl>(0LL)
in
  (
    !l_l_keyEvent := p_p_keyEvent;
    if jt(jb((jm_getKeyCode_0(!l_l_keyEvent) = jgetf_VK_CONTROL(!l_l_keyEvent)))) then
      (
        jr_discard(SelectionTool__uset_controlIdDown(p_this, 0LL))
      );
    0LL
  )
end
implement SelectionTool__m_keyTyped_1__pO (p_this: jl, p_p_keyEvent: jl): jl = let
  val l_l_keyEvent = ref<jl>(0LL)
in
  (
    !l_l_keyEvent := p_p_keyEvent;
    0LL
  )
end
implement SelectionTool__m_duplicate_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

