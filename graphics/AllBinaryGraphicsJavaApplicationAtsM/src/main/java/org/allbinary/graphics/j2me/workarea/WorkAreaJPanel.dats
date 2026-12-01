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
// jpackage org.allbinary.graphics.j2me.workarea
// jclass WorkAreaJPanel extends JPanel implements WorkAreaJPanelInterface MyCanvasEventListener EventListener Runnable
// jfield WorkAreaJPanel logUtil canvasJPanelList canvasHolderJPanel name selectedFrame propertiesJPanel workAreaJTreeJPanel isPlaying innerJPanel
val WorkAreaJPanel__sinit = ref<jl>(0LL)
val WorkAreaJPanel__sv_document = ref<jl>(0LL)
implement WorkAreaJPanel__sget_document (): jl = let
in
  (
    jr_discard(WorkAreaJPanel__clinit());
    !WorkAreaJPanel__sv_document
  )
end
implement WorkAreaJPanel__sset_document (p_v: jl): jl = let
in
  (
    jr_discard(WorkAreaJPanel__clinit());
    !WorkAreaJPanel__sv_document := p_v;
    p_v
  )
end
implement WorkAreaJPanel__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WorkAreaJPanel__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WorkAreaJPanel__sinit := 1LL;
    jr_discard(JPanel__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WorkAreaJPanel__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkAreaJPanel__uset_isPlaying(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__init_4 (p_this: jl, p_p_name: jl, p_p_dimension: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_dimension = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_canvasJPanel = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_dimension := p_p_dimension;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(JPanel__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkAreaJPanel__initFields(p_this));
    while (true)
      (
        jr_discard(jm_initComponents_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(WorkAreaJPanel__uset_name(p_this, !l_l_name));
        jr_discard(jm_initMyComponents_1__hO(p_this, !l_l_dimension));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(WorkAreaJPanel__uset_workAreaJTreeJPanel(p_this, WorkAreaJTreeJPanel__new_1(WorkAreaJPanel__uget_name(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_canvasJPanel := CanvasJPanel__new_4(WorkAreaJPanel__uget_workAreaJTreeJPanel(p_this), jm_getSize_0(p_this), !l_l_x, !l_l_y);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO(WorkAreaJPanel__uget_canvasJPanelList(p_this), !l_l_canvasJPanel));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(WorkAreaJPanel__uset_selectedFrame(p_this, 0LL));
        jr_discard(jm_set_1__hO(WorkAreaJPanel__uget_propertiesJPanel(p_this), WorkAreaJPanel__uget_workAreaJTreeJPanel(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(p_this), !l_l_canvasJPanel));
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
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
implement WorkAreaJPanel__new_4 (p_p_name: jl, p_p_dimension: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WorkAreaJPanel__clinit());
    !l_this := jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel);
    jr_discard(WorkAreaJPanel__init_4(!l_this, p_p_name, p_p_dimension, p_p_x, p_p_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__init_2 (p_this: jl, p_p_workAreaDom: jl, p_p_dimension: jl): jl = let
  val l_l_workAreaDom = ref<jl>(0LL)
  val l_l_dimension = ref<jl>(0LL)
  val l_l_canvasNodeList = ref<jl>(0LL)
  val l_l_numberOfFrames = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75398 = ref<bool>(false)
  val l_l_node = ref<jl>(0LL)
  val l_l_canvasJPanel = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_workAreaDom := p_p_workAreaDom;
    !l_l_dimension := p_p_dimension;
    jr_discard(JPanel__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkAreaJPanel__initFields(p_this));
    while (true)
      (
        jr_discard(jm_initComponents_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(WorkAreaJPanel__uset_name(p_this, jm_getName_0(!l_l_workAreaDom)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_initMyComponents_1__hO(p_this, !l_l_dimension));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_canvasNodeList := jm_getCanvasNodes_0(!l_l_workAreaDom);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_numberOfFrames := jm_size_0(!l_l_canvasNodeList);
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N75398 := true;
          while (true)
            (
              if not(!l_jfirst_N75398) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N75398 := false;
              if not(jt(jb((!l_l_index < !l_l_numberOfFrames)))) then
                (
                  $break
                );
              !l_l_node := jm_get_1__hI(!l_l_canvasNodeList, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_canvasJPanel := CanvasJPanel__new_3(WorkAreaJPanel__uget_workAreaJTreeJPanel(p_this), jm_getSize_0(p_this), CanvasDom__new_1(!l_l_node));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hO(WorkAreaJPanel__uget_canvasJPanelList(p_this), !l_l_canvasJPanel));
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
        jr_discard(WorkAreaJPanel__uset_selectedFrame(p_this, 0LL));
        jr_discard(jm_add_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(p_this), jm_getCurrentFrame_0(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_set_1__hO(WorkAreaJPanel__uget_propertiesJPanel(p_this), WorkAreaJPanel__uget_workAreaJTreeJPanel(p_this)));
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
        if jt(LOGGING__s_contains_1__hU(LOGGING__sget_LOADINGERROR())) then
          (
            jr_discard(jm_put_4__hSOSU(WorkAreaJPanel__uget_logUtil(p_this), jr_str("Constructor Error"), p_this, jr_str("WorkAreaJPanel"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
implement WorkAreaJPanel__new_2 (p_p_workAreaDom: jl, p_p_dimension: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WorkAreaJPanel__clinit());
    !l_this := jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel);
    jr_discard(WorkAreaJPanel__init_2(!l_this, p_p_workAreaDom, p_p_dimension));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__m_initMyComponents_1__pO (p_this: jl, p_p_dimension: jl): jl = let
  val l_l_dimension = ref<jl>(0LL)
  val l_l_gridBagLayout = ref<jl>(0LL)
  val l_l_gridBagConstraints = ref<jl>(0LL)
  val l_l_toolJPanel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_dimension := p_p_dimension;
    jr_discard(WorkAreaJPanel__uset_workAreaJTreeJPanel(p_this, WorkAreaJTreeJPanel__new_1(WorkAreaJPanel__uget_name(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkAreaJPanel__uset_canvasHolderJPanel(p_this, JPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSize_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(p_this), !l_l_dimension));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(p_this), GridLayout__new_2(1LL, 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSize_1__hO(p_this, !l_l_dimension));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkAreaJPanel__uset_canvasJPanelList(p_this, LinkedList__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gridBagLayout := GridBagLayout__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gridBagConstraints := GridBagConstraints__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(WorkAreaJPanel__uget_innerJPanel(p_this), !l_l_gridBagLayout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_gridx(!l_l_gridBagConstraints, 0LL));
    jr_discard(jsetf_gridy(!l_l_gridBagConstraints, 0LL));
    jr_discard(jsetf_gridwidth(!l_l_gridBagConstraints, 1LL));
    jr_discard(jsetf_fill(!l_l_gridBagConstraints, GridBagConstraints__sget_BOTH()));
    jr_discard(jsetf_weightx(!l_l_gridBagConstraints, jd(0.05)));
    jr_discard(jsetf_weighty(!l_l_gridBagConstraints, jd(0.05)));
    !l_l_toolJPanel := ToolJPanel__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setConstraints_2__hOO(!l_l_gridBagLayout, !l_l_toolJPanel, !l_l_gridBagConstraints));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(WorkAreaJPanel__uget_innerJPanel(p_this), !l_l_toolJPanel));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gridBagConstraints := GridBagConstraints__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_gridx(!l_l_gridBagConstraints, 1LL));
    jr_discard(jsetf_gridy(!l_l_gridBagConstraints, 0LL));
    jr_discard(jsetf_gridwidth(!l_l_gridBagConstraints, 6LL));
    jr_discard(jsetf_fill(!l_l_gridBagConstraints, GridBagConstraints__sget_BOTH()));
    jr_discard(jsetf_weightx(!l_l_gridBagConstraints, 1LL));
    jr_discard(jsetf_weighty(!l_l_gridBagConstraints, 1LL));
    jr_discard(jm_setConstraints_2__hOO(!l_l_gridBagLayout, WorkAreaJPanel__uget_canvasHolderJPanel(p_this), !l_l_gridBagConstraints));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(WorkAreaJPanel__uget_innerJPanel(p_this), WorkAreaJPanel__uget_canvasHolderJPanel(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gridBagConstraints := GridBagConstraints__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_gridx(!l_l_gridBagConstraints, 8LL));
    jr_discard(jsetf_gridy(!l_l_gridBagConstraints, 0LL));
    jr_discard(jsetf_gridwidth(!l_l_gridBagConstraints, GridBagConstraints__sget_REMAINDER()));
    jr_discard(jsetf_fill(!l_l_gridBagConstraints, GridBagConstraints__sget_BOTH()));
    jr_discard(jsetf_weightx(!l_l_gridBagConstraints, jd(0.1)));
    jr_discard(jsetf_weighty(!l_l_gridBagConstraints, jd(0.1)));
    jr_discard(WorkAreaJPanel__uset_propertiesJPanel(p_this, PropertiesJPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setConstraints_2__hOO(!l_l_gridBagLayout, WorkAreaJPanel__uget_propertiesJPanel(p_this), !l_l_gridBagConstraints));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(WorkAreaJPanel__uget_innerJPanel(p_this), WorkAreaJPanel__uget_propertiesJPanel(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyCanvasEventService__s_addListener_1__hO(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__m_getCanvasHashMap_0 (p_this: jl): jl = let
  val l_l_canvasJPanelHashMap = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N77447 = ref<bool>(false)
  val l_l_canvasJPanel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_canvasJPanelHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N77447 := true;
      while (true)
        (
          if not(!l_jfirst_N77447) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N77447 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_canvasJPanel := jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_put_2__hUO(!l_l_canvasJPanelHashMap, jm_getTreeNode_0(!l_l_canvasJPanel), Integer__new_1(!l_l_index)));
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
    (!jret := !l_l_canvasJPanelHashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__m_play_0 (p_this: jl): jl = let
in
  (
    jr_discard(WorkAreaJPanel__uset_isPlaying(p_this, 1LL));
    0LL
  )
end
implement WorkAreaJPanel__m_stop_0 (p_this: jl): jl = let
in
  (
    jr_discard(WorkAreaJPanel__uset_isPlaying(p_this, 0LL));
    0LL
  )
end
implement WorkAreaJPanel__m_isPlaying_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := WorkAreaJPanel__uget_isPlaying(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := WorkAreaJPanel__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__m_setName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(WorkAreaJPanel__uset_name(p_this, !l_l_value));
    0LL
  )
end
implement WorkAreaJPanel__m_disableCanvas_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__m_enableCanvas_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_add_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(p_this), jm_getCurrentFrame_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__m_deselect_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(JPanel__m_setVisible_1__hZ(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__m_select_0 (p_this: jl): jl = let
  val l_l_component = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(JPanel__m_setVisible_1__hZ(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getComponentCount_0(WorkAreaJPanel__uget_canvasHolderJPanel(p_this)) = 1LL))) then
      (
        !l_l_component := jm_getComponent_1__hI(WorkAreaJPanel__uget_canvasHolderJPanel(p_this), 0LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_component != 0LL))) then
          (
            jr_discard(jm_repaint_0(!l_l_component));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__m_changeZoom_1__pI (p_this: jl, p_p_factor: jl): jl = let
  val l_l_factor = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N78385 = ref<bool>(false)
  val l_l_canvasJPanel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_factor := p_p_factor;
    !l_l_size := jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N78385 := true;
      while (true)
        (
          if not(!l_jfirst_N78385) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N78385 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_canvasJPanel := jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_setZoom_1__hI(jm_getGrid_0(!l_l_canvasJPanel), ji((jm_getZoom_0(jm_getGrid_0(!l_l_canvasJPanel)) + !l_l_factor))));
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
implement WorkAreaJPanel__m_getCurrentFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(p_this), WorkAreaJPanel__uget_selectedFrame(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__m_initDuplicate_1__pO (p_this: jl, p_p_newCanvasJPanel: jl): jl = let
  val l_l_newCanvasJPanel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_newCanvasJPanel := p_p_newCanvasJPanel;
    if jt(jb((!l_l_newCanvasJPanel != 0LL))) then
      (
        jr_discard(jm_add_1__hO(WorkAreaJPanel__uget_canvasJPanelList(p_this), !l_l_newCanvasJPanel));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_select_1__hI(p_this, ji((jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(p_this)) - 1LL))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__m_duplicate_1__pO (p_this: jl, p_p_treeNode: jl): jl = let
  val l_l_treeNode = ref<jl>(0LL)
  val l_l_canvasJPanelHashMap = ref<jl>(0LL)
  val l_l_frameInteger = ref<jl>(0LL)
  val l_l_canvasJPanel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_treeNode := p_p_treeNode;
    !l_l_canvasJPanelHashMap := jm_getCanvasHashMap_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_containsKey_1__hO(!l_l_canvasJPanelHashMap, !l_l_treeNode)) then
      (
        !l_l_frameInteger := jm_get_1__hO(!l_l_canvasJPanelHashMap, !l_l_treeNode);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_canvasJPanel := jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(p_this), jm_intValue_0(!l_l_frameInteger));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_initDuplicate_1__hU(p_this, jm_duplicate_0(!l_l_canvasJPanel)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__m_autoRotate_2__pII (p_this: jl, p_p_increments: jl, p_p_totalAngle: jl): jl = let
  val l_l_increments = ref<jl>(0LL)
  val l_l_totalAngle = ref<jl>(0LL)
  val l_l_incrementAngle = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N79237 = ref<bool>(false)
  val l_l_canvasJPanel = ref<jl>(0LL)
  val l_l_newCanvasJPanel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_increments := p_p_increments;
    !l_l_totalAngle := p_p_totalAngle;
    !l_l_incrementAngle := (jidiv(!l_l_totalAngle, !l_l_increments));
    (
      !l_l_index := 1LL;
      !l_jfirst_N79237 := true;
      while (true)
        (
          if not(!l_jfirst_N79237) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N79237 := false;
          if not(jt(jb((!l_l_index < !l_l_increments)))) then
            (
              $break
            );
          !l_l_canvasJPanel := jm_getCurrentFrame_0(p_this);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_newCanvasJPanel := jm_duplicate_0(!l_l_canvasJPanel);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_setAngle_1__hI(!l_l_newCanvasJPanel, ji((!l_l_incrementAngle * !l_l_index))));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_initDuplicate_1__hO(p_this, !l_l_newCanvasJPanel));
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
implement WorkAreaJPanel__m_explodeAll_0 (p_this: jl): jl = let
  val l_l_canvasJPanel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_canvasJPanel := jm_getCurrentFrame_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_explodeAll_0(!l_l_canvasJPanel));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__m_autoExplode_2__pII (p_this: jl, p_p_numberOfFrames: jl, p_p_explodeType: jl): jl = let
  val l_l_numberOfFrames = ref<jl>(0LL)
  val l_l_explodeType = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N79638 = ref<bool>(false)
  val l_l_canvasJPanel = ref<jl>(0LL)
  val l_l_newCanvasJPanel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_numberOfFrames := p_p_numberOfFrames;
    !l_l_explodeType := p_p_explodeType;
    (
      !l_l_index := 1LL;
      !l_jfirst_N79638 := true;
      while (true)
        (
          if not(!l_jfirst_N79638) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N79638 := false;
          if not(jt(jb((!l_l_index < !l_l_numberOfFrames)))) then
            (
              $break
            );
          !l_l_canvasJPanel := jm_getCurrentFrame_0(p_this);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_newCanvasJPanel := jm_duplicate_0(!l_l_canvasJPanel);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_explode_2__hII(!l_l_newCanvasJPanel, ji((!l_l_index + 1LL)), !l_l_explodeType));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_initDuplicate_1__hO(p_this, !l_l_newCanvasJPanel));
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
implement WorkAreaJPanel__m_autoMirror_0 (p_this: jl): jl = let
  val l_l_canvasJPanel = ref<jl>(0LL)
  val l_l_newCanvasJPanel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_canvasJPanel := jm_getCurrentFrame_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_newCanvasJPanel := jm_duplicate_0(!l_l_canvasJPanel);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_mirror_0(!l_l_newCanvasJPanel));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_initDuplicate_1__hO(p_this, !l_l_newCanvasJPanel));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__m_select_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_l_canvasJPanel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    if jt(jb((!l_l_index < jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(p_this))))) then
      (
        !l_l_canvasJPanel := jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(p_this), !l_l_index);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_canvasJPanel != 0LL))) then
          (
            jr_discard(jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_add_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(p_this), !l_l_canvasJPanel));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(WorkAreaJPanel__uset_selectedFrame(p_this, !l_l_index));
            jr_discard(jm_changed_0(!l_l_canvasJPanel));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_repaint_0(WorkAreaJPanel__uget_canvasHolderJPanel(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_repaint_0(!l_l_canvasJPanel));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__m_select_1__pO (p_this: jl, p_p_treeNode: jl): jl = let
  val l_l_treeNode = ref<jl>(0LL)
  val l_l_canvasJPanelHashMap = ref<jl>(0LL)
  val l_l_frameInteger = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_treeNode := p_p_treeNode;
    !l_l_canvasJPanelHashMap := jm_getCanvasHashMap_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_frameInteger := jm_get_1__hO(!l_l_canvasJPanelHashMap, !l_l_treeNode);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_frameInteger != 0LL))) then
      (
        jr_discard(jm_select_1__hI(p_this, jm_intValue_0(!l_l_frameInteger)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__s_getDocument_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WorkAreaJPanel__clinit());
    (!jret := WorkAreaJPanel__sget_document(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__m_toDocument_0 (p_this: jl): jl = let
  val l_l_workAreaNode = ref<jl>(0LL)
  val l_l_nameNode = ref<jl>(0LL)
  val l_l_nameTextNode = ref<jl>(0LL)
  val l_l_framesNode = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N81123 = ref<bool>(false)
  val l_l_canvasJPanel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WorkAreaJPanel__sset_document(jm_createDocument_0(DomHelper__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_workAreaNode := jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_WORKAREA());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_nameNode := jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_NAME());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_nameTextNode := jm_createTextNode_1__hS(WorkAreaJPanel__sget_document(), WorkAreaJPanel__uget_name(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_nameNode, !l_l_nameTextNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_framesNode := jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_FRAMES());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N81123 := true;
      while (true)
        (
          if not(!l_jfirst_N81123) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N81123 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_canvasJPanel := jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendChild_1__hU(!l_l_framesNode, jm_toDom_0(!l_l_canvasJPanel)));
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
    jr_discard(jm_appendChild_1__hO(!l_l_workAreaNode, !l_l_nameNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_workAreaNode, !l_l_framesNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(WorkAreaJPanel__sget_document(), !l_l_workAreaNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := WorkAreaJPanel__uget_document(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__m_initComponents_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WorkAreaJPanel__uset_innerJPanel(p_this, JPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkAreaJPanel__u_setLayout_1__hO(p_this, GridLayout__new_2(1LL, 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addKeyListener_1__hO(WorkAreaJPanel__uget_innerJPanel(p_this), WorkAreaJPanel_1__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkAreaJPanel__u_add_1__hO(p_this, WorkAreaJPanel__uget_innerJPanel(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Key Pressed1")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Key Pressed2")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Key Pressed3")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__m_keyPressed_1__pO (p_this: jl, p_p_keyEvent: jl): jl = let
  val l_l_keyEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyEvent := p_p_keyEvent;
    jr_discard(jm_keyPressed_1__hO(jm_getCurrentFrame_0(p_this), !l_l_keyEvent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__m_keyReleased_1__pO (p_this: jl, p_p_keyEvent: jl): jl = let
  val l_l_keyEvent = ref<jl>(0LL)
in
  (
    !l_l_keyEvent := p_p_keyEvent;
    0LL
  )
end
implement WorkAreaJPanel__m_keyTyped_1__pO (p_this: jl, p_p_keyEvent: jl): jl = let
  val l_l_keyEvent = ref<jl>(0LL)
in
  (
    !l_l_keyEvent := p_p_keyEvent;
    0LL
  )
end
implement WorkAreaJPanel__m_delete_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_canvasJPanelHashMap = ref<jl>(0LL)
  val l_l_frameInt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    !l_l_canvasJPanelHashMap := jm_getCanvasHashMap_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_containsKey_1__hU(!l_l_canvasJPanelHashMap, jm_getTreeNode_0(!l_l_evt))) then
      (
        jr_discard(jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_frameInt := jm_get_1__hU(!l_l_canvasJPanelHashMap, jm_getTreeNode_0(!l_l_evt));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_removeAt_1(WorkAreaJPanel__uget_canvasJPanelList(p_this), jm_intValue_0(!l_l_frameInt)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_select_1__hI(p_this, jm_intValue_0(!l_l_frameInt)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__m_duplicate_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_duplicate_1__hU(p_this, jm_getTreeNode_0(!l_l_evt)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__m_select_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_select_1__hU(p_this, jm_getTreeNode_0(!l_l_evt)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Frame Selected")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__m_rotate_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_canvasJPanelHashMap = ref<jl>(0LL)
  val l_l_treeNode = ref<jl>(0LL)
  val l_l_frameInt = ref<jl>(0LL)
  val l_l_canvasJPanel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    !l_l_canvasJPanelHashMap := jm_getCanvasHashMap_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_treeNode := jm_getTreeNode_0(!l_l_evt);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_frameInt := jm_get_1__hU(!l_l_canvasJPanelHashMap, jm_getTreeNode_0(!l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_canvasJPanel := jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(p_this), jm_intValue_0(!l_l_frameInt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_canvasJPanel != 0LL))) then
      (
        jr_discard(jm_addAngle_1__hD(!l_l_canvasJPanel, jm_getAngle_0(!l_l_evt)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_select_1__hI(p_this, jm_intValue_0(!l_l_frameInt)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Canvas Rotated")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__m_explode_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_explodeAll_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__m_autoExplode_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_autoExplode_2__hII(p_this, 10LL, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__m_center_0 (p_this: jl): jl = let
  val l_l_canvasJPanel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_canvasJPanel := jm_getCurrentFrame_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_center_0(!l_l_canvasJPanel));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__m_center_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_center_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel__m_run_0 (p_this: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N83661 = ref<bool>(false)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        while (jt(1LL))
          (
            if jt(jm_isPlaying_0(p_this)) then
              (
                !l_l_size := jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(p_this));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                (
                  !l_l_index := 0LL;
                  !l_jfirst_N83661 := true;
                  while (true)
                    (
                      if not(!l_jfirst_N83661) then
                        (
                          !l_l_index := ji((!l_l_index + 1LL))
                        );
                      !l_jfirst_N83661 := false;
                      if not(jt(jb((!l_l_index < !l_l_size)))) then
                        (
                          $break
                        );
                      if jt(jnot(jm_isPlaying_0(p_this))) then
                        (
                          $break
                        );
                      jr_discard(jm_select_1__hI(p_this, !l_l_index));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(Thread__s_sleep_1__hI(100LL));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    )
                );
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else
              (
                jr_discard(Thread__s_sleep_1__hI(500LL));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            jr_discard(Thread__s_sleep_1__hI(250LL));
            if (!jexc != 0LL) then
              (
                $break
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
// jclass WorkAreaJPanel_1 extends KeyAdapter
// jfield WorkAreaJPanel_1 jouter
// jouter WorkAreaJPanel_1 WorkAreaJPanel
implement WorkAreaJPanel_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement WorkAreaJPanel_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement WorkAreaJPanel_1__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_WorkAreaJPanel_1, jsize_WorkAreaJPanel_1);
    jr_discard(WorkAreaJPanel_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(KeyAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkAreaJPanel_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel_1__m_keyTyped_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(WorkAreaJPanel_1__u_innerJPanelKeyTyped_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel_1__m_keyPressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(WorkAreaJPanel_1__u_innerJPanelKeyPressed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJPanel_1__m_keyReleased_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(WorkAreaJPanel_1__u_innerJPanelKeyReleased_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

