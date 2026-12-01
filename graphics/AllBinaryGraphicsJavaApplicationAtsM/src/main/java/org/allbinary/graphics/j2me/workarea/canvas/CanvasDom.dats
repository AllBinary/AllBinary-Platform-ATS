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
// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass CanvasDom extends Object
// jfield CanvasDom graphicsStrings graphicItemHashMap angle dimension grid
val CanvasDom__sinit = ref<jl>(0LL)
val CanvasDom__sv_FRAME = ref<jl>(0LL)
implement CanvasDom__sget_FRAME (): jl = let
in
  (
    jr_discard(CanvasDom__clinit());
    !CanvasDom__sv_FRAME
  )
end
implement CanvasDom__sset_FRAME (p_v: jl): jl = let
in
  (
    jr_discard(CanvasDom__clinit());
    !CanvasDom__sv_FRAME := p_v;
    p_v
  )
end
val CanvasDom__sv_ROTATE = ref<jl>(0LL)
implement CanvasDom__sget_ROTATE (): jl = let
in
  (
    jr_discard(CanvasDom__clinit());
    !CanvasDom__sv_ROTATE
  )
end
implement CanvasDom__sset_ROTATE (p_v: jl): jl = let
in
  (
    jr_discard(CanvasDom__clinit());
    !CanvasDom__sv_ROTATE := p_v;
    p_v
  )
end
val CanvasDom__sv_SIZE = ref<jl>(0LL)
implement CanvasDom__sget_SIZE (): jl = let
in
  (
    jr_discard(CanvasDom__clinit());
    !CanvasDom__sv_SIZE
  )
end
implement CanvasDom__sset_SIZE (p_v: jl): jl = let
in
  (
    jr_discard(CanvasDom__clinit());
    !CanvasDom__sv_SIZE := p_v;
    p_v
  )
end
val CanvasDom__sv_X = ref<jl>(0LL)
implement CanvasDom__sget_X (): jl = let
in
  (
    jr_discard(CanvasDom__clinit());
    !CanvasDom__sv_X
  )
end
implement CanvasDom__sset_X (p_v: jl): jl = let
in
  (
    jr_discard(CanvasDom__clinit());
    !CanvasDom__sv_X := p_v;
    p_v
  )
end
val CanvasDom__sv_Y = ref<jl>(0LL)
implement CanvasDom__sget_Y (): jl = let
in
  (
    jr_discard(CanvasDom__clinit());
    !CanvasDom__sv_Y
  )
end
implement CanvasDom__sset_Y (p_v: jl): jl = let
in
  (
    jr_discard(CanvasDom__clinit());
    !CanvasDom__sv_Y := p_v;
    p_v
  )
end
val CanvasDom__sv_ZOOM = ref<jl>(0LL)
implement CanvasDom__sget_ZOOM (): jl = let
in
  (
    jr_discard(CanvasDom__clinit());
    !CanvasDom__sv_ZOOM
  )
end
implement CanvasDom__sset_ZOOM (p_v: jl): jl = let
in
  (
    jr_discard(CanvasDom__clinit());
    !CanvasDom__sv_ZOOM := p_v;
    p_v
  )
end
val CanvasDom__sv_GRID = ref<jl>(0LL)
implement CanvasDom__sget_GRID (): jl = let
in
  (
    jr_discard(CanvasDom__clinit());
    !CanvasDom__sv_GRID
  )
end
implement CanvasDom__sset_GRID (p_v: jl): jl = let
in
  (
    jr_discard(CanvasDom__clinit());
    !CanvasDom__sv_GRID := p_v;
    p_v
  )
end
val CanvasDom__sv_ENABLED = ref<jl>(0LL)
implement CanvasDom__sget_ENABLED (): jl = let
in
  (
    jr_discard(CanvasDom__clinit());
    !CanvasDom__sv_ENABLED
  )
end
implement CanvasDom__sset_ENABLED (p_v: jl): jl = let
in
  (
    jr_discard(CanvasDom__clinit());
    !CanvasDom__sv_ENABLED := p_v;
    p_v
  )
end
val CanvasDom__sv_POSSIBLE = ref<jl>(0LL)
implement CanvasDom__sget_POSSIBLE (): jl = let
in
  (
    jr_discard(CanvasDom__clinit());
    !CanvasDom__sv_POSSIBLE
  )
