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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
// jclass GenericProfileActionScriptJPanel extends JPanel implements JTreeInterface
// jfield GenericProfileActionScriptJPanel logUtil commonStrings defaultMutableTreeNode genericProfileActionScript actionScriptJTree jScrollPane1
val GenericProfileActionScriptJPanel__sinit = ref<jl>(0LL)
implement GenericProfileActionScriptJPanel__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GenericProfileActionScriptJPanel__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GenericProfileActionScriptJPanel__sinit := 1LL;
    jr_discard(JPanel__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActionScriptJPanel__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericProfileActionScriptJPanel__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActionScriptJPanel__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActionScriptJPanel__uset_defaultMutableTreeNode(p_this, DefaultMutableTreeNode__new_1(jr_str("Root"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActionScriptJPanel__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(JPanel__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActionScriptJPanel__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(GenericProfileActionScriptJPanel__uget_logUtil(p_this), jgetf_START(GenericProfileActionScriptJPanel__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(GenericProfileActionScriptJPanel__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_initComponents_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActionScriptJPanel__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericProfileActionScriptJPanel__clinit());
    !l_this := jnew(jcid_GenericProfileActionScriptJPanel, jsize_GenericProfileActionScriptJPanel);
    jr_discard(GenericProfileActionScriptJPanel__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericProfileActionScriptJPanel__m_updateJTree_0 (p_this: jl): jl = let
  val l_l_defaultTreeModel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_defaultTreeModel := DefaultTreeModel__new_1(jm_getGenericProfileActionScript_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setModel_1__hO(jm_getActionScriptJTree_0(p_this), !l_l_defaultTreeModel));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_repaint_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(GenericProfileActionScriptJPanel__uget_logUtil(p_this), jr_str("Updated UI"), p_this, jr_str("updateJTree")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GenericProfileActionScriptJPanel__uget_genericProfileActionScript(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO (p_this: jl, p_p_genericProfileActionScript: jl): jl = let
  val l_l_genericProfileActionScript = ref<jl>(0LL)
in
  (
    !l_l_genericProfileActionScript := p_p_genericProfileActionScript;
    jr_discard(GenericProfileActionScriptJPanel__uset_genericProfileActionScript(p_this, !l_l_genericProfileActionScript));
    0LL
  )
end
implement GenericProfileActionScriptJPanel__m_getActionScriptJTree_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GenericProfileActionScriptJPanel__uget_actionScriptJTree(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO (p_this: jl, p_p_actionScriptJTree: jl): jl = let
  val l_l_actionScriptJTree = ref<jl>(0LL)
in
  (
    !l_l_actionScriptJTree := p_p_actionScriptJTree;
    jr_discard(GenericProfileActionScriptJPanel__uset_actionScriptJTree(p_this, !l_l_actionScriptJTree));
    0LL
  )
end
implement GenericProfileActionScriptJPanel__m_initComponents_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericProfileActionScriptJPanel__uset_jScrollPane1(p_this, JScrollPane__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActionScriptJPanel__uset_actionScriptJTree(p_this, JTree__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActionScriptJPanel__u_setLayout_1__hO(p_this, GridLayout__new_2(1LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPreferredSize_1__hO(GenericProfileActionScriptJPanel__uget_actionScriptJTree(p_this), Dimension__new_2(500LL, 500LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addMouseListener_1__hO(GenericProfileActionScriptJPanel__uget_actionScriptJTree(p_this), GenericProfileActionScriptJPanel_1__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setViewportView_1__hO(GenericProfileActionScriptJPanel__uget_jScrollPane1(p_this), GenericProfileActionScriptJPanel__uget_actionScriptJTree(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActionScriptJPanel__u_add_1__hO(p_this, GenericProfileActionScriptJPanel__uget_jScrollPane1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_button = ref<jl>(0LL)
  val l_l_treePath = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_customTreeNodeInterface = ref<jl>(0LL)
  val l_l_jPopupMenu = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    !l_l_button := jm_getButton_0(!l_l_evt);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_button = MouseEvent__sget_BUTTON3()))) then
      (
        !l_l_treePath := jm_getSelectionPath_0(jm_getActionScriptJTree_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_treePath != 0LL))) then
          (
            !l_l_anyType := jm_getLastPathComponent_0(!l_l_treePath);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jb(jisa(jclass(!l_l_anyType), jcid_CustomTreeNodeInterface))) then
              (
                !l_l_customTreeNodeInterface := !l_l_anyType;
                !l_l_jPopupMenu := jm_getJPopupMenu_0(!l_l_customTreeNodeInterface);
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_show_3__hOUU(!l_l_jPopupMenu, jm_getSource_0(!l_l_evt), jm_getX_0(!l_l_evt), jm_getY_0(!l_l_evt)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
in
  (
    !l_l_evt := p_p_evt;
    0LL
  )
end
// jclass GenericProfileActionScriptJPanel_1 extends MouseAdapter
// jfield GenericProfileActionScriptJPanel_1 jouter
// jouter GenericProfileActionScriptJPanel_1 GenericProfileActionScriptJPanel
implement GenericProfileActionScriptJPanel_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement GenericProfileActionScriptJPanel_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GenericProfileActionScriptJPanel_1__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_GenericProfileActionScriptJPanel_1, jsize_GenericProfileActionScriptJPanel_1);
    jr_discard(GenericProfileActionScriptJPanel_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(MouseAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActionScriptJPanel_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseClicked_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseReleased_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

