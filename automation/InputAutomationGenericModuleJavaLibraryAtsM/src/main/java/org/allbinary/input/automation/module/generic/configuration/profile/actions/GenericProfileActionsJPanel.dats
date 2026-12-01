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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileActionsJPanel extends JPanel
// jfield GenericProfileActionsJPanel logUtil commonStrings genericProfileActions genericProfileActionJPanel blankGenericProfileActionJPanel deleteActionJButton genericProfileActionsJList genericProfileActionsJPanel genericProfileActionsJScrollPane newActionJButton newProfileActionJDialog newProfileActionJLabel newProfileActionJTextField okNewProfileActionJButton saveJButton
val GenericProfileActionsJPanel__sinit = ref<jl>(0LL)
implement GenericProfileActionsJPanel__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GenericProfileActionsJPanel__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GenericProfileActionsJPanel__sinit := 1LL;
    jr_discard(JPanel__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActionsJPanel__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericProfileActionsJPanel__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActionsJPanel__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActionsJPanel__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(JPanel__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActionsJPanel__initFields(p_this));
    jr_discard(jm_initComponents_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActionsJPanel__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericProfileActionsJPanel__clinit());
    !l_this := jnew(jcid_GenericProfileActionsJPanel, jsize_GenericProfileActionsJPanel);
    jr_discard(GenericProfileActionsJPanel__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericProfileActionsJPanel__m_initComponents_0 (p_this: jl): jl = let
  val l_l_newProfileActionJDialogLayout = ref<jl>(0LL)
  val l_l_blankGenericProfileActionJPanelLayout = ref<jl>(0LL)
  val l_l_genericProfileActionsJPanelLayout = ref<jl>(0LL)
  val l_l_layout = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericProfileActionsJPanel__uset_newProfileActionJDialog(p_this, JDialog__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActionsJPanel__uset_newProfileActionJLabel(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActionsJPanel__uset_okNewProfileActionJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActionsJPanel__uset_newProfileActionJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActionsJPanel__uset_genericProfileActionsJPanel(p_this, JPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActionsJPanel__uset_genericProfileActionsJScrollPane(p_this, JScrollPane__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActionsJPanel__uset_genericProfileActionsJList(p_this, JList__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActionsJPanel__uset_newActionJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActionsJPanel__uset_deleteActionJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActionsJPanel__uset_saveJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActionsJPanel__uset_blankGenericProfileActionJPanel(p_this, JPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMinimumSize_1__hO(GenericProfileActionsJPanel__uget_newProfileActionJDialog(p_this), Dimension__new_2(250LL, 150LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setResizable_1__hZ(GenericProfileActionsJPanel__uget_newProfileActionJDialog(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(GenericProfileActionsJPanel__uget_newProfileActionJLabel(p_this), jr_str("New Action Name")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(GenericProfileActionsJPanel__uget_okNewProfileActionJButton(p_this), jr_str("Ok")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(GenericProfileActionsJPanel__uget_okNewProfileActionJButton(p_this), GenericProfileActionsJPanel_1__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_newProfileActionJDialogLayout := GroupLayout__new_1(jm_getContentPane_0(GenericProfileActionsJPanel__uget_newProfileActionJDialog(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(jm_getContentPane_0(GenericProfileActionsJPanel__uget_newProfileActionJDialog(p_this)), !l_l_newProfileActionJDialogLayout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_newProfileActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_newProfileActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(!l_l_newProfileActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_newProfileActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(!l_l_newProfileActionJDialogLayout), 93LL, 93LL, 93LL), GenericProfileActionsJPanel__uget_okNewProfileActionJButton(p_this))), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(!l_l_newProfileActionJDialogLayout), 75LL, 75LL, 75LL), GenericProfileActionsJPanel__uget_newProfileActionJLabel(p_this))), jm_addComponent_4__hOUIU(jm_addGap_3__hIII(jm_createSequentialGroup_0(!l_l_newProfileActionJDialogLayout), 29LL, 29LL, 29LL), GenericProfileActionsJPanel__uget_newProfileActionJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), 178LL, GroupLayout__sget_PREFERRED_SIZE()))), 34LL, Short__sget_MAX_VALUE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_newProfileActionJDialogLayout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(!l_l_newProfileActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addContainerGap_0(jm_addComponent_1__hO(jm_addPreferredGap_3__hUII(jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(!l_l_newProfileActionJDialogLayout)), GenericProfileActionsJPanel__uget_newProfileActionJLabel(p_this)), 21LL, 21LL, 21LL), GenericProfileActionsJPanel__uget_newProfileActionJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 20LL, Short__sget_MAX_VALUE()), GenericProfileActionsJPanel__uget_okNewProfileActionJButton(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPreferredSize_1__hO(GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(p_this), Dimension__new_2(10000LL, 10000LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListSelectionListener_1__hO(GenericProfileActionsJPanel__uget_genericProfileActionsJList(p_this), GenericProfileActionsJPanel_2__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setViewportView_1__hO(GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(p_this), GenericProfileActionsJPanel__uget_genericProfileActionsJList(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(GenericProfileActionsJPanel__uget_newActionJButton(p_this), jr_str("New")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(GenericProfileActionsJPanel__uget_newActionJButton(p_this), GenericProfileActionsJPanel_3__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(GenericProfileActionsJPanel__uget_deleteActionJButton(p_this), jr_str("Delete")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(GenericProfileActionsJPanel__uget_deleteActionJButton(p_this), GenericProfileActionsJPanel_4__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(GenericProfileActionsJPanel__uget_saveJButton(p_this), jr_str("Save")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(GenericProfileActionsJPanel__uget_saveJButton(p_this), GenericProfileActionsJPanel_5__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMinimumSize_1__hO(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(p_this), Dimension__new_2(500LL, 300LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_blankGenericProfileActionJPanelLayout := GroupLayout__new_1(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(p_this), !l_l_blankGenericProfileActionJPanelLayout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_blankGenericProfileActionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(!l_l_blankGenericProfileActionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0LL, 500LL, Short__sget_MAX_VALUE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_blankGenericProfileActionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(!l_l_blankGenericProfileActionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0LL, 296LL, Short__sget_MAX_VALUE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_genericProfileActionsJPanelLayout := GroupLayout__new_1(GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(p_this), !l_l_genericProfileActionsJPanelLayout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_genericProfileActionsJPanelLayout, jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_genericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUI(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(!l_l_genericProfileActionsJPanelLayout), GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(p_this), GroupLayout__sget_PREFERRED_SIZE(), 95LL, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(p_this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())), jm_addContainerGap_0(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(!l_l_genericProfileActionsJPanelLayout), GenericProfileActionsJPanel__uget_newActionJButton(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionsJPanel__uget_deleteActionJButton(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionsJPanel__uget_saveJButton(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_genericProfileActionsJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_genericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(!l_l_genericProfileActionsJPanelLayout), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_genericProfileActionsJPanelLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), GenericProfileActionsJPanel__uget_newActionJButton(p_this)), GenericProfileActionsJPanel__uget_deleteActionJButton(p_this)), GenericProfileActionsJPanel__uget_saveJButton(p_this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUII(jm_addComponent_4__hOIII(jm_createParallelGroup_2__hUZ(!l_l_genericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0LL), GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(p_this), 0LL, 296LL, Short__sget_MAX_VALUE()), GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(p_this), GroupLayout__sget_DEFAULT_SIZE(), 296LL, Short__sget_MAX_VALUE())), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_layout := GroupLayout__new_1(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(p_this, !l_l_layout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(!l_l_layout), GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(p_this), GroupLayout__sget_PREFERRED_SIZE(), 596LL, GroupLayout__sget_PREFERRED_SIZE()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_layout, jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(p_this), GroupLayout__sget_PREFERRED_SIZE(), 336LL, GroupLayout__sget_PREFERRED_SIZE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActionsJPanel__m_setModel_0 (p_this: jl): jl = let
  val l_l_defaultListModelHelper = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_defaultListModelHelper := jm_getDefaultListModelHelper_0(jm_getGenericProfileActions_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getSize_0(jm_getListModel_0(!l_l_defaultListModelHelper)) > 0LL))) then
      (
        jr_discard(jm_setModel_1__hU(GenericProfileActionsJPanel__uget_genericProfileActionsJList(p_this), jm_getListModel_0(!l_l_defaultListModelHelper)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActionsJPanel__m_saveJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        jr_discard(jm_save_0(jm_getGenericProfileActions_0(p_this)));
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
        jr_discard(jm_put_4__hSOSU(GenericProfileActionsJPanel__uget_logUtil(p_this), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(p_this)), p_this, jr_str("saveJButtonActionPerformed"), !l_l_e));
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
implement GenericProfileActionsJPanel__m_updateProfileActionUI_1__pS (p_this: jl, p_p_profileActionNameString: jl): jl = let
  val l_l_profileActionNameString = ref<jl>(0LL)
  val l_l_genericProfileAction = ref<jl>(0LL)
  val l_l_layout = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_profileActionNameString := p_p_profileActionNameString;
    jr_discard(jm_removeAll_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_profileActionNameString != 0LL))) then
      (
        !l_l_genericProfileAction := jm_getAction_1__hS(jm_getGenericProfileActions_0(p_this), !l_l_profileActionNameString);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setGenericProfileActionJPanel_1__hO(p_this, GenericProfileActionJPanel__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setGenericProfileAction_1__hO(jm_getGenericProfileActionJPanel_0(p_this), !l_l_genericProfileAction));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_updateProfileActionUI_0(jm_getGenericProfileActionJPanel_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_layout := jm_getLayout_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setHorizontalGroup_1__hU(!l_l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0LL, 395LL, Short__sget_MAX_VALUE()), jm_getGenericProfileActionJPanel_0(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setVerticalGroup_1__hU(!l_l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0LL, 256LL, Short__sget_MAX_VALUE()), jm_getGenericProfileActionJPanel_0(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(GenericProfileActionsJPanel__uget_logUtil(p_this), jr_str("Setting Configuration Profile Actions JPanel"), p_this, jr_str("genericProfileActionsJListValueChanged")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActionsJPanel__m_genericProfileActionsJListValueChanged_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_profileActionNameString = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        !l_l_profileActionNameString := jm_getSelectedValue_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_updateProfileActionUI_1__hS(p_this, !l_l_profileActionNameString));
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
        jr_discard(jm_put_4__hSOSU(GenericProfileActionsJPanel__uget_logUtil(p_this), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(p_this)), p_this, jr_str("genericProfileActionsJListValueChanged"), !l_l_e));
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
implement GenericProfileActionsJPanel__m_okNewProfileActionJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_newActionName = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        !l_l_newActionName := jm_getText_0(GenericProfileActionsJPanel__uget_newProfileActionJTextField(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(jm_getGenericProfileActions_0(p_this), !l_l_newActionName));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setModel_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setSelectedValue_2__hSZ(GenericProfileActionsJPanel__uget_genericProfileActionsJList(p_this), !l_l_newActionName, 1LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setVisible_1__hZ(GenericProfileActionsJPanel__uget_newProfileActionJDialog(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_updateProfileActionUI_1__hS(p_this, !l_l_newActionName));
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
        jr_discard(jm_put_4__hSOSU(GenericProfileActionsJPanel__uget_logUtil(p_this), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(p_this)), p_this, jr_str("okNewProfileActionJButtonActionPerformed"), !l_l_e));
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
implement GenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75673 = ref<bool>(false)
  val l_l_nextSelectedValueString = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        !l_l_anyType := jm_getSelectedValues_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N75673 := true;
          while (true)
            (
              if not(!l_jfirst_N75673) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N75673 := false;
              if not(jt(jb((!l_l_index < jr_alen(!l_l_anyType))))) then
                (
                  $break
                );
              !l_l_nextSelectedValueString := jr_aget(!l_l_anyType, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_remove_1__hS(jm_getGenericProfileActions_0(p_this), !l_l_nextSelectedValueString));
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
        jr_discard(jm_selectFirstElement_0(p_this));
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
        jr_discard(jm_put_4__hSOSU(GenericProfileActionsJPanel__uget_logUtil(p_this), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(p_this)), p_this, jr_str("deleteActionJButtonActionPerformed"), !l_l_e));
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
implement GenericProfileActionsJPanel__m_selectFirstElement_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setModel_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getSize_0(jm_getModel_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(p_this))) > 0LL))) then
      (
        jr_discard(jm_setSelectedValue_2__hUZ(GenericProfileActionsJPanel__uget_genericProfileActionsJList(p_this), jm_getElementAt_1__hI(jm_getModel_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(p_this)), 0LL), 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_updateProfileActionUI_1__hO(p_this, jm_getElementAt_1__hI(jm_getModel_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(p_this)), 0LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_removeAll_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_repaint_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActionsJPanel__m_getGenericProfileActionJPanel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GenericProfileActionsJPanel__uget_genericProfileActionJPanel(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActionsJPanel__m_setGenericProfileActionJPanel_1__pO (p_this: jl, p_p_genericProfileActionJPanel: jl): jl = let
  val l_l_genericProfileActionJPanel = ref<jl>(0LL)
in
  (
    !l_l_genericProfileActionJPanel := p_p_genericProfileActionJPanel;
    jr_discard(GenericProfileActionsJPanel__uset_genericProfileActionJPanel(p_this, !l_l_genericProfileActionJPanel));
    0LL
  )
end
implement GenericProfileActionsJPanel__m_getGenericProfileActions_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GenericProfileActionsJPanel__uget_genericProfileActions(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActionsJPanel__m_setGenericProfileActions_1__pO (p_this: jl, p_p_genericProfileActions: jl): jl = let
  val l_l_genericProfileActions = ref<jl>(0LL)
in
  (
    !l_l_genericProfileActions := p_p_genericProfileActions;
    jr_discard(GenericProfileActionsJPanel__uset_genericProfileActions(p_this, !l_l_genericProfileActions));
    0LL
  )
end
implement GenericProfileActionsJPanel__m_newActionJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_setVisible_1__hZ(GenericProfileActionsJPanel__uget_newProfileActionJDialog(p_this), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass GenericProfileActionsJPanel_1 extends ActionListener
// jfield GenericProfileActionsJPanel_1 jouter
// jouter GenericProfileActionsJPanel_1 GenericProfileActionsJPanel
implement GenericProfileActionsJPanel_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement GenericProfileActionsJPanel_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GenericProfileActionsJPanel_1__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_GenericProfileActionsJPanel_1, jsize_GenericProfileActionsJPanel_1);
    jr_discard(GenericProfileActionsJPanel_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActionsJPanel_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericProfileActionsJPanel_1__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(GenericProfileActionsJPanel_1__u_okNewProfileActionJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass GenericProfileActionsJPanel_2 extends ListSelectionListener
// jfield GenericProfileActionsJPanel_2 jouter
// jouter GenericProfileActionsJPanel_2 GenericProfileActionsJPanel
implement GenericProfileActionsJPanel_2__clinit (): jl = let
in
  (
    0LL
  )
end
implement GenericProfileActionsJPanel_2__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GenericProfileActionsJPanel_2__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_GenericProfileActionsJPanel_2, jsize_GenericProfileActionsJPanel_2);
    jr_discard(GenericProfileActionsJPanel_2__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ListSelectionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActionsJPanel_2__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericProfileActionsJPanel_2__m_valueChanged_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(GenericProfileActionsJPanel_2__u_genericProfileActionsJListValueChanged_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass GenericProfileActionsJPanel_3 extends ActionListener
// jfield GenericProfileActionsJPanel_3 jouter
// jouter GenericProfileActionsJPanel_3 GenericProfileActionsJPanel
implement GenericProfileActionsJPanel_3__clinit (): jl = let
in
  (
    0LL
  )
end
implement GenericProfileActionsJPanel_3__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GenericProfileActionsJPanel_3__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_GenericProfileActionsJPanel_3, jsize_GenericProfileActionsJPanel_3);
    jr_discard(GenericProfileActionsJPanel_3__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActionsJPanel_3__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericProfileActionsJPanel_3__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(GenericProfileActionsJPanel_3__u_newActionJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass GenericProfileActionsJPanel_4 extends ActionListener
// jfield GenericProfileActionsJPanel_4 jouter
// jouter GenericProfileActionsJPanel_4 GenericProfileActionsJPanel
implement GenericProfileActionsJPanel_4__clinit (): jl = let
in
  (
    0LL
  )
end
implement GenericProfileActionsJPanel_4__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GenericProfileActionsJPanel_4__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_GenericProfileActionsJPanel_4, jsize_GenericProfileActionsJPanel_4);
    jr_discard(GenericProfileActionsJPanel_4__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActionsJPanel_4__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericProfileActionsJPanel_4__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(GenericProfileActionsJPanel_4__u_deleteActionJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass GenericProfileActionsJPanel_5 extends ActionListener
// jfield GenericProfileActionsJPanel_5 jouter
// jouter GenericProfileActionsJPanel_5 GenericProfileActionsJPanel
implement GenericProfileActionsJPanel_5__clinit (): jl = let
in
  (
    0LL
  )
end
implement GenericProfileActionsJPanel_5__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GenericProfileActionsJPanel_5__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_GenericProfileActionsJPanel_5, jsize_GenericProfileActionsJPanel_5);
    jr_discard(GenericProfileActionsJPanel_5__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActionsJPanel_5__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericProfileActionsJPanel_5__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(GenericProfileActionsJPanel_5__u_saveJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

