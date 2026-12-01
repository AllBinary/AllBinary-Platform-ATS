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
// jclass CanvasJPanel extends JPanel implements MouseListener MouseMotionListener KeyListener MyGraphicItemEventListener
// jfield CanvasJPanel logUtil guiLog gameInputStrings selectedTool graphicItemHashMap canvasDimension angle canvasTreeNode frameLabel workAreaJTreeJPanel grid
val CanvasJPanel__sinit = ref<jl>(0LL)
val CanvasJPanel__sv_frame = ref<jl>(0LL)
implement CanvasJPanel__sget_frame (): jl = let
in
  (
    jr_discard(CanvasJPanel__clinit());
    !CanvasJPanel__sv_frame
  )
end
implement CanvasJPanel__sset_frame (p_v: jl): jl = let
in
  (
    jr_discard(CanvasJPanel__clinit());
    !CanvasJPanel__sv_frame := p_v;
    p_v
  )
end
val CanvasJPanel__sv_gridColor = ref<jl>(0LL)
implement CanvasJPanel__sget_gridColor (): jl = let
in
  (
    jr_discard(CanvasJPanel__clinit());
    !CanvasJPanel__sv_gridColor
  )
end
implement CanvasJPanel__sset_gridColor (p_v: jl): jl = let
in
  (
    jr_discard(CanvasJPanel__clinit());
    !CanvasJPanel__sv_gridColor := p_v;
    p_v
  )
end
val CanvasJPanel__sv_backgroundColor = ref<jl>(0LL)
implement CanvasJPanel__sget_backgroundColor (): jl = let
in
  (
    jr_discard(CanvasJPanel__clinit());
    !CanvasJPanel__sv_backgroundColor
  )
end
implement CanvasJPanel__sset_backgroundColor (p_v: jl): jl = let
in
  (
    jr_discard(CanvasJPanel__clinit());
    !CanvasJPanel__sv_backgroundColor := p_v;
    p_v
  )
