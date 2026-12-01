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
// jclass WorkAreaJTreeJPanel extends JPanel
// jfield WorkAreaJTreeJPanel logUtil commonStrings rootTreeNode workAreaJTree highlightedBasicArrayList copyJMenuItem deleteJMenuItem itemJPopupMenu itemJScrollPane1 rotateJMenuItem workAreaPropertiesJPanel
val WorkAreaJTreeJPanel__sinit = ref<jl>(0LL)
implement WorkAreaJTreeJPanel__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WorkAreaJTreeJPanel__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WorkAreaJTreeJPanel__sinit := 1LL;
    jr_discard(JPanel__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJTreeJPanel__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WorkAreaJTreeJPanel__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkAreaJTreeJPanel__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJTreeJPanel__init_1 (p_this: jl, p_p_workAreaName: jl): jl = let
  val l_l_workAreaName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_workAreaName := p_p_workAreaName;
    jr_discard(JPanel__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkAreaJTreeJPanel__initFields(p_this));
    jr_discard(jm_initComponents_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkAreaJTreeJPanel__uset_rootTreeNode(p_this, DefaultMutableTreeNode__new_1(!l_l_workAreaName)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeAll_0(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateTree_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkAreaJTreeJPanel__uset_highlightedBasicArrayList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJTreeJPanel__new_1 (p_p_workAreaName: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WorkAreaJTreeJPanel__clinit());
    !l_this := jnew(jcid_WorkAreaJTreeJPanel, jsize_WorkAreaJTreeJPanel);
    jr_discard(WorkAreaJTreeJPanel__init_1(!l_this, p_p_workAreaName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WorkAreaJTreeJPanel__m_add_1__pO (p_this: jl, p_p_treeNode: jl): jl = let
  val l_l_treeNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_treeNode := p_p_treeNode;
    jr_discard(jm_add_1__hO(WorkAreaJTreeJPanel__uget_rootTreeNode(p_this), !l_l_treeNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJTreeJPanel__m_updateTree_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WorkAreaJTreeJPanel__uset_workAreaJTree(p_this, JTree__new_1(WorkAreaJTreeJPanel__uget_rootTreeNode(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addMouseListener_1__hO(WorkAreaJTreeJPanel__uget_workAreaJTree(p_this), WorkAreaJTreeJPanel_1__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeAll_0(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(p_this), WorkAreaJTreeJPanel__uget_workAreaJTree(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJTreeJPanel__m_getNode_1__pA (p_this: jl, p_p_treePathArray: jl): jl = let
  val l_l_treePathArray = ref<jl>(0LL)
  val l_l_basicArrayList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73773 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_treePathArray := p_p_treePathArray;
    !l_l_basicArrayList := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_treePathArray != 0LL))) then
      (
        (
          !l_l_index := 0LL;
          !l_jfirst_N73773 := true;
          while (true)
            (
              if not(!l_jfirst_N73773) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N73773 := false;
              if not(jt(jb((!l_l_index < jr_alen(!l_l_treePathArray))))) then
                (
                  $break
                );
              jr_discard(jm_add_1__hO(!l_l_basicArrayList, jm_getNode_1__hO(p_this, jr_aget(!l_l_treePathArray, !l_l_index))));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_basicArrayList; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJTreeJPanel__m_getNode_1__pO (p_this: jl, p_p_treePath: jl): jl = let
  val l_l_treePath = ref<jl>(0LL)
  val l_l_obj = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_treePath := p_p_treePath;
    if jt(jb((!l_l_treePath != 0LL))) then
      (
        !l_l_obj := jm_getPath_0(!l_l_treePath);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_obj != 0LL))) then
          (
            !l_l_node := jr_aget(!l_l_obj, ji((jr_alen(!l_l_obj) - 1LL)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            (!jret := !l_l_node; $raise JRet())
          )
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJTreeJPanel__m_deselectAll_0 (p_this: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74321 = ref<bool>(false)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_size := jm_size_0(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(WorkAreaJTreeJPanel__uget_logUtil(p_this), jr_concat(jr_str("size: "), jr_strOfLong(!l_l_size)), p_this, jr_str("deselectAll")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N74321 := true;
      while (true)
        (
          if not(!l_jfirst_N74321) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N74321 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_node := jm_get_1__hI(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(MyGraphicItemEventService__s_fire_1__hO(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DESELECT(), !l_l_node))));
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
    jr_discard(jm_clear_0(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_node := p_p_node;
    jr_discard(jm_add_1__hO(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(p_this), !l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyGraphicItemEventService__s_fire_1__hO(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_SELECT(), !l_l_node))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJTreeJPanel__m_removeGraphicItem_1__pO (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_node := p_p_node;
    jr_discard(MyGraphicItemEventService__s_fire_1__hO(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DELETE(), !l_l_node))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJTreeJPanel__m_removeCanvas_1__pO (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_node := p_p_node;
    jr_discard(MyCanvasEventService__s_fire_1__hO(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_DELETE(), !l_l_node))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJTreeJPanel__m_remove_1__pO (p_this: jl, p_p_treePath: jl): jl = let
  val l_l_treePath = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_parent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_treePath := p_p_treePath;
    !l_l_node := jm_getNode_1__hO(p_this, !l_l_treePath);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_node != 0LL))) then
      (
        if jt(jb(jisa(jclass(jm_getUserObject_0(!l_l_node)), jcid_CanvasTreeLabel))) then
          (
            jr_discard(jm_removeCanvas_1__hO(p_this, !l_l_node));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            jr_discard(jm_removeGraphicItem_1__hO(p_this, !l_l_node));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    !l_l_parent := jm_getParent_0(!l_l_node);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_remove_1__hO(!l_l_parent, !l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJTreeJPanel__m_copy_0 (p_this: jl): jl = let
  val l_l_treePath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_treePath := jm_getSelectionPath_0(WorkAreaJTreeJPanel__uget_workAreaJTree(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_copy_1__hO(p_this, !l_l_treePath));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateTree_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_expand_0(p_this));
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
implement WorkAreaJTreeJPanel__m_copy_1__pO (p_this: jl, p_p_treePath: jl): jl = let
  val l_l_treePath = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_treePath := p_p_treePath;
    !l_l_node := jm_getNode_1__hO(p_this, !l_l_treePath);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_node != 0LL))) then
      (
        if jt(jb(jisa(jclass(jm_getUserObject_0(!l_l_node)), jcid_CanvasTreeLabel))) then
          (
            jr_discard(MyCanvasEventService__s_fire_1__hO(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_DUPLICATE(), !l_l_node))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            jr_discard(MyGraphicItemEventService__s_fire_1__hO(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DUPLICATE(), !l_l_node))));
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
implement WorkAreaJTreeJPanel__m_rotate_2__pOD (p_this: jl, p_p_treePath: jl, p_p_angle: jl): jl = let
  val l_l_treePath = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_treePath := p_p_treePath;
    !l_l_angle := p_p_angle;
    !l_l_node := jm_getNode_1__hO(p_this, !l_l_treePath);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_node != 0LL))) then
      (
        if jt(jb(jisa(jclass(jm_getUserObject_0(!l_l_node)), jcid_CanvasTreeLabel))) then
          (
            jr_discard(MyCanvasEventService__s_fire_1__hO(MyCanvasEvent__new_1(MyCanvasEventSource__new_3(MyCanvasEventService__sget_ROTATE(), !l_l_angle, !l_l_node))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            jr_discard(MyGraphicItemEventService__s_fire_1__hO(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_3(MyGraphicItemEventService__sget_ROTATE(), !l_l_angle, !l_l_node))));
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
implement WorkAreaJTreeJPanel__m_getRootTreeNode_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := WorkAreaJTreeJPanel__uget_rootTreeNode(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJTreeJPanel__m_expand_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_expandRow_1__hI(WorkAreaJTreeJPanel__uget_workAreaJTree(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_expandRow_1__hI(WorkAreaJTreeJPanel__uget_workAreaJTree(p_this), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJTreeJPanel__m_expand_1__pO (p_this: jl, p_p_treePath: jl): jl = let
  val l_l_treePath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_treePath := p_p_treePath;
    jr_discard(jm_expandPath_1__hO(WorkAreaJTreeJPanel__uget_workAreaJTree(p_this), !l_l_treePath));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJTreeJPanel__m_initComponents_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WorkAreaJTreeJPanel__uset_itemJPopupMenu(p_this, JPopupMenu__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkAreaJTreeJPanel__uset_deleteJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkAreaJTreeJPanel__uset_copyJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkAreaJTreeJPanel__uset_rotateJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkAreaJTreeJPanel__uset_itemJScrollPane1(p_this, JScrollPane__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkAreaJTreeJPanel__uset_workAreaPropertiesJPanel(p_this, JPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addPopupMenuListener_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(p_this), WorkAreaJTreeJPanel_2__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(WorkAreaJTreeJPanel__uget_deleteJMenuItem(p_this), jr_str("Delete")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addMouseListener_1__hO(WorkAreaJTreeJPanel__uget_deleteJMenuItem(p_this), WorkAreaJTreeJPanel_3__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(p_this), WorkAreaJTreeJPanel__uget_deleteJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(WorkAreaJTreeJPanel__uget_copyJMenuItem(p_this), jr_str("Copy")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addMouseListener_1__hO(WorkAreaJTreeJPanel__uget_copyJMenuItem(p_this), WorkAreaJTreeJPanel_4__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(p_this), WorkAreaJTreeJPanel__uget_copyJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(WorkAreaJTreeJPanel__uget_rotateJMenuItem(p_this), jr_str("Rotate 45*")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addMouseListener_1__hO(WorkAreaJTreeJPanel__uget_rotateJMenuItem(p_this), WorkAreaJTreeJPanel_5__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(p_this), WorkAreaJTreeJPanel__uget_rotateJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkAreaJTreeJPanel__u_setLayout_1__hO(p_this, GridLayout__new_2(1LL, 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addMouseListener_1__hO(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(p_this), WorkAreaJTreeJPanel_6__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(p_this), GridLayout__new_2(1LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setViewportView_1__hO(WorkAreaJTreeJPanel__uget_itemJScrollPane1(p_this), WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkAreaJTreeJPanel__u_add_1__hO(p_this, WorkAreaJTreeJPanel__uget_itemJScrollPane1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_treePath = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        !l_l_treePath := jm_getSelectionPath_0(WorkAreaJTreeJPanel__uget_workAreaJTree(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_rotate_2__hOI(p_this, !l_l_treePath, 45LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_updateTree_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_expand_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_repaint_0(p_this));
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
        jr_discard(jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(p_this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(p_this)), p_this, jr_str("rotateJMenuItemMousePressed"), !l_l_e));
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
implement WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_selectedTreePathArray = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N78221 = ref<bool>(false)
  val l_l_defaultMutableTreeNode = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N78625 = ref<bool>(false)
  val l_l_defaultMutableTreeNode_2 = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        !l_l_selectedTreePathArray := jm_getSelectionPaths_0(WorkAreaJTreeJPanel__uget_workAreaJTree(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_list := jm_getNode_1__hA(p_this, !l_l_selectedTreePathArray);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_size_0(!l_l_list) > 0LL))) then
          (
            if jt(jb(((jc_band(jm_getModifiers_0(!l_l_evt), jgetf_BUTTON3_MASK(!l_l_evt))) = jgetf_BUTTON3_MASK(!l_l_evt)))) then
              (
                (
                  !l_l_index := 0LL;
                  !l_jfirst_N78221 := true;
                  while (true)
                    (
                      if not(!l_jfirst_N78221) then
                        (
                          !l_l_index := ji((!l_l_index + 1LL))
                        );
                      !l_jfirst_N78221 := false;
                      if not(jt(jb((!l_l_index < jr_alen(!l_l_selectedTreePathArray))))) then
                        (
                          $break
                        );
                      !l_l_defaultMutableTreeNode := jm_get_1__hI(!l_l_list, !l_l_index);
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      if jt(jb(jisa(jclass(jm_getUserObject_0(!l_l_defaultMutableTreeNode)), jcid_CanvasTreeLabel))) then
                        (
                          jr_discard(jm_show_3__hOUU(WorkAreaJTreeJPanel__uget_itemJPopupMenu(p_this), p_this, jm_getX_0(!l_l_evt), jm_getY_0(!l_l_evt)));
                          if (!jexc != 0LL) then
                            (
                              $break
                            )
                        )
                      else
                        (
                          jr_discard(jm_show_3__hOUU(WorkAreaJTreeJPanel__uget_itemJPopupMenu(p_this), p_this, jm_getX_0(!l_l_evt), jm_getY_0(!l_l_evt)));
                          if (!jexc != 0LL) then
                            (
                              $break
                            )
                        )
                    )
                );
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            if jt(jb(((jc_band(jm_getModifiers_0(!l_l_evt), jgetf_BUTTON1_MASK(!l_l_evt))) = jgetf_BUTTON1_MASK(!l_l_evt)))) then
              (
                jr_discard(jm_deselectAll_0(p_this));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                (
                  !l_l_index_2 := 0LL;
                  !l_jfirst_N78625 := true;
                  while (true)
                    (
                      if not(!l_jfirst_N78625) then
                        (
                          !l_l_index_2 := ji((!l_l_index_2 + 1LL))
                        );
                      !l_jfirst_N78625 := false;
                      if not(jt(jb((!l_l_index_2 < jr_alen(!l_l_selectedTreePathArray))))) then
                        (
                          $break
                        );
                      !l_l_defaultMutableTreeNode_2 := jm_get_1__hI(!l_l_list, !l_l_index_2);
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      if jt(jb(jisa(jclass(jm_getUserObject_0(!l_l_defaultMutableTreeNode_2)), jcid_CanvasTreeLabel))) then
                        (
                          jr_discard(MyCanvasEventService__s_fire_1__hO(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_SELECT(), !l_l_defaultMutableTreeNode_2))));
                          if (!jexc != 0LL) then
                            (
                              $break
                            )
                        )
                      else
                        (
                          jr_discard(jm_selectGraphicItem_1__hO(p_this, !l_l_defaultMutableTreeNode_2));
                          if (!jexc != 0LL) then
                            (
                              $break
                            )
                        )
                    )
                );
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(p_this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(p_this)), p_this, jr_str("workAreaJTreeMousePressed"), !l_l_e));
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
implement WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeInvisible_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
in
  (
    !l_l_evt := p_p_evt;
    0LL
  )
end
implement WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeVisible_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
in
  (
    !l_l_evt := p_p_evt;
    0LL
  )
end
implement WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        jr_discard(jm_copy_0(p_this));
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
        jr_discard(jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(p_this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(p_this)), p_this, jr_str("copyJMenuItemMousePressed"), !l_l_e));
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
implement WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_selectedTreePathArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N79462 = ref<bool>(false)
  val l_l_treePath = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        !l_l_selectedTreePathArray := jm_getSelectionPaths_0(WorkAreaJTreeJPanel__uget_workAreaJTree(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N79462 := true;
          while (true)
            (
              if not(!l_jfirst_N79462) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N79462 := false;
              if not(jt(jb((!l_l_index < jr_alen(!l_l_selectedTreePathArray))))) then
                (
                  $break
                );
              !l_l_treePath := jr_aget(!l_l_selectedTreePathArray, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_remove_1__hO(p_this, !l_l_treePath));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_updateTree_0(p_this));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_expand_0(p_this));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_repaint_0(p_this));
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
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(p_this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(p_this)), p_this, jr_str("deleteJMenuItemMousePressed"), !l_l_e));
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
implement WorkAreaJTreeJPanel__m_workAreaPropertiesJPanelMousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
in
  (
    !l_l_evt := p_p_evt;
    0LL
  )
end
// jclass WorkAreaJTreeJPanel_1 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_1 jouter
// jouter WorkAreaJTreeJPanel_1 WorkAreaJTreeJPanel
implement WorkAreaJTreeJPanel_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement WorkAreaJTreeJPanel_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement WorkAreaJTreeJPanel_1__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_WorkAreaJTreeJPanel_1, jsize_WorkAreaJTreeJPanel_1);
    jr_discard(WorkAreaJTreeJPanel_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(MouseAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkAreaJTreeJPanel_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WorkAreaJTreeJPanel_1__m_mousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(WorkAreaJTreeJPanel_1__u_workAreaJTreeMousePressed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass WorkAreaJTreeJPanel_2 extends PopupMenuListener
// jfield WorkAreaJTreeJPanel_2 jouter
// jouter WorkAreaJTreeJPanel_2 WorkAreaJTreeJPanel
implement WorkAreaJTreeJPanel_2__clinit (): jl = let
in
  (
    0LL
  )
end
implement WorkAreaJTreeJPanel_2__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement WorkAreaJTreeJPanel_2__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_WorkAreaJTreeJPanel_2, jsize_WorkAreaJTreeJPanel_2);
    jr_discard(WorkAreaJTreeJPanel_2__uset_jouter(!l_this, p_p_jouter));
    jr_discard(PopupMenuListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkAreaJTreeJPanel_2__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WorkAreaJTreeJPanel_2__m_popupMenuCanceled_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
in
  (
    !l_l_evt := p_p_evt;
    0LL
  )
end
implement WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeInvisible_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeInvisible_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeVisible_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeVisible_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass WorkAreaJTreeJPanel_3 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_3 jouter
// jouter WorkAreaJTreeJPanel_3 WorkAreaJTreeJPanel
implement WorkAreaJTreeJPanel_3__clinit (): jl = let
in
  (
    0LL
  )
end
implement WorkAreaJTreeJPanel_3__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement WorkAreaJTreeJPanel_3__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_WorkAreaJTreeJPanel_3, jsize_WorkAreaJTreeJPanel_3);
    jr_discard(WorkAreaJTreeJPanel_3__uset_jouter(!l_this, p_p_jouter));
    jr_discard(MouseAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkAreaJTreeJPanel_3__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WorkAreaJTreeJPanel_3__m_mousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(WorkAreaJTreeJPanel_3__u_deleteJMenuItemMousePressed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass WorkAreaJTreeJPanel_4 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_4 jouter
// jouter WorkAreaJTreeJPanel_4 WorkAreaJTreeJPanel
implement WorkAreaJTreeJPanel_4__clinit (): jl = let
in
  (
    0LL
  )
end
implement WorkAreaJTreeJPanel_4__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement WorkAreaJTreeJPanel_4__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_WorkAreaJTreeJPanel_4, jsize_WorkAreaJTreeJPanel_4);
    jr_discard(WorkAreaJTreeJPanel_4__uset_jouter(!l_this, p_p_jouter));
    jr_discard(MouseAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkAreaJTreeJPanel_4__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WorkAreaJTreeJPanel_4__m_mousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(WorkAreaJTreeJPanel_4__u_copyJMenuItemMousePressed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass WorkAreaJTreeJPanel_5 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_5 jouter
// jouter WorkAreaJTreeJPanel_5 WorkAreaJTreeJPanel
implement WorkAreaJTreeJPanel_5__clinit (): jl = let
in
  (
    0LL
  )
end
implement WorkAreaJTreeJPanel_5__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement WorkAreaJTreeJPanel_5__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_WorkAreaJTreeJPanel_5, jsize_WorkAreaJTreeJPanel_5);
    jr_discard(WorkAreaJTreeJPanel_5__uset_jouter(!l_this, p_p_jouter));
    jr_discard(MouseAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkAreaJTreeJPanel_5__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WorkAreaJTreeJPanel_5__m_mousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(WorkAreaJTreeJPanel_5__u_rotateJMenuItemMousePressed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass WorkAreaJTreeJPanel_6 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_6 jouter
// jouter WorkAreaJTreeJPanel_6 WorkAreaJTreeJPanel
implement WorkAreaJTreeJPanel_6__clinit (): jl = let
in
  (
    0LL
  )
end
implement WorkAreaJTreeJPanel_6__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement WorkAreaJTreeJPanel_6__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_WorkAreaJTreeJPanel_6, jsize_WorkAreaJTreeJPanel_6);
    jr_discard(WorkAreaJTreeJPanel_6__uset_jouter(!l_this, p_p_jouter));
    jr_discard(MouseAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkAreaJTreeJPanel_6__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WorkAreaJTreeJPanel_6__m_mousePressed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(WorkAreaJTreeJPanel_6__u_workAreaPropertiesJPanelMousePressed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