end
implement CanvasDom__sset_POSSIBLE (p_v: jl): jl = let
in
  (
    jr_discard(CanvasDom__clinit());
    !CanvasDom__sv_POSSIBLE := p_v;
    p_v
  )
end
val CanvasDom__sv_GRAPHICITEMS = ref<jl>(0LL)
implement CanvasDom__sget_GRAPHICITEMS (): jl = let
in
  (
    jr_discard(CanvasDom__clinit());
    !CanvasDom__sv_GRAPHICITEMS
  )
end
implement CanvasDom__sset_GRAPHICITEMS (p_v: jl): jl = let
in
  (
    jr_discard(CanvasDom__clinit());
    !CanvasDom__sv_GRAPHICITEMS := p_v;
    p_v
  )
end
val CanvasDom__sv_REAL_SIZE = ref<jl>(0LL)
implement CanvasDom__sget_REAL_SIZE (): jl = let
in
  (
    jr_discard(CanvasDom__clinit());
    !CanvasDom__sv_REAL_SIZE
  )
end
implement CanvasDom__sset_REAL_SIZE (p_v: jl): jl = let
in
  (
    jr_discard(CanvasDom__clinit());
    !CanvasDom__sv_REAL_SIZE := p_v;
    p_v
  )
end
implement CanvasDom__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CanvasDom__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CanvasDom__sinit := 1LL;
    jr_discard(Object__clinit());
    !CanvasDom__sv_FRAME := jr_str("frame");
    !CanvasDom__sv_ROTATE := jr_str("rotate");
    !CanvasDom__sv_SIZE := jr_str("size");
    !CanvasDom__sv_X := jr_str("X");
    !CanvasDom__sv_Y := jr_str("Y");
    !CanvasDom__sv_ZOOM := jr_str("zoom");
    !CanvasDom__sv_GRID := jr_str("grid");
    !CanvasDom__sv_ENABLED := jr_str("enabled");
    !CanvasDom__sv_POSSIBLE := jr_str("possible");
    !CanvasDom__sv_GRAPHICITEMS := jr_str("graphicItems");
    !CanvasDom__sv_REAL_SIZE := jr_str("realSize");
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasDom__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CanvasDom__uset_graphicsStrings(p_this, GraphicsStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasDom__init_1 (p_this: jl, p_p_canvasNode: jl): jl = let
  val l_l_canvasNode = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_angleNode = ref<jl>(0LL)
  val l_l_angleTextNode = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_sizeNode = ref<jl>(0LL)
  val l_l_xNode = ref<jl>(0LL)
  val l_l_xTextNode = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_yNode = ref<jl>(0LL)
  val l_l_yTextNode = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_zoomNode = ref<jl>(0LL)
  val l_l_zoomTextNode = ref<jl>(0LL)
  val l_l_gridNode = ref<jl>(0LL)
  val l_l_gridSizeNode = ref<jl>(0LL)
  val l_l_gridXNode = ref<jl>(0LL)
  val l_l_gridXTextNode = ref<jl>(0LL)
  val l_l_gridX = ref<jl>(0LL)
  val l_l_gridYNode = ref<jl>(0LL)
  val l_l_gridYTextNode = ref<jl>(0LL)
  val l_l_gridY = ref<jl>(0LL)
  val l_l_enableNode = ref<jl>(0LL)
  val l_l_enableTextNode = ref<jl>(0LL)
  val l_l_possibleNode = ref<jl>(0LL)
  val l_l_possibleTextNode = ref<jl>(0LL)
  val l_l_graphicItemNodeList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_canvasNode := p_p_canvasNode;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasDom__initFields(p_this));
    jr_discard(CanvasDom__uset_grid(p_this, Grid__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_grid(CanvasDom__uget_grid(p_this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasDom__uset_dimension(p_this, IntegerDimension__new_2(0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_name := jm_getNodeName_0(!l_l_canvasNode);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_compareTo_1__hS(!l_l_name, CanvasDom__sget_FRAME()) = 0LL))) then
      (
        jr_discard(CanvasDom__uset_graphicItemHashMap(p_this, jm_createHashMap_0(StdUtil__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_angleNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ROTATE(p_this), jm_getChildNodes_0(!l_l_canvasNode));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_angleTextNode := jm_getFirstChild_0(!l_l_angleNode);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_angle := jm_doubleValue_0(Double__new_1(jm_getNodeValue_0(!l_l_angleTextNode)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setAngle_1__hD(p_this, !l_l_angle));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_sizeNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_SIZE(p_this), jm_getChildNodes_0(!l_l_canvasNode));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_xNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_X(p_this), jm_getChildNodes_0(!l_l_sizeNode));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_xTextNode := jm_getFirstChild_0(!l_l_xNode);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_x := jm_intValue_0(Integer__new_1(jm_getNodeValue_0(!l_l_xTextNode)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_yNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_Y(p_this), jm_getChildNodes_0(!l_l_sizeNode));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_yTextNode := jm_getFirstChild_0(!l_l_yNode);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_y := jm_intValue_0(Integer__new_1(jm_getNodeValue_0(!l_l_yTextNode)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setWorkArea_2__hII(p_this, !l_l_x, !l_l_y));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_zoomNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ZOOM(p_this), jm_getChildNodes_0(!l_l_canvasNode));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_zoomTextNode := jm_getFirstChild_0(!l_l_zoomNode);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setZoom_1__hI(CanvasDom__uget_grid(p_this), jm_intValue_0(Integer__new_1(jm_getNodeValue_0(!l_l_zoomTextNode)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_gridNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_GRID(p_this), jm_getChildNodes_0(!l_l_canvasNode));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_gridSizeNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_SIZE(p_this), jm_getChildNodes_0(!l_l_gridNode));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_gridXNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_X(p_this), jm_getChildNodes_0(!l_l_gridSizeNode));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_gridXTextNode := jm_getFirstChild_0(!l_l_gridXNode);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_gridX := jm_intValue_0(Integer__new_1(jm_getNodeValue_0(!l_l_gridXTextNode)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_gridYNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_Y(p_this), jm_getChildNodes_0(!l_l_gridSizeNode));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_gridYTextNode := jm_getFirstChild_0(!l_l_gridYNode);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_gridY := jm_intValue_0(Integer__new_1(jm_getNodeValue_0(!l_l_gridYTextNode)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setGrid_2__hII(p_this, !l_l_gridX, !l_l_gridY));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_enableNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ENABLED(p_this), jm_getChildNodes_0(!l_l_gridNode));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_enableTextNode := jm_getFirstChild_0(!l_l_enableNode);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_showGrid_1__hZ(CanvasDom__uget_grid(p_this), jm_booleanValue_0(Boolean__new_1(jm_getNodeValue_0(!l_l_enableTextNode)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_possibleNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_POSSIBLE(p_this), jm_getChildNodes_0(!l_l_gridNode));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_possibleTextNode := jm_getFirstChild_0(!l_l_possibleNode);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jsetf_isGridPossible(CanvasDom__uget_grid(p_this), jm_booleanValue_0(Boolean__new_1(jm_getNodeValue_0(!l_l_possibleTextNode)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_graphicItemNodeList := jm_getChildrenWithoutTextNodes_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_GRAPHICITEMS(p_this), jm_getChildNodes_0(!l_l_canvasNode));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_graphicItemNodeList != 0LL))) then
          (
            jr_discard(CanvasDom__uset_graphicItemHashMap(p_this, jm_getInstance_1__hO(GraphicItemFactory__s_getInstance_0(), !l_l_graphicItemNodeList)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("Frame Element Not Found but Found: "), !l_l_name))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasDom__new_1 (p_p_canvasNode: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CanvasDom__clinit());
    !l_this := jnew(jcid_CanvasDom, jsize_CanvasDom);
    jr_discard(CanvasDom__init_1(!l_this, p_p_canvasNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CanvasDom__init_b_1 (p_this: jl, p_p_canvasJPanel: jl): jl = let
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
    jr_discard(CanvasDom__initFields(p_this));
    jr_discard(CanvasDom__uset_angle(p_this, jm_getAngle_0(!l_l_canvasJPanel)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasDom__uset_graphicItemHashMap(p_this, jm_getGraphicItemHashMap_0(!l_l_canvasJPanel)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasDom__uset_dimension(p_this, jm_getCanvasDimension_0(!l_l_canvasJPanel)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasDom__uset_grid(p_this, Grid__new_1(jm_getGrid_0(!l_l_canvasJPanel))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasDom__uset_angle(p_this, jm_getAngle_0(!l_l_canvasJPanel)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasDom__new_b_1 (p_p_canvasJPanel: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CanvasDom__clinit());
    !l_this := jnew(jcid_CanvasDom, jsize_CanvasDom);
    jr_discard(CanvasDom__init_b_1(!l_this, p_p_canvasJPanel));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CanvasDom__m_getAngle_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CanvasDom__uget_angle(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasDom__m_getGraphicItemHashMap_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CanvasDom__uget_graphicItemHashMap(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasDom__m_setAngle_1__pD (p_this: jl, p_p_angle: jl): jl = let
  val l_l_angle = ref<jl>(0LL)
in
  (
    !l_l_angle := p_p_angle;
    jr_discard(CanvasDom__uset_angle(p_this, !l_l_angle));
    0LL
  )
end
implement CanvasDom__m_setWorkArea_2__pII (p_this: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jm_setDimension_1__hO(p_this, IntegerDimension__new_2(!l_l_x, !l_l_y)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasDom__m_setGrid_2__pII (p_this: jl, p_p_gridX: jl, p_p_gridY: jl): jl = let
  val l_l_gridX = ref<jl>(0LL)
  val l_l_gridY = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gridX := p_p_gridX;
    !l_l_gridY := p_p_gridY;
    jr_discard(jsetf_grid(CanvasDom__uget_grid(p_this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), !l_l_gridX, !l_l_gridY)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasDom__m_getPointNode_2__pOS (p_this: jl, p_p_point: jl, p_p_pointName: jl): jl = let
  val l_l_point = ref<jl>(0LL)
  val l_l_pointName = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val l_l_pointNode = ref<jl>(0LL)
  val l_l_xNode = ref<jl>(0LL)
  val l_l_xTextNode = ref<jl>(0LL)
  val l_l_yNode = ref<jl>(0LL)
  val l_l_yTextNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_point := p_p_point;
    !l_l_pointName := p_p_pointName;
    !l_l_document := WorkAreaJPanel__s_getDocument_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_pointNode := jm_createElement_1__hS(!l_l_document, !l_l_pointName);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_xNode := jm_createElement_1__hS(!l_l_document, CanvasDom__uget_X(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_xTextNode := jm_createTextNode_1__hS(!l_l_document, jr_strOfLong(jm_getX_0(!l_l_point)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_xNode, !l_l_xTextNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_yNode := jm_createElement_1__hS(!l_l_document, CanvasDom__uget_Y(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_yTextNode := jm_createTextNode_1__hS(!l_l_document, jr_strOfLong(jm_getY_0(!l_l_point)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_yNode, !l_l_yTextNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_pointNode, !l_l_xNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_pointNode, !l_l_yNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_pointNode; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasDom__m_toDom_0 (p_this: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_frameNode = ref<jl>(0LL)
  val l_l_angleNode = ref<jl>(0LL)
  val l_l_angleTextNode = ref<jl>(0LL)
  val l_l_sizeNode = ref<jl>(0LL)
  val l_l_zoomNode = ref<jl>(0LL)
  val l_l_zoomTextNode = ref<jl>(0LL)
  val l_l_gridNode = ref<jl>(0LL)
  val l_l_gridSizeNode = ref<jl>(0LL)
  val l_l_enableNode = ref<jl>(0LL)
  val l_l_enableTextNode = ref<jl>(0LL)
  val l_l_possibleNode = ref<jl>(0LL)
  val l_l_possibleTextNode = ref<jl>(0LL)
  val l_l_realSizeNode = ref<jl>(0LL)
  val l_l_vectorCenterGenerator = ref<jl>(0LL)
  val l_l_widthNode = ref<jl>(0LL)
  val l_l_widthTextNode = ref<jl>(0LL)
  val l_l_heightNode = ref<jl>(0LL)
  val l_l_heightTextNode = ref<jl>(0LL)
  val l_l_graphicItemNode = ref<jl>(0LL)
  val l_l_graphicItemArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N78430 = ref<bool>(false)
  val l_l_item = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := WorkAreaJPanel__s_getDocument_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_frameNode := jm_createElement_1__hS(!l_l_document, CanvasDom__uget_FRAME(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_angleNode := jm_createElement_1__hS(!l_l_document, CanvasDom__uget_ROTATE(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_angleTextNode := jm_createTextNode_1__hS(!l_l_document, jm_toString_0(Double__new_1(jm_getAngle_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_angleNode, !l_l_angleTextNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_sizeNode := jm_getPointNode_2__hUS(p_this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getWidth_0(jm_getDimension_0(p_this)), jm_getHeight_0(jm_getDimension_0(p_this))), CanvasDom__uget_SIZE(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_zoomNode := jm_createElement_1__hS(!l_l_document, CanvasDom__uget_ZOOM(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_zoomTextNode := jm_createTextNode_1__hS(!l_l_document, jm_toString_0(Integer__new_1(jm_getZoom_0(jm_getGrid_0(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_zoomNode, !l_l_zoomTextNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gridNode := jm_createElement_1__hS(!l_l_document, CanvasDom__uget_GRID(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gridSizeNode := jm_getPointNode_2__hUS(p_this, jgetf_grid(jm_getGrid_0(p_this)), CanvasDom__uget_SIZE(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_gridNode, !l_l_gridSizeNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_enableNode := jm_createElement_1__hS(!l_l_document, CanvasDom__uget_ENABLED(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_enableTextNode := jm_createTextNode_1__hS(!l_l_document, jm_toString_0(Boolean__new_1(jm_isGridOn_0(jm_getGrid_0(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_enableNode, !l_l_enableTextNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_gridNode, !l_l_enableNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_possibleNode := jm_createElement_1__hS(!l_l_document, CanvasDom__uget_POSSIBLE(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_possibleTextNode := jm_createTextNode_1__hS(!l_l_document, jm_toString_0(Boolean__new_1(jm_isGridPossible_0(jm_getGrid_0(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_possibleNode, !l_l_possibleTextNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_gridNode, !l_l_possibleNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_realSizeNode := jm_createElement_1__hS(!l_l_document, CanvasDom__uget_REAL_SIZE(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_vectorCenterGenerator := VectorCenterGenerator__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_calculate_1__hO(!l_l_vectorCenterGenerator, jm_getGraphicItemHashMap_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_widthNode := jm_createElement_1__hS(!l_l_document, jgetf_WIDTH(CanvasDom__uget_graphicsStrings(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_widthTextNode := jm_createTextNode_1__hS(!l_l_document, jr_strOfLong(jm_getWidth_0(!l_l_vectorCenterGenerator)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_widthNode, !l_l_widthTextNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_realSizeNode, !l_l_widthNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_heightNode := jm_createElement_1__hS(!l_l_document, jgetf_HEIGHT(CanvasDom__uget_graphicsStrings(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_heightTextNode := jm_createTextNode_1__hS(!l_l_document, jr_strOfLong(jm_getHeight_0(!l_l_vectorCenterGenerator)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_heightNode, !l_l_heightTextNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_realSizeNode, !l_l_heightNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_frameNode, !l_l_angleNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_frameNode, !l_l_sizeNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_frameNode, !l_l_zoomNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_frameNode, !l_l_gridNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_frameNode, !l_l_realSizeNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_graphicItemNode := jm_createElement_1__hS(!l_l_document, CanvasDom__uget_GRAPHICITEMS(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_graphicItemArray := jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_graphicItemArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N78430 := true;
      while (true)
        (
          if not(!l_jfirst_N78430) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N78430 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_item := jm_get_1__hO(CanvasDom__uget_graphicItemHashMap(p_this), jr_aget(!l_l_graphicItemArray, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_getName_0(!l_l_item) = LinesGraphicItem__s_getStaticName_0()))) then
            (
              if jt(jm_isValid_0(!l_l_item)) then
                (
                  jr_discard(jm_appendChild_1__hU(!l_l_graphicItemNode, jm_toDom_1__hO(!l_l_item, p_this)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_frameNode, !l_l_graphicItemNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_frameNode; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasDom__m_getDimension_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CanvasDom__uget_dimension(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasDom__m_setDimension_1__pO (p_this: jl, p_p_dimension: jl): jl = let
  val l_l_dimension = ref<jl>(0LL)
in
  (
    !l_l_dimension := p_p_dimension;
    jr_discard(CanvasDom__uset_dimension(p_this, !l_l_dimension));
    0LL
  )
end
implement CanvasDom__m_getGrid_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CanvasDom__uget_grid(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

