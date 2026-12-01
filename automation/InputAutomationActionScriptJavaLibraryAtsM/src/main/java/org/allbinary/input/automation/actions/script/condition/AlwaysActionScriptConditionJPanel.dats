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
// jpackage org.allbinary.input.automation.actions.script.condition
// jclass AlwaysActionScriptConditionJPanel extends JPanel
// jfield AlwaysActionScriptConditionJPanel logUtil commonStrings alwaysActionScriptConditionInterface alwaysActionJButton alwaysActionJDialog alwaysJComboBox jLabel1 jLabel2 okJButton titleJLabel
val AlwaysActionScriptConditionJPanel__sinit = ref<jl>(0LL)
implement AlwaysActionScriptConditionJPanel__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AlwaysActionScriptConditionJPanel__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AlwaysActionScriptConditionJPanel__sinit := 1LL;
    jr_discard(JPanel__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AlwaysActionScriptConditionJPanel__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AlwaysActionScriptConditionJPanel__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AlwaysActionScriptConditionJPanel__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AlwaysActionScriptConditionJPanel__init_1 (p_this: jl, p_p_alwaysActionScriptConditionInterface: jl): jl = let
  val l_l_alwaysActionScriptConditionInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_alwaysActionScriptConditionInterface := p_p_alwaysActionScriptConditionInterface;
    jr_discard(JPanel__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AlwaysActionScriptConditionJPanel__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(AlwaysActionScriptConditionJPanel__uget_logUtil(p_this), jgetf_START(AlwaysActionScriptConditionJPanel__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(AlwaysActionScriptConditionJPanel__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_initComponents_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AlwaysActionScriptConditionJPanel__uset_alwaysActionScriptConditionInterface(p_this, !l_l_alwaysActionScriptConditionInterface));
    jr_discard(jm_set_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AlwaysActionScriptConditionJPanel__new_1 (p_p_alwaysActionScriptConditionInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AlwaysActionScriptConditionJPanel__clinit());
    !l_this := jnew(jcid_AlwaysActionScriptConditionJPanel, jsize_AlwaysActionScriptConditionJPanel);
    jr_discard(AlwaysActionScriptConditionJPanel__init_1(!l_this, p_p_alwaysActionScriptConditionInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AlwaysActionScriptConditionJPanel__m_set_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_isIsOn_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(p_this))) then
      (
        jr_discard(jm_setSelectedIndex_1__hI(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setSelectedIndex_1__hI(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(p_this), 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_log_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AlwaysActionScriptConditionJPanel__m_update_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jm_getSelectedIndex_0(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(p_this)) = 0LL))) then
      (
        jr_discard(jm_setIsOn_1__hZ(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(p_this), 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setIsOn_1__hZ(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_log_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AlwaysActionScriptConditionJPanel__m_getAlwaysActionJDialog_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AlwaysActionScriptConditionJPanel__m_setAlwaysActionJDialog_1__pO (p_this: jl, p_p_alwaysActionJDialog: jl): jl = let
  val l_l_alwaysActionJDialog = ref<jl>(0LL)
in
  (
    !l_l_alwaysActionJDialog := p_p_alwaysActionJDialog;
    jr_discard(AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog(p_this, !l_l_alwaysActionJDialog));
    0LL
  )
end
implement AlwaysActionScriptConditionJPanel__m_initComponents_0 (p_this: jl): jl = let
  val l_l_alwaysActionJDialogLayout = ref<jl>(0LL)
  val l_l_layout = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog(p_this, JDialog__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AlwaysActionScriptConditionJPanel__uset_titleJLabel(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AlwaysActionScriptConditionJPanel__uset_okJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AlwaysActionScriptConditionJPanel__uset_jLabel2(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AlwaysActionScriptConditionJPanel__uset_alwaysJComboBox(p_this, JComboBox__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AlwaysActionScriptConditionJPanel__uset_alwaysActionJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AlwaysActionScriptConditionJPanel__uset_jLabel1(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMinimumSize_1__hO(AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(p_this), Dimension__new_2(250LL, 150LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_titleJLabel(p_this), jr_str("Always Condition Options")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_okJButton(p_this), jr_str("OK")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(AlwaysActionScriptConditionJPanel__uget_okJButton(p_this), AlwaysActionScriptConditionJPanel_1__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_jLabel2(p_this), jr_str("On:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setModel_1__hO(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(p_this), DefaultComboBoxModel__new_1(jr_aput(jr_aput(jr_newArray(2LL), 0LL, jr_str("true")), 1LL, jr_str("false")))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_alwaysActionJDialogLayout := GroupLayout__new_1(jm_getContentPane_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(jm_getContentPane_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(p_this)), !l_l_alwaysActionJDialogLayout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_alwaysActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_alwaysActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(!l_l_alwaysActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_alwaysActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(!l_l_alwaysActionJDialogLayout), 47LL, 47LL, 47LL), jm_addComponent_1__hO(jm_addGroup_2__hUU(jm_createParallelGroup_2__hUZ(!l_l_alwaysActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0LL), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addComponent_4__hOUUU(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO(jm_createSequentialGroup_0(!l_l_alwaysActionJDialogLayout), AlwaysActionScriptConditionJPanel__uget_jLabel2(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), AlwaysActionScriptConditionJPanel__uget_titleJLabel(p_this)))), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(!l_l_alwaysActionJDialogLayout), 79LL, 79LL, 79LL), AlwaysActionScriptConditionJPanel__uget_okJButton(p_this)))), 45LL, Short__sget_MAX_VALUE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_alwaysActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_alwaysActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(!l_l_alwaysActionJDialogLayout)), AlwaysActionScriptConditionJPanel__uget_titleJLabel(p_this)), 20LL, 20LL, 20LL), jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(!l_l_alwaysActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), AlwaysActionScriptConditionJPanel__uget_jLabel2(p_this))), 15LL, 15LL, 15LL), AlwaysActionScriptConditionJPanel__uget_okJButton(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AlwaysActionScriptConditionJPanel__u_setMinimumSize_1__hO(p_this, Dimension__new_2(100LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(p_this), jr_str("Edit")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(p_this), AlwaysActionScriptConditionJPanel_2__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_jLabel1(p_this), jr_str("Always:")));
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
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO(jm_createSequentialGroup_0(!l_l_layout), AlwaysActionScriptConditionJPanel__uget_jLabel1(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 33LL, Short__sget_MAX_VALUE()), AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), AlwaysActionScriptConditionJPanel__uget_jLabel1(p_this)), AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AlwaysActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_update_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AlwaysActionScriptConditionJPanel__m_alwaysActionJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0(p_this), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass AlwaysActionScriptConditionJPanel_1 extends ActionListener
// jfield AlwaysActionScriptConditionJPanel_1 jouter
// jouter AlwaysActionScriptConditionJPanel_1 AlwaysActionScriptConditionJPanel
implement AlwaysActionScriptConditionJPanel_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement AlwaysActionScriptConditionJPanel_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AlwaysActionScriptConditionJPanel_1__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_AlwaysActionScriptConditionJPanel_1, jsize_AlwaysActionScriptConditionJPanel_1);
    jr_discard(AlwaysActionScriptConditionJPanel_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AlwaysActionScriptConditionJPanel_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AlwaysActionScriptConditionJPanel_1__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(AlwaysActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass AlwaysActionScriptConditionJPanel_2 extends ActionListener
// jfield AlwaysActionScriptConditionJPanel_2 jouter
// jouter AlwaysActionScriptConditionJPanel_2 AlwaysActionScriptConditionJPanel
implement AlwaysActionScriptConditionJPanel_2__clinit (): jl = let
in
  (
    0LL
  )
end
implement AlwaysActionScriptConditionJPanel_2__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AlwaysActionScriptConditionJPanel_2__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_AlwaysActionScriptConditionJPanel_2, jsize_AlwaysActionScriptConditionJPanel_2);
    jr_discard(AlwaysActionScriptConditionJPanel_2__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AlwaysActionScriptConditionJPanel_2__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AlwaysActionScriptConditionJPanel_2__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(AlwaysActionScriptConditionJPanel_2__u_alwaysActionJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

