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
// jclass TimeIntervalActionScriptConditionJPanel extends JPanel
// jfield TimeIntervalActionScriptConditionJPanel logUtil commonStrings timeIntervalActionScriptConditionInterface jLabel1 jLabel2 okJButton timeIntervalActionJButton timeIntervalActionJDialog timeIntervalJTextField titleJLabel
val TimeIntervalActionScriptConditionJPanel__sinit = ref<jl>(0LL)
implement TimeIntervalActionScriptConditionJPanel__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TimeIntervalActionScriptConditionJPanel__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TimeIntervalActionScriptConditionJPanel__sinit := 1LL;
    jr_discard(JPanel__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeIntervalActionScriptConditionJPanel__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimeIntervalActionScriptConditionJPanel__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeIntervalActionScriptConditionJPanel__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TimeIntervalActionScriptConditionJPanel__init_1 (p_this: jl, p_p_timeIntervalActionScriptConditionInterface: jl): jl = let
  val l_l_timeIntervalActionScriptConditionInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_timeIntervalActionScriptConditionInterface := p_p_timeIntervalActionScriptConditionInterface;
    jr_discard(JPanel__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeIntervalActionScriptConditionJPanel__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(TimeIntervalActionScriptConditionJPanel__uget_logUtil(p_this), jgetf_START(TimeIntervalActionScriptConditionJPanel__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(TimeIntervalActionScriptConditionJPanel__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_initComponents_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionScriptConditionInterface(p_this, !l_l_timeIntervalActionScriptConditionInterface));
    jr_discard(jm_set_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TimeIntervalActionScriptConditionJPanel__new_1 (p_p_timeIntervalActionScriptConditionInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimeIntervalActionScriptConditionJPanel__clinit());
    !l_this := jnew(jcid_TimeIntervalActionScriptConditionJPanel, jsize_TimeIntervalActionScriptConditionJPanel);
    jr_discard(TimeIntervalActionScriptConditionJPanel__init_1(!l_this, p_p_timeIntervalActionScriptConditionInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TimeIntervalActionScriptConditionJPanel__m_set_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setText_1__hS(jm_getTimeIntervalJTextField_0(p_this), jr_strOfLong(jgetf_delay(jm_getTimeDelayHelper_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_log_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TimeIntervalActionScriptConditionJPanel__m_update_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jsetf_delay(jm_getTimeDelayHelper_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(p_this)), Integer__s_valueOf_1__hU(jm_getText_0(jm_getTimeIntervalJTextField_0(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_log_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalJTextField_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalJTextField_1__pO (p_this: jl, p_p_timeIntervalJTextField: jl): jl = let
  val l_l_timeIntervalJTextField = ref<jl>(0LL)
in
  (
    !l_l_timeIntervalJTextField := p_p_timeIntervalJTextField;
    jr_discard(TimeIntervalActionScriptConditionJPanel__uset_timeIntervalJTextField(p_this, !l_l_timeIntervalJTextField));
    0LL
  )
end
implement TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalActionJDialog_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalActionJDialog_1__pO (p_this: jl, p_p_timeIntervalActionJDialog: jl): jl = let
  val l_l_timeIntervalActionJDialog = ref<jl>(0LL)
in
  (
    !l_l_timeIntervalActionJDialog := p_p_timeIntervalActionJDialog;
    jr_discard(TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJDialog(p_this, !l_l_timeIntervalActionJDialog));
    0LL
  )
end
implement TimeIntervalActionScriptConditionJPanel__m_initComponents_0 (p_this: jl): jl = let
  val l_l_timeIntervalActionJDialogLayout = ref<jl>(0LL)
  val l_l_layout = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJDialog(p_this, JDialog__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeIntervalActionScriptConditionJPanel__uset_titleJLabel(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeIntervalActionScriptConditionJPanel__uset_okJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeIntervalActionScriptConditionJPanel__uset_jLabel2(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeIntervalActionScriptConditionJPanel__uset_timeIntervalJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeIntervalActionScriptConditionJPanel__uset_jLabel1(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMinimumSize_1__hO(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(p_this), Dimension__new_2(250LL, 150LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_titleJLabel(p_this), jr_str("Time Interval Condition Options")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_okJButton(p_this), jr_str("OK")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(TimeIntervalActionScriptConditionJPanel__uget_okJButton(p_this), TimeIntervalActionScriptConditionJPanel_1__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_jLabel2(p_this), jr_str("Time (ms):")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_timeIntervalActionJDialogLayout := GroupLayout__new_1(jm_getContentPane_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(jm_getContentPane_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(p_this)), !l_l_timeIntervalActionJDialogLayout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_timeIntervalActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_timeIntervalActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(!l_l_timeIntervalActionJDialogLayout), jm_addGroup_2__hUU(jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(!l_l_timeIntervalActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(!l_l_timeIntervalActionJDialogLayout), 82LL, 82LL, 82LL), TimeIntervalActionScriptConditionJPanel__uget_okJButton(p_this))), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(!l_l_timeIntervalActionJDialogLayout), 32LL, 32LL, 32LL), jm_addComponent_1__hO(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_timeIntervalActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUII(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(!l_l_timeIntervalActionJDialogLayout), TimeIntervalActionScriptConditionJPanel__uget_jLabel2(p_this)), 16LL, 16LL, 16LL), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField(p_this), GroupLayout__sget_DEFAULT_SIZE(), 85LL, Short__sget_MAX_VALUE())), TimeIntervalActionScriptConditionJPanel__uget_titleJLabel(p_this))))), 36LL, Short__sget_MAX_VALUE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_timeIntervalActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_timeIntervalActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(!l_l_timeIntervalActionJDialogLayout)), TimeIntervalActionScriptConditionJPanel__uget_titleJLabel(p_this)), 20LL, 20LL, 20LL), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_timeIntervalActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), TimeIntervalActionScriptConditionJPanel__uget_jLabel2(p_this)), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), 15LL, 15LL, 15LL), TimeIntervalActionScriptConditionJPanel__uget_okJButton(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeIntervalActionScriptConditionJPanel__u_setMinimumSize_1__hO(p_this, Dimension__new_2(100LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(p_this), jr_str("Edit")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(p_this), TimeIntervalActionScriptConditionJPanel_2__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_jLabel1(p_this), jr_str("Time Interval:")));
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
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO(jm_createSequentialGroup_0(!l_l_layout), TimeIntervalActionScriptConditionJPanel__uget_jLabel1(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), TimeIntervalActionScriptConditionJPanel__uget_jLabel1(p_this)), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TimeIntervalActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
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
    jr_discard(jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TimeIntervalActionScriptConditionJPanel__m_timeIntervalActionJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(p_this), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass TimeIntervalActionScriptConditionJPanel_1 extends ActionListener
// jfield TimeIntervalActionScriptConditionJPanel_1 jouter
// jouter TimeIntervalActionScriptConditionJPanel_1 TimeIntervalActionScriptConditionJPanel
implement TimeIntervalActionScriptConditionJPanel_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement TimeIntervalActionScriptConditionJPanel_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TimeIntervalActionScriptConditionJPanel_1__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_TimeIntervalActionScriptConditionJPanel_1, jsize_TimeIntervalActionScriptConditionJPanel_1);
    jr_discard(TimeIntervalActionScriptConditionJPanel_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeIntervalActionScriptConditionJPanel_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TimeIntervalActionScriptConditionJPanel_1__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(TimeIntervalActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass TimeIntervalActionScriptConditionJPanel_2 extends ActionListener
// jfield TimeIntervalActionScriptConditionJPanel_2 jouter
// jouter TimeIntervalActionScriptConditionJPanel_2 TimeIntervalActionScriptConditionJPanel
implement TimeIntervalActionScriptConditionJPanel_2__clinit (): jl = let
in
  (
    0LL
  )
end
implement TimeIntervalActionScriptConditionJPanel_2__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TimeIntervalActionScriptConditionJPanel_2__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_TimeIntervalActionScriptConditionJPanel_2, jsize_TimeIntervalActionScriptConditionJPanel_2);
    jr_discard(TimeIntervalActionScriptConditionJPanel_2__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeIntervalActionScriptConditionJPanel_2__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TimeIntervalActionScriptConditionJPanel_2__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(TimeIntervalActionScriptConditionJPanel_2__u_timeIntervalActionJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