end
implement CanvasJPanel__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CanvasJPanel__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CanvasJPanel__sinit := 1LL;
    jr_discard(JPanel__clinit());
    !CanvasJPanel__sv_frame := 0LL;
    !CanvasJPanel__sv_gridColor := Color__new_1(jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    !CanvasJPanel__sv_backgroundColor := Color__new_1(jm_intValue_0(jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0())));
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CanvasJPanel__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasJPanel__uset_guiLog(p_this, GuiLog__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasJPanel__uset_gameInputStrings(p_this, GameInputStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasJPanel__uset_selectedTool(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasJPanel__uset_angle(p_this, jd(0.0)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__init_4 (p_this: jl, p_p_workAreaJTreeJPanel: jl, p_p_dimension: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_workAreaJTreeJPanel = ref<jl>(0LL)
  val l_l_dimension = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_workAreaJTreeJPanel := p_p_workAreaJTreeJPanel;
    !l_l_dimension := p_p_dimension;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(JPanel__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasJPanel__initFields(p_this));
    jr_discard(CanvasJPanel__uset_grid(p_this, Grid__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        jr_discard(CanvasJPanel__uset_workAreaJTreeJPanel(p_this, !l_l_workAreaJTreeJPanel));
        jr_discard(jm_initComponents_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_initMyComponents_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setSize_1__hO(p_this, !l_l_dimension));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setCanvasSize_2__hII(p_this, !l_l_x, !l_l_y));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(LOGGING__s_contains_1__hU(LOGGING__sget_GRAPHICSCREATION())) then
          (
            jr_discard(jm_put_4__hSOSU(CanvasJPanel__uget_guiLog(p_this), jr_str("Constructor Error"), p_this, jr_str("contructor"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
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
implement CanvasJPanel__new_4 (p_p_workAreaJTreeJPanel: jl, p_p_dimension: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CanvasJPanel__clinit());
    !l_this := jnew(jcid_CanvasJPanel, jsize_CanvasJPanel);
    jr_discard(CanvasJPanel__init_4(!l_this, p_p_workAreaJTreeJPanel, p_p_dimension, p_p_x, p_p_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__init_3 (p_this: jl, p_p_workAreaJTreeJPanel: jl, p_p_dimension: jl, p_p_canvasDom: jl): jl = let
  val l_l_workAreaJTreeJPanel = ref<jl>(0LL)
  val l_l_dimension = ref<jl>(0LL)
  val l_l_canvasDom = ref<jl>(0LL)
  val l_l_graphicItemArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N80077 = ref<bool>(false)
  val l_l_graphicItemTreeNode = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_workAreaJTreeJPanel := p_p_workAreaJTreeJPanel;
    !l_l_dimension := p_p_dimension;
    !l_l_canvasDom := p_p_canvasDom;
    jr_discard(JPanel__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasJPanel__initFields(p_this));
    jr_discard(CanvasJPanel__uset_grid(p_this, Grid__new_1(jm_getGrid_0(!l_l_canvasDom))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        jr_discard(CanvasJPanel__uset_workAreaJTreeJPanel(p_this, !l_l_workAreaJTreeJPanel));
        jr_discard(jm_initComponents_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_initMyComponents_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setSize_1__hO(p_this, !l_l_dimension));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setCanvasSize_2__hII(p_this, jm_getWidth_0(jm_getDimension_0(!l_l_canvasDom)), jm_getHeight_0(jm_getDimension_0(!l_l_canvasDom))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(CanvasJPanel__uset_graphicItemHashMap(p_this, jm_getGraphicItemHashMap_0(!l_l_canvasDom)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_graphicItemArray := jm_toArray_0(jm_keySet_0(CanvasJPanel__uget_graphicItemHashMap(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jr_alen(!l_l_graphicItemArray);
        (
          !l_l_index := 0LL;
          !l_jfirst_N80077 := true;
          while (true)
            (
              if not(!l_jfirst_N80077) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N80077 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_graphicItemTreeNode := jr_aget(!l_l_graphicItemArray, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hO(CanvasJPanel__uget_canvasTreeNode(p_this), !l_l_graphicItemTreeNode));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_repaint_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setAngle_1__hU(p_this, jm_getAngle_0(!l_l_canvasDom)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(LOGGING__s_contains_1__hU(LOGGING__sget_GRAPHICSCREATION())) then
          (
            jr_discard(jm_put_4__hSOSU(CanvasJPanel__uget_guiLog(p_this), jr_str("Constructor Error"), p_this, jr_str("contructor"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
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
implement CanvasJPanel__new_3 (p_p_workAreaJTreeJPanel: jl, p_p_dimension: jl, p_p_canvasDom: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CanvasJPanel__clinit());
    !l_this := jnew(jcid_CanvasJPanel, jsize_CanvasJPanel);
    jr_discard(CanvasJPanel__init_3(!l_this, p_p_workAreaJTreeJPanel, p_p_dimension, p_p_canvasDom));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_initMyComponents_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CanvasJPanel__uset_frameLabel(p_this, CanvasTreeLabel__new_1(jr_concat(jr_str("FrameLabel"), jm_toString_0(Integer__new_1(CanvasJPanel__sget_frame()))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasJPanel__uset_canvasTreeNode(p_this, DefaultMutableTreeNode__new_1(CanvasJPanel__uget_frameLabel(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasJPanel__sset_frame(ji((CanvasJPanel__sget_frame() + 1LL))));
    jr_discard(jm_add_1__hO(CanvasJPanel__uget_workAreaJTreeJPanel(p_this), jm_getTreeNode_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasJPanel__uset_graphicItemHashMap(p_this, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_grid(CanvasJPanel__uget_grid(p_this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setCanvasDimension_1__hO(p_this, IntegerDimension__new_2(0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasJPanel__uset_selectedTool(p_this, 0LL));
    jr_discard(jm_addKeyListener_1__hO(p_this, p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addMouseListener_1__hO(p_this, p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addMouseMotionListener_1__hO(p_this, p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyGraphicItemEventService__s_addListener_1__hO(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_getTreeNode_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CanvasJPanel__uget_canvasTreeNode(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_initComponents_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CanvasJPanel__u_setLayout_1__hO(p_this, GridLayout__new_2(1LL, 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_setCanvasSize_2__pII (p_this: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jsetf_isGridPossible(CanvasJPanel__uget_grid(p_this), 1LL));
    if jt(jb((!l_l_x <= 0LL))) then
      (
        jr_discard(jsetf_isGridPossible(CanvasJPanel__uget_grid(p_this), 0LL));
        jr_discard(jthrow(GraphicsException__new_3(jr_concat(jr_str("X Size Error: "), jr_strOfLong(!l_l_x)), p_this, jr_str("setWorkAreaSize"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((!l_l_y <= 0LL))) then
      (
        jr_discard(jsetf_isGridPossible(CanvasJPanel__uget_grid(p_this), 0LL));
        jr_discard(jthrow(GraphicsException__new_3(jr_concat(jr_str("Y Size Error: "), jr_strOfLong(!l_l_y)), p_this, jr_str("setWorkAreaSize"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((!l_l_x > jm_getWidth_0(p_this)))) then
      (
        jr_discard(jsetf_isGridPossible(CanvasJPanel__uget_grid(p_this), 0LL))
      );
    if jt(jb((!l_l_y > jm_getHeight_0(p_this)))) then
      (
        jr_discard(jsetf_isGridPossible(CanvasJPanel__uget_grid(p_this), 0LL))
      );
    jr_discard(jm_setCanvasDimension_1__hO(p_this, IntegerDimension__new_2(!l_l_x, !l_l_y)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_isChanged(CanvasJPanel__uget_grid(p_this), 1LL));
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_setGrid_1__pO (p_this: jl, p_p_point: jl): jl = let
  val l_l_point = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_point := p_p_point;
    jr_discard(jm_setGrid_2__hII(p_this, jm_getX_0(!l_l_point), jm_getY_0(!l_l_point)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_setGrid_2__pII (p_this: jl, p_p_xSize: jl, p_p_ySize: jl): jl = let
  val l_l_xSize = ref<jl>(0LL)
  val l_l_ySize = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_xSize := p_p_xSize;
    !l_l_ySize := p_p_ySize;
    while (true)
      (
        if jt(jb((jt(jb((!l_l_xSize >= jidiv(jm_getWidth_0(CanvasJPanel__u_getCanvasDimension_0(p_this)), 2LL)))) || jt(jb((!l_l_xSize < 1LL)))))) then
          (
            jr_discard(jthrow(GraphicsException__new_3(jr_concat(jr_concat(jr_concat(jr_str("X Size Error: "), jr_strOfLong(!l_l_xSize)), jr_str(" WorkArea X: ")), jr_strOfLong(jm_getWidth_0(CanvasJPanel__u_getCanvasDimension_0(p_this)))), p_this, jr_str("setGrid"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((!l_l_ySize >= jidiv(jm_getHeight_0(CanvasJPanel__u_getCanvasDimension_0(p_this)), 2LL)))) || jt(jb((!l_l_ySize < 1LL)))))) then
          (
            jr_discard(jthrow(GraphicsException__new_3(jr_concat(jr_concat(jr_concat(jr_str("Y Size Error"), jr_strOfLong(!l_l_ySize)), jr_str(" WorkArea Y: ")), jr_strOfLong(jm_getHeight_0(CanvasJPanel__u_getCanvasDimension_0(p_this)))), p_this, jr_str("setGrid"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jsetf_grid(CanvasJPanel__uget_grid(p_this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), !l_l_xSize, !l_l_ySize)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jsetf_isChanged(CanvasJPanel__uget_grid(p_this), 1LL));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_setDefaultGrid_0 (p_this: jl): jl = let
  val l_l_xPixelsPerWorkAreaPixel = ref<jl>(0LL)
  val l_l_yPixelsPerWorkAreaPixel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_xPixelsPerWorkAreaPixel := jidiv(jm_getWidth_0(p_this), jm_getWidth_0(jm_getCanvasDimension_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_yPixelsPerWorkAreaPixel := jidiv(jm_getHeight_0(p_this), jm_getHeight_0(jm_getCanvasDimension_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGrid_2__hII(p_this, 1LL, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_isChanged(CanvasJPanel__uget_grid(p_this), 1LL));
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_getAngle_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CanvasJPanel__uget_angle(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_setAngle_1__pD (p_this: jl, p_p_angle: jl): jl = let
  val l_l_angle = ref<jl>(0LL)
in
  (
    !l_l_angle := p_p_angle;
    jr_discard(CanvasJPanel__uset_angle(p_this, !l_l_angle));
    0LL
  )
end
implement CanvasJPanel__m_addAngle_1__pD (p_this: jl, p_p_angle: jl): jl = let
  val l_l_angle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_angle := p_p_angle;
    jr_discard(jm_setAngle_1__hD(p_this, jd((jf(CanvasJPanel__uget_angle(p_this)) + jf(!l_l_angle)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_explodeAll_0 (p_this: jl): jl = let
  val l_l_newPoints = ref<jl>(0LL)
  val l_l_graphicItemArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N82834 = ref<bool>(false)
  val l_l_graphicItemNode = ref<jl>(0LL)
  val l_l_graphicItem = ref<jl>(0LL)
  val l_l_newGraphicItem = ref<jl>(0LL)
  val l_l_pointOne = ref<jl>(0LL)
  val l_l_pointTwo = ref<jl>(0LL)
  val l_l_size2 = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N83527 = ref<bool>(false)
  val l_l_newGraphicItem_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_newPoints := BasicArrayListD__new_0();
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
      !l_jfirst_N82834 := true;
      while (true)
        (
          if not(!l_jfirst_N82834) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N82834 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_graphicItemNode := jr_aget(!l_l_graphicItemArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_graphicItem := jm_get_1__hO(jm_getGraphicItemHashMap_0(p_this), !l_l_graphicItemNode);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_getName_0(!l_l_graphicItem) = LinesGraphicItem__s_getStaticName_0()))) then
            (
              while (jt(jb((jm_getSize_0(jm_getPointsInterface_0(!l_l_graphicItem)) > 2LL))))
                (
                  !l_l_newGraphicItem := jm_getInstance_1__hO(jm_getInstance_1__hS(GraphicItemFactory__s_getInstance_0(), jm_getName_0(!l_l_graphicItem)), p_this);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_pointOne := GPoint__s_getInstance_1__hU(jm_removePoint_0(!l_l_graphicItem));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_pointTwo := GPoint__s_getInstance_1__hU(jm_removePoint_0(!l_l_graphicItem));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  if jt(jb((jt(jb((!l_l_pointOne != 0LL))) && jt(jb((!l_l_pointTwo != 0LL)))))) then
                    (
                      jr_discard(jm_addPoint_1__hO(!l_l_newGraphicItem, !l_l_pointOne));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_addPoint_1__hO(!l_l_newGraphicItem, !l_l_pointTwo));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    );
                  jr_discard(jm_add_1__hO(!l_l_newPoints, !l_l_newGraphicItem));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size2 := jm_size_0(!l_l_newPoints);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index_2 := 0LL;
      !l_jfirst_N83527 := true;
      while (true)
        (
          if not(!l_jfirst_N83527) then
            (
              !l_l_index_2 := ji((!l_l_index_2 + 1LL))
            );
          !l_jfirst_N83527 := false;
          if not(jt(jb((!l_l_index_2 < !l_l_size2)))) then
            (
              $break
            );
          !l_l_newGraphicItem_2 := jm_get_1__hI(!l_l_newPoints, !l_l_index_2);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_add_1__hU(CanvasJPanel__uget_canvasTreeNode(p_this), jm_getTreeNode_0(!l_l_newGraphicItem_2)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_put_2__hUO(jm_getGraphicItemHashMap_0(p_this), jm_getTreeNode_0(!l_l_newGraphicItem_2), !l_l_newGraphicItem_2));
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
    jr_discard(jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_explode_2__pII (p_this: jl, p_p_howMuch: jl, p_p_explosionType: jl): jl = let
  val l_l_howMuch = ref<jl>(0LL)
  val l_l_explosionType = ref<jl>(0LL)
  val l_l_graphicItemArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N83973 = ref<bool>(false)
  val l_l_item = ref<jl>(0LL)
  val l_l_basicArrayList = ref<jl>(0LL)
  val l_l_newPoints = ref<jl>(0LL)
  val l_l_angleDelta = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_howMuch := p_p_howMuch;
    !l_l_explosionType := p_p_explosionType;
    !l_l_graphicItemArray := jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_graphicItemArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N83973 := true;
      while (true)
        (
          if not(!l_jfirst_N83973) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N83973 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_item := jm_get_1__hO(jm_getGraphicItemHashMap_0(p_this), jr_aget(!l_l_graphicItemArray, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_basicArrayList := jm_createList_3__hUIU(VectorExplosionGenerator__s_getInstance_0(), jm_getPoints_0(jm_getPointsInterface_0(!l_l_item)), !l_l_howMuch, jgetf_RANDOM(VectorExplosionGenerator__s_getInstance_0()));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_newPoints := Points__new_0();
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_addPoints_1__hO(!l_l_newPoints, !l_l_basicArrayList));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_setPointsInterface_1__hO(!l_l_item, !l_l_newPoints));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_angleDelta := jm_getNextRandomAngle_1__hI(RandomRotationFactory__s_getInstance_0(), !l_l_howMuch);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_setAngle_1__hI(!l_l_item, !l_l_angleDelta));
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
    jr_discard(jm_repaint_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_mirror_0 (p_this: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val l_l_graphicItemArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N84670 = ref<bool>(false)
  val l_l_item = ref<jl>(0LL)
  val l_l_basicArrayList = ref<jl>(0LL)
  val l_l_newPoints = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_width := jm_getWidth_0(jm_getCanvasDimension_0(p_this));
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
      !l_jfirst_N84670 := true;
      while (true)
        (
          if not(!l_jfirst_N84670) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N84670 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_item := jm_get_1__hO(jm_getGraphicItemHashMap_0(p_this), jr_aget(!l_l_graphicItemArray, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_basicArrayList := jm_getInstance_2__hUI(VectorMirrorGenerator__s_getInstance_0(), jm_getPoints_0(jm_getPointsInterface_0(!l_l_item)), !l_l_width);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_newPoints := Points__new_0();
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_addPoints_1__hO(!l_l_newPoints, !l_l_basicArrayList));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_setPointsInterface_1__hO(!l_l_item, !l_l_newPoints));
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
    jr_discard(jm_repaint_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_center_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_transform_1__hO(VectorCenterGenerator__new_0(), jm_getGraphicItemHashMap_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_repaint_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_setNewTool_0 (p_this: jl): jl = let
  val l_l_newNode = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Tool Selected")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(CanvasJPanel__uset_selectedTool(p_this, jm_getInstance_1__hO(jm_getSelectedToolFactory_0(ToolFactory__s_getInstance_0()), p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_newNode := jm_getTreeNode_0(CanvasJPanel__uget_selectedTool(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hOO(jm_getGraphicItemHashMap_0(p_this), !l_l_newNode, CanvasJPanel__uget_selectedTool(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO(CanvasJPanel__uget_canvasTreeNode(p_this), !l_l_newNode));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_getSelectedTool_0(p_this) = 0LL))) then
          (
            jr_discard(jthrow(GraphicsException__new_3(jr_str("No Tool Selected"), p_this, jr_str("setSelectedTool"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_duplicateGraphicItem_1__pO (p_this: jl, p_p_graphicItem: jl): jl = let
  val l_l_graphicItem = ref<jl>(0LL)
  val l_l_graphicItemClone = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphicItem := p_p_graphicItem;
    !l_l_graphicItemClone := jm_duplicate_0(!l_l_graphicItem);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hUO(jm_getGraphicItemHashMap_0(p_this), jm_getTreeNode_0(!l_l_graphicItemClone), !l_l_graphicItemClone));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(CanvasJPanel__uget_canvasTreeNode(p_this), jm_getTreeNode_0(!l_l_graphicItemClone)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_mutableTreeNodeArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N85809 = ref<bool>(false)
  val l_l_treeNode = ref<jl>(0LL)
  val l_l_graphicItem = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    !l_l_mutableTreeNodeArray := jm_toArray_0(jm_keySet_0(!l_l_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_mutableTreeNodeArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N85809 := true;
      while (true)
        (
          if not(!l_jfirst_N85809) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N85809 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_treeNode := jr_aget(!l_l_mutableTreeNodeArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_graphicItem := jm_get_1__hO(!l_l_hashMap, !l_l_treeNode);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_duplicateGraphicItem_1__hO(p_this, !l_l_graphicItem));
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
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_getGraphicItemHashMap_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CanvasJPanel__uget_graphicItemHashMap(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0 (p_this: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := jidiv(ji((jm_getX_0(jgetf_grid(jm_getGrid_0(p_this))) * (ji((jm_getWidth_0(p_this) - 10LL))))), jm_getWidth_0(jm_getCanvasDimension_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getZoom_0(jm_getGrid_0(p_this)) = 1LL))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := !l_l_x; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0 (p_this: jl): jl = let
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_y := jidiv(ji((jm_getY_0(jgetf_grid(jm_getGrid_0(p_this))) * (ji((jm_getHeight_0(p_this) - 10LL))))), jm_getHeight_0(jm_getCanvasDimension_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getZoom_0(jm_getGrid_0(p_this)) = 1LL))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := !l_l_y; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_getSelectedTool_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CanvasJPanel__uget_selectedTool(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_drawItems_1__pO (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_angleDouble = ref<jl>(0LL)
  val l_l_graphicItemArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N86743 = ref<bool>(false)
  val l_l_item = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_angleDouble := Double__new_1(CanvasJPanel__uget_angle(p_this));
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
      !l_jfirst_N86743 := true;
      while (true)
        (
          if not(!l_jfirst_N86743) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N86743 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_item := jm_get_1__hO(jm_getGraphicItemHashMap_0(p_this), jr_aget(!l_l_graphicItemArray, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_paint_5__hOOOII(!l_l_item, !l_l_graphics, !l_l_angleDouble, jm_getCanvasDimension_0(p_this), jm_getXPixelsPerWorkAreaPixel_0(p_this), jm_getYPixelsPerWorkAreaPixel_0(p_this)));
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
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_drawGrid_1__pO (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_xAdjust = ref<jl>(0LL)
  val l_l_yAdjust = ref<jl>(0LL)
  val l_l_xLeft = ref<jl>(0LL)
  val l_l_yUpper = ref<jl>(0LL)
  val l_l_xRight = ref<jl>(0LL)
  val l_l_yLower = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_jfirst_N87336 = ref<bool>(false)
  val l_l_value_2 = ref<jl>(0LL)
  val l_jfirst_N87496 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_xAdjust := jidiv((jirem(jm_getWidth_0(p_this), jm_getXPixelsPerWorkAreaPixel_0(p_this))), 2LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_yAdjust := jidiv((jirem(jm_getHeight_0(p_this), jm_getYPixelsPerWorkAreaPixel_0(p_this))), 2LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_xLeft := !l_l_xAdjust;
    !l_l_yUpper := !l_l_yAdjust;
    !l_l_xRight := ji((jm_getWidth_0(p_this) - !l_l_xAdjust));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_yLower := ji((jm_getHeight_0(p_this) - !l_l_yAdjust));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setColor_1__hO(!l_l_graphics, CanvasJPanel__sget_gridColor()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_value := !l_l_yAdjust;
      !l_jfirst_N87336 := true;
      while (true)
        (
          if not(!l_jfirst_N87336) then
            (
              !l_l_value := ji((!l_l_value + jm_getYPixelsPerWorkAreaPixel_0(p_this)))
            );
          !l_jfirst_N87336 := false;
          if not(jt(jb((!l_l_value <= ji((jm_getHeight_0(p_this) - !l_l_yAdjust)))))) then
            (
              $break
            );
          jr_discard(jm_drawLine_4__hIIII(!l_l_graphics, !l_l_xLeft, !l_l_value, !l_l_xRight, !l_l_value));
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
    (
      !l_l_value_2 := !l_l_xAdjust;
      !l_jfirst_N87496 := true;
      while (true)
        (
          if not(!l_jfirst_N87496) then
            (
              !l_l_value_2 := ji((!l_l_value_2 + jm_getYPixelsPerWorkAreaPixel_0(p_this)))
            );
          !l_jfirst_N87496 := false;
          if not(jt(jb((!l_l_value_2 <= ji((jm_getWidth_0(p_this) - !l_l_xAdjust)))))) then
            (
              $break
            );
          jr_discard(jm_drawLine_4__hIIII(!l_l_graphics, !l_l_value_2, !l_l_yUpper, !l_l_value_2, !l_l_yLower));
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
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_paint_1__pO (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    while (true)
      (
        if jt(jgetf_isChanged(jm_getGrid_0(p_this))) then
          (
            jr_discard(jm_setColor_1__hO(!l_l_graphics, CanvasJPanel__sget_backgroundColor()));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_fillRect_4__hIIUU(!l_l_graphics, 0LL, 0LL, CanvasJPanel__u_getWidth_0(p_this), CanvasJPanel__u_getHeight_0(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jt(jb((jt(jb((jm_getZoom_0(jm_getGrid_0(p_this)) > 2LL))) && jt(jgetf_isGridOn(jm_getGrid_0(p_this)))))) && jt(jgetf_isGridPossible(jm_getGrid_0(p_this)))))) then
              (
                jr_discard(jm_setDefaultGrid_0(p_this));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_drawGrid_1__hO(p_this, !l_l_graphics));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            jr_discard(jm_drawItems_1__hO(p_this, !l_l_graphics));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_drawString_3__hSUU(!l_l_graphics, jm_toString_0(Double__new_1(jm_getAngle_0(p_this))), ji((jm_getWidth_0(p_this) - 75LL)), ji((jm_getHeight_0(p_this) - 15LL))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jsetf_isChanged(CanvasJPanel__uget_grid(p_this), 0LL))
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_repaint_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((CanvasJPanel__uget_grid(p_this) != 0LL))) then
      (
        jr_discard(jsetf_isChanged(CanvasJPanel__uget_grid(p_this), 1LL))
      );
    jr_discard(JPanel__m_repaint_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_toDom_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toDom_0(CanvasDom__new_1(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_changed_0 (p_this: jl): jl = let
in
  (
    jr_discard(jsetf_isChanged(CanvasJPanel__uget_grid(p_this), 1LL));
    0LL
  )
end
implement CanvasJPanel__m_mouseClicked_1__pO (p_this: jl, p_p_mouseEvent: jl): jl = let
  val l_l_mouseEvent = ref<jl>(0LL)
  val l_l_graphicItem = ref<jl>(0LL)
  val l_l_graphicItem_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mouseEvent := p_p_mouseEvent;
    jr_discard(jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_CLICKED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(p_this, !l_l_mouseEvent)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jm_getSelectedTool_0(p_this) != 0LL))) && jt(jm_isActive_0(jm_getSelectedTool_0(p_this)))))) then
      (
        !l_l_graphicItem := jm_getSelectedTool_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_mouseClicked_3__hOII(!l_l_graphicItem, !l_l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(p_this), jm_getYPixelsPerWorkAreaPixel_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setNewTool_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_graphicItem_2 := jm_getSelectedTool_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_graphicItem_2 != 0LL))) then
          (
            jr_discard(jm_mouseClicked_3__hOII(!l_l_graphicItem_2, !l_l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(p_this), jm_getYPixelsPerWorkAreaPixel_0(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    jr_discard(jsetf_isChanged(CanvasJPanel__uget_grid(p_this), 1LL));
    jr_discard(jm_repaint_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_mouseEntered_1__pO (p_this: jl, p_p_mouseEvent: jl): jl = let
  val l_l_mouseEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mouseEvent := p_p_mouseEvent;
    jr_discard(jm_setStatusNoLog_1__hO(StatusFactory__s_getInstance_0(), jm_logMouseEvent_1__hO(p_this, !l_l_mouseEvent)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_mouseExited_1__pO (p_this: jl, p_p_mouseEvent: jl): jl = let
  val l_l_mouseEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mouseEvent := p_p_mouseEvent;
    jr_discard(jm_setStatusNoLog_1__hO(StatusFactory__s_getInstance_0(), jm_logMouseEvent_1__hO(p_this, !l_l_mouseEvent)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_mousePressed_1__pO (p_this: jl, p_p_mouseEvent: jl): jl = let
  val l_l_mouseEvent = ref<jl>(0LL)
  val l_l_graphicItem = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mouseEvent := p_p_mouseEvent;
    jr_discard(jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_PRESSED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(p_this, !l_l_mouseEvent)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getSelectedTool_0(p_this) != 0LL))) then
      (
        !l_l_graphicItem := jm_getSelectedTool_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_mousePressed_3__hOII(!l_l_graphicItem, !l_l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(p_this), jm_getYPixelsPerWorkAreaPixel_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_requestFocus_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_isChanged(CanvasJPanel__uget_grid(p_this), 1LL));
    jr_discard(jm_repaint_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_mouseReleased_1__pO (p_this: jl, p_p_mouseEvent: jl): jl = let
  val l_l_mouseEvent = ref<jl>(0LL)
  val l_l_graphicItem = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mouseEvent := p_p_mouseEvent;
    jr_discard(jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_RELEASED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(p_this, !l_l_mouseEvent)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_graphicItem := jm_getSelectedTool_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_graphicItem != 0LL))) then
      (
        jr_discard(jm_mouseReleased_3__hOII(!l_l_graphicItem, !l_l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(p_this), jm_getYPixelsPerWorkAreaPixel_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_requestFocus_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_isChanged(CanvasJPanel__uget_grid(p_this), 1LL));
    jr_discard(jm_repaint_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_mouseDragged_1__pO (p_this: jl, p_p_mouseEvent: jl): jl = let
  val l_l_mouseEvent = ref<jl>(0LL)
  val l_l_graphicItem = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mouseEvent := p_p_mouseEvent;
    jr_discard(jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_DRAGGED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(p_this, !l_l_mouseEvent)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_graphicItem := jm_getSelectedTool_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_graphicItem != 0LL))) then
      (
        jr_discard(jm_mouseDragged_3__hOII(!l_l_graphicItem, !l_l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(p_this), jm_getYPixelsPerWorkAreaPixel_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_requestFocus_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_isChanged(CanvasJPanel__uget_grid(p_this), 1LL));
    jr_discard(jm_repaint_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_mouseMoved_1__pO (p_this: jl, p_p_mouseEvent: jl): jl = let
  val l_l_mouseEvent = ref<jl>(0LL)
  val l_l_graphicItem = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mouseEvent := p_p_mouseEvent;
    jr_discard(jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_MOVED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(p_this, !l_l_mouseEvent)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jm_getSelectedTool_0(p_this) != 0LL))) && jt(jm_isActive_0(jm_getSelectedTool_0(p_this)))))) then
      (
        !l_l_graphicItem := jm_getSelectedTool_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_mouseMoved_3__hOII(!l_l_graphicItem, !l_l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(p_this), jm_getYPixelsPerWorkAreaPixel_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_requestFocus_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_isChanged(CanvasJPanel__uget_grid(p_this), 1LL));
    jr_discard(jm_repaint_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_logMouseEvent_1__pO (p_this: jl, p_p_mouseEvent: jl): jl = let
  val l_l_mouseEvent = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mouseEvent := p_p_mouseEvent;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_X_LABEL(PositionStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jidiv(jm_getX_0(!l_l_mouseEvent), jm_getXPixelsPerWorkAreaPixel_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_Y_LABEL(PositionStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jidiv(jm_getY_0(!l_l_mouseEvent), jm_getYPixelsPerWorkAreaPixel_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_keyPressed_1__pO (p_this: jl, p_p_keyEvent: jl): jl = let
  val l_l_keyEvent = ref<jl>(0LL)
  val l_l_graphicItemArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N90952 = ref<bool>(false)
  val l_l_graphicItemInterface = ref<jl>(0LL)
  val l_l_keyCode = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_graphicItem = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyEvent := p_p_keyEvent;
    jr_discard(jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Key Pressed")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_graphicItemArray := jm_toArray_0(jm_keySet_0(CanvasJPanel__uget_graphicItemHashMap(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jr_alen(!l_l_graphicItemArray);
        (
          !l_l_index := 0LL;
          !l_jfirst_N90952 := true;
          while (true)
            (
              if not(!l_jfirst_N90952) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N90952 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_graphicItemInterface := jm_get_1__hO(CanvasJPanel__uget_graphicItemHashMap(p_this), jr_aget(!l_l_graphicItemArray, !l_l_index));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_keyCode := jm_getKeyCode_0(!l_l_keyEvent);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jm_isActive_0(!l_l_graphicItemInterface)) then
                (
                  if jt(jb((!l_l_keyCode = jgetf_VK_UP(!l_l_keyEvent)))) then
                    (
                      jr_discard(jm_translate_2__hII(!l_l_graphicItemInterface, 0LL, (~1LL)));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    )
                  else (if jt(jb((!l_l_keyCode = jgetf_VK_DOWN(!l_l_keyEvent)))) then
                    (
                      jr_discard(jm_translate_2__hII(!l_l_graphicItemInterface, 0LL, 1LL));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    )
                  else (if jt(jb((!l_l_keyCode = jgetf_VK_LEFT(!l_l_keyEvent)))) then
                    (
                      jr_discard(jm_translate_2__hII(!l_l_graphicItemInterface, (~1LL), 0LL));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    )
                  else (if jt(jb((!l_l_keyCode = jgetf_VK_RIGHT(!l_l_keyEvent)))) then
                    (
                      jr_discard(jm_translate_2__hII(!l_l_graphicItemInterface, 1LL, 0LL));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    ))))
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOUU(CanvasJPanel__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_KEY_PRESSED(CanvasJPanel__uget_gameInputStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jm_getSelectedTool_0(p_this) != 0LL))) && jt(jm_isActive_0(jm_getSelectedTool_0(p_this)))))) then
      (
        jr_discard(jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Key Pressed for Tool")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_graphicItem := jm_getSelectedTool_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_keyPressed_1__hO(!l_l_graphicItem, !l_l_keyEvent));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setNewTool_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jsetf_isChanged(CanvasJPanel__uget_grid(p_this), 1LL));
    jr_discard(jm_repaint_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_keyReleased_1__pO (p_this: jl, p_p_keyEvent: jl): jl = let
  val l_l_keyEvent = ref<jl>(0LL)
in
  (
    !l_l_keyEvent := p_p_keyEvent;
    0LL
  )
end
implement CanvasJPanel__m_keyTyped_1__pO (p_this: jl, p_p_keyEvent: jl): jl = let
  val l_l_keyEvent = ref<jl>(0LL)
in
  (
    !l_l_keyEvent := p_p_keyEvent;
    0LL
  )
end
implement CanvasJPanel__m_delete_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_remove_1__hU(jm_getGraphicItemHashMap_0(p_this), jm_getTreeNode_0(!l_l_evt)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_deselect_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_graphicItemInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    !l_l_graphicItemInterface := jm_get_1__hU(jm_getGraphicItemHashMap_0(p_this), jm_getTreeNode_0(!l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_graphicItemInterface != 0LL))) then
      (
        jr_discard(jm_setColor_1__hU(!l_l_graphicItemInterface, Color__sget_WHITE()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_deactivate_0(!l_l_graphicItemInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_highlight_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_graphicItemInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    !l_l_graphicItemInterface := jm_get_1__hU(jm_getGraphicItemHashMap_0(p_this), jm_getTreeNode_0(!l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_graphicItemInterface != 0LL))) then
      (
        jr_discard(jm_setColor_1__hU(!l_l_graphicItemInterface, Color__sget_YELLOW()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_activate_0(!l_l_graphicItemInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_duplicate_0 (p_this: jl): jl = let
  val l_l_newCanvasJPanel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_newCanvasJPanel := CanvasJPanel__new_4(CanvasJPanel__uget_workAreaJTreeJPanel(p_this), jm_getSize_0(p_this), jm_getWidth_0(jm_getCanvasDimension_0(p_this)), jm_getHeight_0(jm_getCanvasDimension_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGrid_1__hU(!l_l_newCanvasJPanel, jm_getGrid_0(jm_getGrid_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setAngle_1__hD(!l_l_newCanvasJPanel, jm_getAngle_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_duplicateGraphicItemHashMap_1__hO(!l_l_newCanvasJPanel, jm_getGraphicItemHashMap_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_newCanvasJPanel; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_duplicate_1__pO (p_this: jl, p_p_event: jl): jl = let
  val l_l_event = ref<jl>(0LL)
  val l_l_treeNode = ref<jl>(0LL)
  val l_l_graphicItem = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_event := p_p_event;
    !l_l_treeNode := jm_getTreeNode_0(!l_l_event);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_graphicItem := jm_get_1__hO(jm_getGraphicItemHashMap_0(p_this), !l_l_treeNode);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_graphicItem != 0LL))) then
      (
        jr_discard(jm_duplicateGraphicItem_1__hO(p_this, !l_l_graphicItem));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_rotate_1__pO (p_this: jl, p_p_event: jl): jl = let
  val l_l_event = ref<jl>(0LL)
  val l_l_treeNode = ref<jl>(0LL)
  val l_l_graphicItem = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_event := p_p_event;
    !l_l_treeNode := jm_getTreeNode_0(!l_l_event);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_graphicItem := jm_get_1__hO(jm_getGraphicItemHashMap_0(p_this), !l_l_treeNode);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_graphicItem != 0LL))) then
      (
        jr_discard(jm_addAngle_1__hU(!l_l_graphicItem, jm_getAngle_0(!l_l_event)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_getCanvasDimension_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CanvasJPanel__uget_canvasDimension(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasJPanel__m_setCanvasDimension_1__pO (p_this: jl, p_p_canvasDimension: jl): jl = let
  val l_l_canvasDimension = ref<jl>(0LL)
in
  (
    !l_l_canvasDimension := p_p_canvasDimension;
    jr_discard(CanvasJPanel__uset_canvasDimension(p_this, !l_l_canvasDimension));
    0LL
  )
end
implement CanvasJPanel__m_getGrid_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CanvasJPanel__uget_grid(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

