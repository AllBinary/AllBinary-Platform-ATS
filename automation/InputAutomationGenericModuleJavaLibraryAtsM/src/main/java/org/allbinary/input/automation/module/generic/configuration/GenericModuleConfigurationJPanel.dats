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
// jpackage org.allbinary.input.automation.module.generic.configuration
// jclass GenericModuleConfigurationJPanel extends JPanel implements GenericModuleConfigurationInterface
// jfield GenericModuleConfigurationJPanel logUtil stringUtil commonStrings genericProfiles selectedGenericProfile blankGenericProfileActionsJPanel buttonGroup2 captureComparisonJCheckBox captureMotionAnalysisJCheckBox deleteProfileJButton genericJTabbedPane genericProfilesJList genericProfilesJPanel genericProfilesJScrollPane jLabel1 jLabel2 jLabel3 jPanel1 newProfileJButton newProfileJDialog newProfileNameJLabel newProfileNameJTextField okNewProfileJButton savedCaptureJRadioButton screenCaptureJRadioButton
val GenericModuleConfigurationJPanel__sinit = ref<jl>(0LL)
implement GenericModuleConfigurationJPanel__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GenericModuleConfigurationJPanel__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GenericModuleConfigurationJPanel__sinit := 1LL;
    jr_discard(JPanel__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericModuleConfigurationJPanel__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericModuleConfigurationJPanel__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel__uset_stringUtil(p_this, StringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericModuleConfigurationJPanel__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(JPanel__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel__initFields(p_this));
    jr_discard(jm_initComponents_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGenericProfiles_1__hO(p_this, GenericProfiles__new_1(GenericProfiles__sget_DEFAULT_FILE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_selectFirstElement_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericModuleConfigurationJPanel__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericModuleConfigurationJPanel__clinit());
    !l_this := jnew(jcid_GenericModuleConfigurationJPanel, jsize_GenericModuleConfigurationJPanel);
    jr_discard(GenericModuleConfigurationJPanel__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericModuleConfigurationJPanel__m_initComponents_0 (p_this: jl): jl = let
  val l_l_newProfileJDialogLayout = ref<jl>(0LL)
  val l_l_jPanel1Layout = ref<jl>(0LL)
  val l_l_genericProfilesJPanelLayout = ref<jl>(0LL)
  val l_l_blankGenericProfileActionsJPanelLayout = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericModuleConfigurationJPanel__uset_newProfileJDialog(p_this, JDialog__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel__uset_okNewProfileJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel__uset_newProfileNameJLabel(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel__uset_newProfileNameJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel__uset_buttonGroup2(p_this, ButtonGroup__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel__uset_genericJTabbedPane(p_this, JTabbedPane__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel__uset_genericProfilesJPanel(p_this, JPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel__uset_genericProfilesJScrollPane(p_this, JScrollPane__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel__uset_genericProfilesJList(p_this, JList__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel__uset_newProfileJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel__uset_deleteProfileJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel__uset_jPanel1(p_this, JPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel__uset_screenCaptureJRadioButton(p_this, JRadioButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel__uset_jLabel1(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel__uset_jLabel2(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel__uset_savedCaptureJRadioButton(p_this, JRadioButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel__uset_captureMotionAnalysisJCheckBox(p_this, JCheckBox__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel__uset_captureComparisonJCheckBox(p_this, JCheckBox__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel__uset_jLabel3(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel(p_this, JPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMinimumSize_1__hO(GenericModuleConfigurationJPanel__uget_newProfileJDialog(p_this), Dimension__new_2(250LL, 150LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setResizable_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_okNewProfileJButton(p_this), jr_str("Ok")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_okNewProfileJButton(p_this), GenericModuleConfigurationJPanel_1__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(p_this), jr_str("New Profile Name")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_newProfileJDialogLayout := GroupLayout__new_1(jm_getContentPane_0(GenericModuleConfigurationJPanel__uget_newProfileJDialog(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(jm_getContentPane_0(GenericModuleConfigurationJPanel__uget_newProfileJDialog(p_this)), !l_l_newProfileJDialogLayout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_newProfileJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_newProfileJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(!l_l_newProfileJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_newProfileJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(!l_l_newProfileJDialogLayout), 80LL, 80LL, 80LL), GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(p_this))), jm_addComponent_4__hOUIU(jm_addGap_3__hIII(jm_createSequentialGroup_0(!l_l_newProfileJDialogLayout), 30LL, 30LL, 30LL), GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), 180LL, GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(!l_l_newProfileJDialogLayout), 100LL, 100LL, 100LL), GenericModuleConfigurationJPanel__uget_okNewProfileJButton(p_this)))), 35LL, Short__sget_MAX_VALUE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_newProfileJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_newProfileJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(!l_l_newProfileJDialogLayout), 10LL, 10LL, 10LL), GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(p_this)), 16LL, 16LL, 16LL), GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), 20LL, 20LL, 20LL), GenericModuleConfigurationJPanel__uget_okNewProfileJButton(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel__u_setLayout_1__hO(p_this, GridLayout__new_2(1LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel__u_setMinimumSize_1__hO(p_this, Dimension__new_2(400LL, 300LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel__u_setPreferredSize_1__hO(p_this, Dimension__new_2(700LL, 700LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(p_this), jgetf_EMPTY_STRING(GenericModuleConfigurationJPanel__uget_stringUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMinimumSize_1__hO(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(p_this), Dimension__new_2(800LL, 600LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMinimumSize_1__hO(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(p_this), Dimension__new_2(400LL, 300LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPreferredSize_1__hO(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(p_this), Dimension__new_2(0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListSelectionListener_1__hO(GenericModuleConfigurationJPanel__uget_genericProfilesJList(p_this), GenericModuleConfigurationJPanel_2__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setViewportView_1__hO(GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(p_this), GenericModuleConfigurationJPanel__uget_genericProfilesJList(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileJButton(p_this), jr_str("New")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileJButton(p_this), jr_str("Creates a new profile")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_newProfileJButton(p_this), GenericModuleConfigurationJPanel_3__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_deleteProfileJButton(p_this), jr_str("Delete")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_deleteProfileJButton(p_this), jr_str("Deletes the selected profile")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_deleteProfileJButton(p_this), GenericModuleConfigurationJPanel_4__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPreferredSize_1__hO(GenericModuleConfigurationJPanel__uget_jPanel1(p_this), Dimension__new_2(1000LL, 100LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(p_this), jr_str("Screen Captures")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(p_this), jr_str("Records the screen into memory for logical processing")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(p_this), BorderFactory__s_createEmptyBorder_4__hIIII(0LL, 0LL, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMargin_1__hO(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(p_this), Insets__new_4(0LL, 0LL, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(p_this), GenericModuleConfigurationJPanel_5__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel1(p_this), jr_str("Profile Options")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel2(p_this), jr_str("Process From:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(p_this), jr_str("Saved Images")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(p_this), jr_str("Loads images from files for logical processing.  Usually for debugging your profile actions")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(p_this), BorderFactory__s_createEmptyBorder_4__hIIII(0LL, 0LL, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMargin_1__hO(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(p_this), Insets__new_4(0LL, 0LL, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(p_this), GenericModuleConfigurationJPanel_6__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(p_this), jr_str("Motion Analysis")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(p_this), jr_str("Uses image comparison and contraints to locate moving objects")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(p_this), BorderFactory__s_createEmptyBorder_4__hIIII(0LL, 0LL, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMargin_1__hO(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(p_this), Insets__new_4(0LL, 0LL, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(p_this), GenericModuleConfigurationJPanel_7__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(p_this), jr_str("Comparison")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(p_this), jr_str("Compares the last two input images for multi image logic")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(p_this), BorderFactory__s_createEmptyBorder_4__hIIII(0LL, 0LL, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMargin_1__hO(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(p_this), Insets__new_4(0LL, 0LL, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(p_this), GenericModuleConfigurationJPanel_8__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel3(p_this), jr_str("Image Processing:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel3(p_this), jr_str("Turns on/off various extended image processing")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_jPanel1Layout := GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_jPanel1(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(GenericModuleConfigurationJPanel__uget_jPanel1(p_this), !l_l_jPanel1Layout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(!l_l_jPanel1Layout), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(p_this)), GenericModuleConfigurationJPanel__uget_jLabel1(p_this)), GenericModuleConfigurationJPanel__uget_jLabel2(p_this)), GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(p_this)), GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(p_this)), GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(p_this)), GenericModuleConfigurationJPanel__uget_jLabel3(p_this))), 22LL, Short__sget_MAX_VALUE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(!l_l_jPanel1Layout), GenericModuleConfigurationJPanel__uget_jLabel1(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_jLabel2(p_this)), 7LL, 7LL, 7LL), GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_jLabel3(p_this)), 7LL, 7LL, 7LL), GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(p_this)), 106LL, Short__sget_MAX_VALUE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_genericProfilesJPanelLayout := GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(p_this), !l_l_genericProfilesJPanelLayout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_genericProfilesJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(!l_l_genericProfilesJPanelLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(!l_l_genericProfilesJPanelLayout), GenericModuleConfigurationJPanel__uget_newProfileJButton(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_deleteProfileJButton(p_this))), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_createSequentialGroup_0(!l_l_genericProfilesJPanelLayout), GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_jPanel1(p_this), GroupLayout__sget_DEFAULT_SIZE(), 119LL, Short__sget_MAX_VALUE())))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_genericProfilesJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(!l_l_genericProfilesJPanelLayout), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_genericProfilesJPanelLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), GenericModuleConfigurationJPanel__uget_newProfileJButton(p_this)), GenericModuleConfigurationJPanel__uget_deleteProfileJButton(p_this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(!l_l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), GenericModuleConfigurationJPanel__uget_jPanel1(p_this), GroupLayout__sget_DEFAULT_SIZE(), 246LL, Short__sget_MAX_VALUE()), GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(p_this), GroupLayout__sget_DEFAULT_SIZE(), 246LL, Short__sget_MAX_VALUE())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addTab_2__hSO(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(p_this), jr_str("Profiles"), GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_blankGenericProfileActionsJPanelLayout := GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(p_this), !l_l_blankGenericProfileActionsJPanelLayout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_blankGenericProfileActionsJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(!l_l_blankGenericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0LL, 395LL, Short__sget_MAX_VALUE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_blankGenericProfileActionsJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(!l_l_blankGenericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0LL, 275LL, Short__sget_MAX_VALUE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addTab_2__hSO(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(p_this), jr_str("Actions"), GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel__u_add_1__hO(p_this, GenericModuleConfigurationJPanel__uget_genericJTabbedPane(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        if jt(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(p_this))) then
          (
            jr_discard(jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(p_this), jr_str("Selected"), p_this, jr_str("savedCaptureJRadioButtonActionPerformed")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_1__hU(jm_getSelectedGenericProfile_0(p_this), GenericProfileDataWorkerType__sget_SAVED_CAPTURE()));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_remove_1__hU(jm_getSelectedGenericProfile_0(p_this), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(p_this), 0LL));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_save_0(jm_getGenericProfiles_0(p_this)));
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
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(p_this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(p_this)), p_this, jr_str("savedCaptureJRadioButtonActionPerformed"), !l_l_e));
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
implement GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        if jt(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(p_this))) then
          (
            jr_discard(jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(p_this), jr_str("Selected"), p_this, jr_str("screenCaptureJRadioButtonActionPerformed")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_1__hU(jm_getSelectedGenericProfile_0(p_this), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_remove_1__hU(jm_getSelectedGenericProfile_0(p_this), GenericProfileDataWorkerType__sget_SAVED_CAPTURE()));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(p_this), 0LL));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_save_0(jm_getGenericProfiles_0(p_this)));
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
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(p_this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(p_this)), p_this, jr_str("screenCaptureJRadioButtonActionPerformed"), !l_l_e));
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
implement GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        if jt(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(p_this))) then
          (
            jr_discard(jm_add_1__hU(jm_getSelectedGenericProfile_0(p_this), GenericProfileDataWorkerType__sget_MOTION()));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_remove_1__hU(jm_getSelectedGenericProfile_0(p_this), GenericProfileDataWorkerType__sget_MOTION()));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_save_0(jm_getGenericProfiles_0(p_this)));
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
        jr_discard(jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(p_this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(p_this)), p_this, jr_str("captureComparisonJCheckBoxActionPerformed"), !l_l_e));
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
implement GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        if jt(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(p_this))) then
          (
            jr_discard(jm_add_1__hU(jm_getSelectedGenericProfile_0(p_this), GenericProfileDataWorkerType__sget_COMPARISON()));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_remove_1__hU(jm_getSelectedGenericProfile_0(p_this), GenericProfileDataWorkerType__sget_COMPARISON()));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_save_0(jm_getGenericProfiles_0(p_this)));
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
        jr_discard(jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(p_this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(p_this)), p_this, jr_str("captureComparisonJCheckBoxActionPerformed"), !l_l_e));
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
implement GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS (p_this: jl, p_p_profileNameString: jl): jl = let
  val l_l_profileNameString = ref<jl>(0LL)
  val l_l_genericProfileActionsJPanel = ref<jl>(0LL)
  val l_l_layout = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_profileNameString := p_p_profileNameString;
    jr_discard(jm_removeAll_0(jm_getBlankGenericProfileActionsJPanel_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_profileNameString != 0LL))) then
      (
        !l_l_genericProfileActionsJPanel := GenericProfileActionsJPanel__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setSelectedGenericProfile_1__hU(p_this, jm_get_1__hS(jm_getGenericProfiles_0(p_this), !l_l_profileNameString)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setGenericProfileActions_1__hO(jm_getSelectedGenericProfile_0(p_this), GenericProfileActions__new_2(!l_l_genericProfileActionsJPanel, !l_l_profileNameString)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setGenericProfileActions_1__hU(!l_l_genericProfileActionsJPanel, jm_getGenericProfileActions_0(jm_getSelectedGenericProfile_0(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_selectFirstElement_0(!l_l_genericProfileActionsJPanel));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_layout := jm_getLayout_0(jm_getBlankGenericProfileActionsJPanel_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setHorizontalGroup_1__hU(!l_l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0LL, 395LL, Short__sget_MAX_VALUE()), !l_l_genericProfileActionsJPanel, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setVerticalGroup_1__hU(!l_l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0LL, 256LL, Short__sget_MAX_VALUE()), !l_l_genericProfileActionsJPanel, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_updateProfileOptions_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(p_this), jr_str("Setting Configuration Profile JPanel"), p_this, jr_str("updateProfileUI")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(p_this), jr_str("Null Configuration Profile"), p_this, jr_str("updateProfileUI")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericModuleConfigurationJPanel__m_selectFirstElement_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setModel_1__hU(GenericModuleConfigurationJPanel__uget_genericProfilesJList(p_this), jm_getListModel_0(jm_getDefaultListModelHelper_0(jm_getGenericProfiles_0(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getSize_0(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(p_this))) > 0LL))) then
      (
        jr_discard(jm_setSelectedValue_2__hUZ(GenericModuleConfigurationJPanel__uget_genericProfilesJList(p_this), jm_getElementAt_1__hI(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(p_this)), 0LL), 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_updateProfileUI_1__hO(p_this, jm_getElementAt_1__hI(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(p_this)), 0LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericModuleConfigurationJPanel__m_updateProfileOptions_0 (p_this: jl): jl = let
  val l_l_genericProfile = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N80495 = ref<bool>(false)
  val l_l_genericProfileDataWorkerType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(p_this), jgetf_START(GenericModuleConfigurationJPanel__uget_commonStrings(p_this)), p_this, jr_str("updateProfileOptions")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_genericProfile := jm_getSelectedGenericProfile_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_vector := jm_getGenericProfileDataWorkerTypeVector_0(!l_l_genericProfile);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_vector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N80495 := true;
      while (true)
        (
          if not(!l_jfirst_N80495) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N80495 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_genericProfileDataWorkerType := jm_get_1__hI(!l_l_vector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(p_this), jr_concat(jr_concat(jm_getName_0(!l_l_genericProfile), jr_str(" has GenericProfileDataWorkerType: ")), jm_toString_0(!l_l_genericProfileDataWorkerType)), p_this, jr_str("updateProfileOptions")));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()))) then
            (
              jr_discard(jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(p_this), jr_str("Screen Capture Selected"), p_this, jr_str("updateProfileOptions")));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(p_this), 1LL));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
          else (if jt(jb((!l_l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_SAVED_CAPTURE()))) then
            (
              jr_discard(jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(p_this), jr_str("Saved Capture Selected"), p_this, jr_str("updateProfileOptions")));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(p_this), 1LL));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
          else (if jt(jb((!l_l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_COMPARISON()))) then
            (
              jr_discard(jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(p_this), jr_str("Checking Comparison Box"), p_this, jr_str("updateProfileOptions")));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(p_this), 1LL));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
          else (if jt(jb((!l_l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_MOTION()))) then
            (
              jr_discard(jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(p_this), jr_str("Checking Motion Box"), p_this, jr_str("updateProfileOptions")));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(p_this), 1LL));
              if (!jexc != 0LL) then
                (
                  $break
                )
            ))))
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jnot(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(p_this)))) && jt(jnot(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(p_this))))))) then
      (
        jr_discard(jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(p_this), 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hU(jm_getSelectedGenericProfile_0(p_this), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_putF_3__hUOS(GenericModuleConfigurationJPanel__uget_logUtil(p_this), jgetf_END(GenericModuleConfigurationJPanel__uget_commonStrings(p_this)), p_this, jr_str("updateProfileOptions")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericModuleConfigurationJPanel__m_getBlankGenericProfileActionsJPanel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericModuleConfigurationJPanel__m_setBlankGenericProfileActionsJPanel_1__pO (p_this: jl, p_p_blankGenericProfileActionsJPanel: jl): jl = let
  val l_l_blankGenericProfileActionsJPanel = ref<jl>(0LL)
in
  (
    !l_l_blankGenericProfileActionsJPanel := p_p_blankGenericProfileActionsJPanel;
    jr_discard(GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel(p_this, !l_l_blankGenericProfileActionsJPanel));
    0LL
  )
end
implement GenericModuleConfigurationJPanel__m_getGenericProfiles_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GenericModuleConfigurationJPanel__uget_genericProfiles(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericModuleConfigurationJPanel__m_setGenericProfiles_1__pO (p_this: jl, p_p_genericProfiles: jl): jl = let
  val l_l_genericProfiles = ref<jl>(0LL)
in
  (
    !l_l_genericProfiles := p_p_genericProfiles;
    jr_discard(GenericModuleConfigurationJPanel__uset_genericProfiles(p_this, !l_l_genericProfiles));
    0LL
  )
end
implement GenericModuleConfigurationJPanel__m_getSelectedGenericProfile_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GenericModuleConfigurationJPanel__uget_selectedGenericProfile(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericModuleConfigurationJPanel__m_setSelectedGenericProfile_1__pO (p_this: jl, p_p_selectedGenericProfile: jl): jl = let
  val l_l_selectedGenericProfile = ref<jl>(0LL)
in
  (
    !l_l_selectedGenericProfile := p_p_selectedGenericProfile;
    jr_discard(GenericModuleConfigurationJPanel__uset_selectedGenericProfile(p_this, !l_l_selectedGenericProfile));
    0LL
  )
end
implement GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_profileNameString = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        !l_l_profileNameString := jm_getSelectedValue_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_updateProfileUI_1__hS(p_this, !l_l_profileNameString));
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
        jr_discard(jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(p_this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(p_this)), p_this, jr_str("genericProfilesJListValueChanged"), !l_l_e));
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
implement GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N82028 = ref<bool>(false)
  val l_l_nextSelectedValueString = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        !l_l_anyType := jm_getSelectedValues_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N82028 := true;
          while (true)
            (
              if not(!l_jfirst_N82028) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N82028 := false;
              if not(jt(jb((!l_l_index < jr_alen(!l_l_anyType))))) then
                (
                  $break
                );
              !l_l_nextSelectedValueString := jr_aget(!l_l_anyType, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_remove_1__hS(jm_getGenericProfiles_0(p_this), !l_l_nextSelectedValueString));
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
        jr_discard(jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(p_this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(p_this)), p_this, jr_str("deleteProfileJButtonActionPerformed"), !l_l_e));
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
implement GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_newProfileName = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        !l_l_newProfileName := jm_getText_0(GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(jm_getGenericProfiles_0(p_this), !l_l_newProfileName));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setModel_1__hU(GenericModuleConfigurationJPanel__uget_genericProfilesJList(p_this), jm_getListModel_0(jm_getDefaultListModelHelper_0(jm_getGenericProfiles_0(p_this)))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setSelectedValue_2__hSZ(GenericModuleConfigurationJPanel__uget_genericProfilesJList(p_this), !l_l_newProfileName, 1LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setVisible_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_updateProfileUI_1__hS(p_this, !l_l_newProfileName));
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
        jr_discard(jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(p_this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(p_this)), p_this, jr_str("okNewProfileJButtonActionPerformed"), !l_l_e));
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
implement GenericModuleConfigurationJPanel__m_newProfileJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_setVisible_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog(p_this), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass GenericModuleConfigurationJPanel_1 extends ActionListener
// jfield GenericModuleConfigurationJPanel_1 jouter
// jouter GenericModuleConfigurationJPanel_1 GenericModuleConfigurationJPanel
implement GenericModuleConfigurationJPanel_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement GenericModuleConfigurationJPanel_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GenericModuleConfigurationJPanel_1__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_GenericModuleConfigurationJPanel_1, jsize_GenericModuleConfigurationJPanel_1);
    jr_discard(GenericModuleConfigurationJPanel_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericModuleConfigurationJPanel_1__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(GenericModuleConfigurationJPanel_1__u_okNewProfileJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass GenericModuleConfigurationJPanel_2 extends ListSelectionListener
// jfield GenericModuleConfigurationJPanel_2 jouter
// jouter GenericModuleConfigurationJPanel_2 GenericModuleConfigurationJPanel
implement GenericModuleConfigurationJPanel_2__clinit (): jl = let
in
  (
    0LL
  )
end
implement GenericModuleConfigurationJPanel_2__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GenericModuleConfigurationJPanel_2__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_GenericModuleConfigurationJPanel_2, jsize_GenericModuleConfigurationJPanel_2);
    jr_discard(GenericModuleConfigurationJPanel_2__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ListSelectionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel_2__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericModuleConfigurationJPanel_2__m_valueChanged_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(GenericModuleConfigurationJPanel_2__u_genericProfilesJListValueChanged_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass GenericModuleConfigurationJPanel_3 extends ActionListener
// jfield GenericModuleConfigurationJPanel_3 jouter
// jouter GenericModuleConfigurationJPanel_3 GenericModuleConfigurationJPanel
implement GenericModuleConfigurationJPanel_3__clinit (): jl = let
in
  (
    0LL
  )
end
implement GenericModuleConfigurationJPanel_3__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GenericModuleConfigurationJPanel_3__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_GenericModuleConfigurationJPanel_3, jsize_GenericModuleConfigurationJPanel_3);
    jr_discard(GenericModuleConfigurationJPanel_3__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel_3__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericModuleConfigurationJPanel_3__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(GenericModuleConfigurationJPanel_3__u_newProfileJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass GenericModuleConfigurationJPanel_4 extends ActionListener
// jfield GenericModuleConfigurationJPanel_4 jouter
// jouter GenericModuleConfigurationJPanel_4 GenericModuleConfigurationJPanel
implement GenericModuleConfigurationJPanel_4__clinit (): jl = let
in
  (
    0LL
  )
end
implement GenericModuleConfigurationJPanel_4__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GenericModuleConfigurationJPanel_4__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_GenericModuleConfigurationJPanel_4, jsize_GenericModuleConfigurationJPanel_4);
    jr_discard(GenericModuleConfigurationJPanel_4__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel_4__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericModuleConfigurationJPanel_4__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(GenericModuleConfigurationJPanel_4__u_deleteProfileJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass GenericModuleConfigurationJPanel_5 extends ActionListener
// jfield GenericModuleConfigurationJPanel_5 jouter
// jouter GenericModuleConfigurationJPanel_5 GenericModuleConfigurationJPanel
implement GenericModuleConfigurationJPanel_5__clinit (): jl = let
in
  (
    0LL
  )
end
implement GenericModuleConfigurationJPanel_5__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GenericModuleConfigurationJPanel_5__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_GenericModuleConfigurationJPanel_5, jsize_GenericModuleConfigurationJPanel_5);
    jr_discard(GenericModuleConfigurationJPanel_5__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel_5__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericModuleConfigurationJPanel_5__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(GenericModuleConfigurationJPanel_5__u_screenCaptureJRadioButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass GenericModuleConfigurationJPanel_6 extends ActionListener
// jfield GenericModuleConfigurationJPanel_6 jouter
// jouter GenericModuleConfigurationJPanel_6 GenericModuleConfigurationJPanel
implement GenericModuleConfigurationJPanel_6__clinit (): jl = let
in
  (
    0LL
  )
end
implement GenericModuleConfigurationJPanel_6__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GenericModuleConfigurationJPanel_6__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_GenericModuleConfigurationJPanel_6, jsize_GenericModuleConfigurationJPanel_6);
    jr_discard(GenericModuleConfigurationJPanel_6__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel_6__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericModuleConfigurationJPanel_6__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(GenericModuleConfigurationJPanel_6__u_savedCaptureJRadioButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass GenericModuleConfigurationJPanel_7 extends ActionListener
// jfield GenericModuleConfigurationJPanel_7 jouter
// jouter GenericModuleConfigurationJPanel_7 GenericModuleConfigurationJPanel
implement GenericModuleConfigurationJPanel_7__clinit (): jl = let
in
  (
    0LL
  )
end
implement GenericModuleConfigurationJPanel_7__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GenericModuleConfigurationJPanel_7__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_GenericModuleConfigurationJPanel_7, jsize_GenericModuleConfigurationJPanel_7);
    jr_discard(GenericModuleConfigurationJPanel_7__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel_7__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericModuleConfigurationJPanel_7__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(GenericModuleConfigurationJPanel_7__u_captureMotionAnalysisJCheckBoxActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass GenericModuleConfigurationJPanel_8 extends ActionListener
// jfield GenericModuleConfigurationJPanel_8 jouter
// jouter GenericModuleConfigurationJPanel_8 GenericModuleConfigurationJPanel
implement GenericModuleConfigurationJPanel_8__clinit (): jl = let
in
  (
    0LL
  )
end
implement GenericModuleConfigurationJPanel_8__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GenericModuleConfigurationJPanel_8__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_GenericModuleConfigurationJPanel_8, jsize_GenericModuleConfigurationJPanel_8);
    jr_discard(GenericModuleConfigurationJPanel_8__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleConfigurationJPanel_8__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericModuleConfigurationJPanel_8__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(GenericModuleConfigurationJPanel_8__u_captureComparisonJCheckBoxActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

