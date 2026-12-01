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
// jpackage org.allbinary.input.automation
// jclass InputAutomationJFrame extends JFrame implements InputAutomationConfigurationModuleChangeListener InputAutomationRobotChangeListener HelpSetListener
// jfield InputAutomationJFrame logUtil commonStrings inputAutomationModuleConfigurations inputAutomationModuleFactory inputAutomationModuleInterface runnableInterface thread helpSet uri aboutJMenuItem automationModuleConfigurationJPanel gameRobotJTabbedPane helpJMenuItem inputAutomationModuleJList inputAutomationModuleJPanel jScrollPane1 mainJMenuBar modulesJMenuItem noModuleSelectedJDialog noModuleSelectedJLabel optionsJMenu processingJMenu startJMenuItem stopJMenuItem stopOnFocusJCheckBoxMenuItem subscriptionJMenuItem toolsJMenu updatesJMenuItem
val InputAutomationJFrame__sinit = ref<jl>(0LL)
val InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME = ref<jl>(0LL)
implement InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME (): jl = let
in
  (
    jr_discard(InputAutomationJFrame__clinit());
    !InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME
  )
end
implement InputAutomationJFrame__sset_INPUTAUTOMATION_JFRAME (p_v: jl): jl = let
in
  (
    jr_discard(InputAutomationJFrame__clinit());
    !InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME := p_v;
    p_v
  )
end
implement InputAutomationJFrame__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputAutomationJFrame__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputAutomationJFrame__sinit := 1LL;
    jr_discard(JFrame__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationJFrame__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationJFrame__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame__uset_inputAutomationModuleConfigurations(p_this, InputAutomationModuleConfigurations__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame__uset_uri(p_this, URI__new_1(jr_str("http://geocities.com/allbinary/"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationJFrame__init_0 (p_this: jl): jl = let
  val l_l_url = ref<jl>(0LL)
  val l_l_imageIcon = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(JFrame__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame__initFields(p_this));
    jr_discard(jm_initComponents_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_url := jm_getResource_1__hS(jr_classNameOf(p_this), jr_str("/help/Help.hs"));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(p_this), jr_concat(jr_str("URL: "), jr_strOf(!l_l_url)), p_this, jgetf_CONSTRUCTOR(InputAutomationJFrame__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame__uset_helpSet(p_this, jm_getHelpSet_1__hO(JavaHelpUtil__s_getInstance_0(), !l_l_url)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_url := jm_getResource_1__hS(jr_classNameOf(p_this), jr_str("/resources/allbinaryicon8bit.jpg"));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_imageIcon := ImageIcon__new_1(!l_l_url);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setIconImage_1__hU(p_this, jm_getImage_0(!l_l_imageIcon)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationJFrame__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationJFrame__clinit());
    !l_this := jnew(jcid_InputAutomationJFrame, jsize_InputAutomationJFrame);
    jr_discard(InputAutomationJFrame__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationJFrame__m_helpSetAdded_1__pO (p_this: jl, p_p_helpSetEvent: jl): jl = let
  val l_l_helpSetEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_helpSetEvent := p_p_helpSetEvent;
    jr_discard(jm_add_1__hU(InputAutomationJFrame__uget_helpSet(p_this), jm_getHelpSet_0(!l_l_helpSetEvent)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationJFrame__m_helpSetRemoved_1__pO (p_this: jl, p_p_helpSetEvent: jl): jl = let
  val l_l_helpSetEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_helpSetEvent := p_p_helpSetEvent;
    jr_discard(jm_remove_1__hU(InputAutomationJFrame__uget_helpSet(p_this), jm_getHelpSet_0(!l_l_helpSetEvent)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationJFrame__m_init_0 (p_this: jl): jl = let
  val l_l_inputAutomationConfigurationFactory = ref<jl>(0LL)
  val l_l_inputAutomationModuleConfigurationList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputAutomationConfigurationFactory := InputAutomationConfigurationFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_1__hU(!l_l_inputAutomationConfigurationFactory, InputAutomationClientInformationFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_inputAutomationModuleConfigurationList := jm_getInputAutomationModuleConfigurationList_0(jgetf_inputAutomationConfiguration(!l_l_inputAutomationConfigurationFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_inputAutomationModuleConfigurationList = 0LL))) then
      ()
    else
      (
        jr_discard(InputAutomationJFrame__uset_inputAutomationModuleConfigurations(p_this, InputAutomationModuleConfigurations__new_1(!l_l_inputAutomationModuleConfigurationList)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(InputAutomationJFrame__uset_inputAutomationModuleFactory(p_this, InputAutomationModuleFactoryFactory__new_2(InputAutomationJFrame__uget_inputAutomationModuleConfigurations(p_this), p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_execute_0((JListSwingWorker__new_2(InputAutomationJFrame__uget_inputAutomationModuleJList(p_this), jm_getListModel_0(InputAutomationJFrame__uget_inputAutomationModuleFactory(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setEnabledAt_2__hIZ(InputAutomationJFrame__uget_gameRobotJTabbedPane(p_this), 1LL, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSelectedIndex_1__hI(InputAutomationJFrame__uget_gameRobotJTabbedPane(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationJFrame__m_initComponents_0 (p_this: jl): jl = let
  val l_l_noModuleSelectedJDialogLayout = ref<jl>(0LL)
  val l_l_inputAutomationModuleJPanelLayout = ref<jl>(0LL)
  val l_l_automationModuleConfigurationJPanelLayout = ref<jl>(0LL)
  val l_l_layout = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationJFrame__uset_noModuleSelectedJDialog(p_this, JDialog__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame__uset_noModuleSelectedJLabel(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame__uset_gameRobotJTabbedPane(p_this, JTabbedPane__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame__uset_inputAutomationModuleJPanel(p_this, JPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame__uset_jScrollPane1(p_this, JScrollPane__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame__uset_inputAutomationModuleJList(p_this, JList__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame__uset_automationModuleConfigurationJPanel(p_this, JPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame__uset_mainJMenuBar(p_this, JMenuBar__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame__uset_processingJMenu(p_this, JMenu__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame__uset_startJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame__uset_stopJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame__uset_optionsJMenu(p_this, JMenu__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame__uset_stopOnFocusJCheckBoxMenuItem(p_this, JCheckBoxMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame__uset_toolsJMenu(p_this, JMenu__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame__uset_helpJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame__uset_updatesJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame__uset_subscriptionJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame__uset_modulesJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame__uset_aboutJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMinimumSize_1__hO(InputAutomationJFrame__uget_noModuleSelectedJDialog(p_this), Dimension__new_2(200LL, 100LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(InputAutomationJFrame__uget_noModuleSelectedJLabel(p_this), jr_str("Please Select A Module")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_noModuleSelectedJDialogLayout := GroupLayout__new_1(jm_getContentPane_0(InputAutomationJFrame__uget_noModuleSelectedJDialog(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(jm_getContentPane_0(InputAutomationJFrame__uget_noModuleSelectedJDialog(p_this)), !l_l_noModuleSelectedJDialogLayout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_noModuleSelectedJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_noModuleSelectedJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(!l_l_noModuleSelectedJDialogLayout)), InputAutomationJFrame__uget_noModuleSelectedJLabel(p_this)), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_noModuleSelectedJDialogLayout, jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(!l_l_noModuleSelectedJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), InputAutomationJFrame__uget_noModuleSelectedJLabel(p_this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 48LL, Short__sget_MAX_VALUE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame__u_setDefaultCloseOperation_1__hU(p_this, WindowConstants__sget_EXIT_ON_CLOSE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMinimumSize_1__hO(p_this, Dimension__new_2(325LL, 215LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame__u_setResizable_1__hZ(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame__u_addWindowFocusListener_1__hO(p_this, InputAutomationJFrame_1__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame__u_addFocusListener_1__hO(p_this, InputAutomationJFrame_2__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMinimumSize_1__hO(InputAutomationJFrame__uget_gameRobotJTabbedPane(p_this), Dimension__new_2(320LL, 200LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMinimumSize_1__hO(InputAutomationJFrame__uget_inputAutomationModuleJList(p_this), Dimension__new_2(200LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListSelectionListener_1__hO(InputAutomationJFrame__uget_inputAutomationModuleJList(p_this), InputAutomationJFrame_3__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setViewportView_1__hO(InputAutomationJFrame__uget_jScrollPane1(p_this), InputAutomationJFrame__uget_inputAutomationModuleJList(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_inputAutomationModuleJPanelLayout := GroupLayout__new_1(InputAutomationJFrame__uget_inputAutomationModuleJPanel(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(InputAutomationJFrame__uget_inputAutomationModuleJPanel(p_this), !l_l_inputAutomationModuleJPanelLayout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_inputAutomationModuleJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_inputAutomationModuleJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(!l_l_inputAutomationModuleJPanelLayout), InputAutomationJFrame__uget_jScrollPane1(p_this), GroupLayout__sget_PREFERRED_SIZE(), 199LL, GroupLayout__sget_PREFERRED_SIZE()), 367LL, Short__sget_MAX_VALUE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_inputAutomationModuleJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_inputAutomationModuleJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(!l_l_inputAutomationModuleJPanelLayout), InputAutomationJFrame__uget_jScrollPane1(p_this), GroupLayout__sget_PREFERRED_SIZE(), 330LL, GroupLayout__sget_PREFERRED_SIZE()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addTab_2__hSO(InputAutomationJFrame__uget_gameRobotJTabbedPane(p_this), jr_str("Modules"), InputAutomationJFrame__uget_inputAutomationModuleJPanel(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_automationModuleConfigurationJPanelLayout := GroupLayout__new_1(InputAutomationJFrame__uget_automationModuleConfigurationJPanel(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(InputAutomationJFrame__uget_automationModuleConfigurationJPanel(p_this), !l_l_automationModuleConfigurationJPanelLayout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_automationModuleConfigurationJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(!l_l_automationModuleConfigurationJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0LL, 566LL, Short__sget_MAX_VALUE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_automationModuleConfigurationJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(!l_l_automationModuleConfigurationJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0LL, 334LL, Short__sget_MAX_VALUE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addTab_2__hSO(InputAutomationJFrame__uget_gameRobotJTabbedPane(p_this), jr_str("Configuration"), InputAutomationJFrame__uget_automationModuleConfigurationJPanel(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(InputAutomationJFrame__uget_processingJMenu(p_this), jr_str("Processing")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setToolTipText_1__hS(InputAutomationJFrame__uget_processingJMenu(p_this), jr_str("Set module processing state")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(InputAutomationJFrame__uget_startJMenuItem(p_this), jgetf_START(InputAutomationJFrame__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(InputAutomationJFrame__uget_startJMenuItem(p_this), InputAutomationJFrame_4__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(InputAutomationJFrame__uget_processingJMenu(p_this), InputAutomationJFrame__uget_startJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(InputAutomationJFrame__uget_stopJMenuItem(p_this), jr_str("Stop")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(InputAutomationJFrame__uget_stopJMenuItem(p_this), InputAutomationJFrame_5__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(InputAutomationJFrame__uget_processingJMenu(p_this), InputAutomationJFrame__uget_stopJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(InputAutomationJFrame__uget_mainJMenuBar(p_this), InputAutomationJFrame__uget_processingJMenu(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(InputAutomationJFrame__uget_optionsJMenu(p_this), jr_str("Options")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(InputAutomationJFrame__uget_optionsJMenu(p_this), InputAutomationJFrame_6__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSelected_1__hZ(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(p_this), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setEnabled_1__hZ(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLabel_1__hS(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(p_this), jr_str("Stop Module On Focus")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(p_this), InputAutomationJFrame_7__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(InputAutomationJFrame__uget_optionsJMenu(p_this), InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(InputAutomationJFrame__uget_mainJMenuBar(p_this), InputAutomationJFrame__uget_optionsJMenu(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(InputAutomationJFrame__uget_toolsJMenu(p_this), jr_str("Help")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(InputAutomationJFrame__uget_helpJMenuItem(p_this), jr_str("Help")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(InputAutomationJFrame__uget_helpJMenuItem(p_this), InputAutomationJFrame_8__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(p_this), InputAutomationJFrame__uget_helpJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(InputAutomationJFrame__uget_updatesJMenuItem(p_this), jr_str("Updates")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(InputAutomationJFrame__uget_updatesJMenuItem(p_this), InputAutomationJFrame_9__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(p_this), InputAutomationJFrame__uget_updatesJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(InputAutomationJFrame__uget_subscriptionJMenuItem(p_this), jr_str("Subscription")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(InputAutomationJFrame__uget_subscriptionJMenuItem(p_this), InputAutomationJFrame_10__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(p_this), InputAutomationJFrame__uget_subscriptionJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(InputAutomationJFrame__uget_modulesJMenuItem(p_this), jr_str("Module Manager")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(InputAutomationJFrame__uget_modulesJMenuItem(p_this), InputAutomationJFrame_11__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(p_this), InputAutomationJFrame__uget_modulesJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(InputAutomationJFrame__uget_aboutJMenuItem(p_this), jr_str("About")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(InputAutomationJFrame__uget_aboutJMenuItem(p_this), InputAutomationJFrame_12__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(p_this), InputAutomationJFrame__uget_aboutJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(InputAutomationJFrame__uget_mainJMenuBar(p_this), InputAutomationJFrame__uget_toolsJMenu(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame__u_setJMenuBar_1__hO(p_this, InputAutomationJFrame__uget_mainJMenuBar(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_layout := GroupLayout__new_1(InputAutomationJFrame__u_getContentPane_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(InputAutomationJFrame__u_getContentPane_0(p_this), !l_l_layout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_layout, jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), InputAutomationJFrame__uget_gameRobotJTabbedPane(p_this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 571LL, Short__sget_MAX_VALUE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_layout, jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), InputAutomationJFrame__uget_gameRobotJTabbedPane(p_this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 359LL, Short__sget_MAX_VALUE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame__u_pack_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationJFrame__m_subscriptionJMenuItemActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        jr_discard(jm_browse_1__hO(Desktop__s_getDesktop_0(), InputAutomationJFrame__uget_uri(p_this)));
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
        jr_discard(jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(p_this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(p_this)), p_this, jr_str("subscriptionJMenuItemActionPerformed"), !l_l_e));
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
implement InputAutomationJFrame__m_updatesJMenuItemActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        jr_discard(jm_browse_1__hO(Desktop__s_getDesktop_0(), InputAutomationJFrame__uget_uri(p_this)));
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
        jr_discard(jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(p_this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(p_this)), p_this, jr_str("updatesJMenuItemActionPerformed"), !l_l_e));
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
implement InputAutomationJFrame__m_aboutJMenuItemActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_textJDialog = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    !l_l_textJDialog := BasicTextJDialog__new_1(jr_str("Copyright (c) 2002-2007 AllBinary"));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVisible_1__hZ(!l_l_textJDialog, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLocationRelativeTo_1__hO(!l_l_textJDialog, p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationJFrame__m_modulesJMenuItemActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        jr_discard(jm_start_0(DesktopBundle__new_0()));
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
        jr_discard(jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(p_this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(p_this)), p_this, jr_str("modulesJMenuItemActionPerformed"), !l_l_e));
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
implement InputAutomationJFrame__m_helpJMenuItemActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_show_1__hO(JavaHelpUtil__s_getInstance_0(), InputAutomationJFrame__uget_helpSet(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationJFrame__m_stopOnFocusJCheckBoxMenuItemActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
in
  (
    !l_l_evt := p_p_evt;
    0LL
  )
end
implement InputAutomationJFrame__m_optionsJMenuActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
in
  (
    !l_l_evt := p_p_evt;
    0LL
  )
end
implement InputAutomationJFrame__m_formWindowLostFocus_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(p_this), jr_str("Nothing"), p_this, jr_str("focusLost")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationJFrame__m_formWindowGainedFocus_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    if jt(jm_isSelected_0(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(p_this))) then
      (
        jr_discard(jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(p_this), jr_str("Stopping"), p_this, jr_str("focusGained")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((InputAutomationJFrame__uget_runnableInterface(p_this) != 0LL))) then
          (
            jr_discard(jm_setRunning_1__hZ(InputAutomationJFrame__uget_runnableInterface(p_this), 0LL));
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
implement InputAutomationJFrame__m_formFocusLost_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
in
  (
    !l_l_evt := p_p_evt;
    0LL
  )
end
implement InputAutomationJFrame__m_formFocusGained_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
in
  (
    !l_l_evt := p_p_evt;
    0LL
  )
end
implement InputAutomationJFrame__m_inputAutomationModuleJListValueChanged_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_gameAutomationRobotModuleNameString = ref<jl>(0LL)
  val l_l_layout = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        !l_l_gameAutomationRobotModuleNameString := jm_getSelectedValue_0(InputAutomationJFrame__uget_inputAutomationModuleJList(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_gameAutomationRobotModuleNameString != 0LL))) then
          (
            jr_discard(InputAutomationJFrame__uset_inputAutomationModuleInterface(p_this, jm_getInstance_1__hS(InputAutomationJFrame__uget_inputAutomationModuleFactory(p_this), !l_l_gameAutomationRobotModuleNameString)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_removeAll_0(jm_getAutomationModuleConfigurationJPanel_0(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_layout := jm_getLayout_0(jm_getAutomationModuleConfigurationJPanel_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setHorizontalGroup_1__hU(!l_l_layout, jm_addComponent_4__hUUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0LL, 395LL, Short__sget_MAX_VALUE()), jm_getConfigurationJPanel_0(InputAutomationJFrame__uget_inputAutomationModuleInterface(p_this)), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setVerticalGroup_1__hU(!l_l_layout, jm_addComponent_4__hUUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0LL, 256LL, Short__sget_MAX_VALUE()), jm_getConfigurationJPanel_0(InputAutomationJFrame__uget_inputAutomationModuleInterface(p_this)), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setEnabledAt_2__hIZ(InputAutomationJFrame__uget_gameRobotJTabbedPane(p_this), 1LL, 1LL));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(p_this), jr_concat(jr_concat(jr_str("Setting Module: "), !l_l_gameAutomationRobotModuleNameString), jr_str(" and Configuration JPanel")), p_this, jr_str("gameAutomationRobotModuleJListValueChanged")));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(p_this), jr_str("Module name was null"), p_this, jr_str("gameAutomationRobotModuleJListValueChanged")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setEnabledAt_2__hIZ(InputAutomationJFrame__uget_gameRobotJTabbedPane(p_this), 1LL, 0LL));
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
        jr_discard(jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(p_this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(p_this)), p_this, jr_str("gameAutomationRobotModuleJListValueChanged"), !l_l_e));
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
implement InputAutomationJFrame__m_stopJMenuItemActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    if jt(jb((InputAutomationJFrame__uget_runnableInterface(p_this) != 0LL))) then
      (
        jr_discard(jm_setRunning_1__hZ(InputAutomationJFrame__uget_runnableInterface(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setVisible_1__hZ(InputAutomationJFrame__uget_noModuleSelectedJDialog(p_this), 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setLocationRelativeTo_1__hO(InputAutomationJFrame__uget_noModuleSelectedJDialog(p_this), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationJFrame__m_startJMenuItemActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(p_this), jr_str("Starting"), p_this, jr_str("startJMenuItemActionPerformed")));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((InputAutomationJFrame__uget_inputAutomationModuleInterface(p_this) != 0LL))) then
          (
            jr_discard(InputAutomationJFrame__uset_runnableInterface(p_this, jm_getInstance_0(InputAutomationJFrame__uget_inputAutomationModuleInterface(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((InputAutomationJFrame__uget_runnableInterface(p_this) != 0LL))) then
              (
                jr_discard(InputAutomationJFrame__uset_thread(p_this, Thread__new_1(InputAutomationJFrame__uget_runnableInterface(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setPriority_1__hI(InputAutomationJFrame__uget_thread(p_this), ji((Thread__sget_MIN_PRIORITY() + 1LL))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_start_0(InputAutomationJFrame__uget_thread(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else
              (
                jr_discard(jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(p_this), jr_str("Runnnable was null"), p_this, jr_str("startJMenuItemActionPerformed")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setVisible_1__hZ(InputAutomationJFrame__uget_noModuleSelectedJDialog(p_this), 1LL));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setLocationRelativeTo_1__hO(InputAutomationJFrame__uget_noModuleSelectedJDialog(p_this), p_this));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          )
        else
          (
            jr_discard(jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(p_this), jr_str("InputAutomationModuleInterface was null"), p_this, jr_str("startJMenuItemActionPerformed")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setVisible_1__hZ(InputAutomationJFrame__uget_noModuleSelectedJDialog(p_this), 1LL));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setLocationRelativeTo_1__hO(InputAutomationJFrame__uget_noModuleSelectedJDialog(p_this), p_this));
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
        jr_discard(jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(p_this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(p_this)), p_this, jr_str("startJMenuItemActionPerformed"), !l_l_e));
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
implement InputAutomationJFrame__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationJFrame__clinit());
    (!jret := InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationJFrame__s_destroy_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationJFrame__clinit());
    jr_discard(jm_setVisible_1__hZ(InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME(), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationJFrame__s_create_1__pO (p_p_inputAutomationBundleActivatorListenerInterface: jl): jl = let
  val l_l_inputAutomationBundleActivatorListenerInterface = ref<jl>(0LL)
  val l_l_appUrlGlobals = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationJFrame__clinit());
    !l_l_inputAutomationBundleActivatorListenerInterface := p_p_inputAutomationBundleActivatorListenerInterface;
    jr_discard(LogConfigTypeFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_appUrlGlobals := AppUrlGlobals__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setWebappPath_1__hS(!l_l_appUrlGlobals, jr_str("G:/mnt/bc/mydev/work_automation/automation/run/")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(URLGLOBALS__s_init_1__hO(!l_l_appUrlGlobals));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WebappClassLoaderInfo__s_setLoader_1__hU(jm_getClassLoader_0(jr_classNameOf(!l_l_appUrlGlobals))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EventQueue__s_invokeLater_1__hO(InputAutomationJFrame_13__new_2(0LL, !l_l_inputAutomationBundleActivatorListenerInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationJFrame__s_main_1__pA (p_p_args: jl): jl = let
  val l_l_args = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationJFrame__clinit());
    !l_l_args := p_p_args;
    jr_discard(InputAutomationJFrame__s_create_1__hN(0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationJFrame__m_getAutomationModuleConfigurationJPanel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InputAutomationJFrame__uget_automationModuleConfigurationJPanel(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationJFrame__m_setAutomationModuleConfigurationJPanel_1__pO (p_this: jl, p_p_automationModuleConfigurationJPanel: jl): jl = let
  val l_l_automationModuleConfigurationJPanel = ref<jl>(0LL)
in
  (
    !l_l_automationModuleConfigurationJPanel := p_p_automationModuleConfigurationJPanel;
    jr_discard(InputAutomationJFrame__uset_automationModuleConfigurationJPanel(p_this, !l_l_automationModuleConfigurationJPanel));
    0LL
  )
end
implement InputAutomationJFrame__m_onAdd_1__pO (p_this: jl, p_p_inputAutomationRobotChangeEvent: jl): jl = let
  val l_l_inputAutomationRobotChangeEvent = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputAutomationRobotChangeEvent := p_p_inputAutomationRobotChangeEvent;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(p_this), jgetf_START(InputAutomationJFrame__uget_commonStrings(p_this)), p_this, jr_str("onAdd")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hU(InputRobotFactory__s_getInstance_0(), jm_getInputRobotInterface_0(jm_getInputAutomationRobotInterfaceWrapper_0(!l_l_inputAutomationRobotChangeEvent))));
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
        jr_discard(jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(p_this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(p_this)), p_this, jr_str("onAdd"), !l_l_e));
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
implement InputAutomationJFrame__m_onRemove_1__pO (p_this: jl, p_p_inputAutomationRobotChangeEvent: jl): jl = let
  val l_l_inputAutomationRobotChangeEvent = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputAutomationRobotChangeEvent := p_p_inputAutomationRobotChangeEvent;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(p_this), jgetf_START(InputAutomationJFrame__uget_commonStrings(p_this)), p_this, jr_str("onRemove")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hU(InputRobotFactory__s_getInstance_0(), jm_getInputRobotInterface_0(jm_getInputAutomationRobotInterfaceWrapper_0(!l_l_inputAutomationRobotChangeEvent))));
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
        jr_discard(jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(p_this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(p_this)), p_this, jr_str("onRemove"), !l_l_e));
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
implement InputAutomationJFrame__m_onAdd_1__pO (p_this: jl, p_p_inputAutomationConfigurationChangeEvent: jl): jl = let
  val l_l_inputAutomationConfigurationChangeEvent = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputAutomationConfigurationChangeEvent := p_p_inputAutomationConfigurationChangeEvent;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(p_this), jgetf_START(InputAutomationJFrame__uget_commonStrings(p_this)), p_this, jr_str("onAdd")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hU(InputAutomationJFrame__uget_inputAutomationModuleConfigurations(p_this), jm_getInputAutomationModuleConfiguration_0(!l_l_inputAutomationConfigurationChangeEvent)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_init_0(p_this));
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
        jr_discard(jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(p_this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(p_this)), p_this, jr_str("onAdd"), !l_l_e));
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
implement InputAutomationJFrame__m_onRemove_1__pO (p_this: jl, p_p_inputAutomationConfigurationChangeEvent: jl): jl = let
  val l_l_inputAutomationConfigurationChangeEvent = ref<jl>(0LL)
  val l_l_inputAutomationConfiguration = ref<jl>(0LL)
  val l_l_inputAutomationModuleConfigurationList = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_inputAutomationModuleConfigurations = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputAutomationConfigurationChangeEvent := p_p_inputAutomationConfigurationChangeEvent;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(p_this), jgetf_START(InputAutomationJFrame__uget_commonStrings(p_this)), p_this, jr_str("onRemove")));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_inputAutomationConfiguration := jgetf_inputAutomationConfiguration(InputAutomationConfigurationFactory__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_inputAutomationModuleConfigurationList := jm_getInputAutomationModuleConfigurationList_0(!l_l_inputAutomationConfiguration);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_inputAutomationModuleConfigurationList = 0LL))) then
          (
            !l_l_logUtil := LogUtil__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_commonStrings := CommonStrings__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_putF_3__hSOS(!l_l_logUtil, jr_concat(jr_str("inputAutomationModuleConfigurationList: "), jr_strOf(!l_l_inputAutomationModuleConfigurationList)), p_this, jgetf_INIT(!l_l_commonStrings)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jthrow(Exception__new_0()));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_inputAutomationModuleConfigurations := InputAutomationModuleConfigurations__new_1(jm_getInputAutomationModuleConfigurationList_0(!l_l_inputAutomationConfiguration));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_remove_1__hU(!l_l_inputAutomationModuleConfigurations, jm_getInputAutomationModuleConfiguration_0(!l_l_inputAutomationConfigurationChangeEvent)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_init_0(p_this));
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
        jr_discard(jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(p_this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(p_this)), p_this, jr_str("onRemove"), !l_l_e));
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
// jclass InputAutomationJFrame_1 extends WindowFocusListener
// jfield InputAutomationJFrame_1 jouter
// jouter InputAutomationJFrame_1 InputAutomationJFrame
implement InputAutomationJFrame_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement InputAutomationJFrame_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InputAutomationJFrame_1__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_InputAutomationJFrame_1, jsize_InputAutomationJFrame_1);
    jr_discard(InputAutomationJFrame_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(WindowFocusListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationJFrame_1__m_windowGainedFocus_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(InputAutomationJFrame_1__u_formWindowGainedFocus_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationJFrame_1__m_windowLostFocus_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(InputAutomationJFrame_1__u_formWindowLostFocus_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass InputAutomationJFrame_2 extends FocusAdapter
// jfield InputAutomationJFrame_2 jouter
// jouter InputAutomationJFrame_2 InputAutomationJFrame
implement InputAutomationJFrame_2__clinit (): jl = let
in
  (
    0LL
  )
end
implement InputAutomationJFrame_2__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InputAutomationJFrame_2__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_InputAutomationJFrame_2, jsize_InputAutomationJFrame_2);
    jr_discard(InputAutomationJFrame_2__uset_jouter(!l_this, p_p_jouter));
    jr_discard(FocusAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame_2__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationJFrame_2__m_focusGained_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(InputAutomationJFrame_2__u_formFocusGained_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationJFrame_2__m_focusLost_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(InputAutomationJFrame_2__u_formFocusLost_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass InputAutomationJFrame_3 extends ListSelectionListener
// jfield InputAutomationJFrame_3 jouter
// jouter InputAutomationJFrame_3 InputAutomationJFrame
implement InputAutomationJFrame_3__clinit (): jl = let
in
  (
    0LL
  )
end
implement InputAutomationJFrame_3__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InputAutomationJFrame_3__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_InputAutomationJFrame_3, jsize_InputAutomationJFrame_3);
    jr_discard(InputAutomationJFrame_3__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ListSelectionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame_3__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationJFrame_3__m_valueChanged_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(InputAutomationJFrame_3__u_inputAutomationModuleJListValueChanged_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass InputAutomationJFrame_4 extends ActionListener
// jfield InputAutomationJFrame_4 jouter
// jouter InputAutomationJFrame_4 InputAutomationJFrame
implement InputAutomationJFrame_4__clinit (): jl = let
in
  (
    0LL
  )
end
implement InputAutomationJFrame_4__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InputAutomationJFrame_4__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_InputAutomationJFrame_4, jsize_InputAutomationJFrame_4);
    jr_discard(InputAutomationJFrame_4__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame_4__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationJFrame_4__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(InputAutomationJFrame_4__u_startJMenuItemActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass InputAutomationJFrame_5 extends ActionListener
// jfield InputAutomationJFrame_5 jouter
// jouter InputAutomationJFrame_5 InputAutomationJFrame
implement InputAutomationJFrame_5__clinit (): jl = let
in
  (
    0LL
  )
end
implement InputAutomationJFrame_5__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InputAutomationJFrame_5__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_InputAutomationJFrame_5, jsize_InputAutomationJFrame_5);
    jr_discard(InputAutomationJFrame_5__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame_5__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationJFrame_5__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(InputAutomationJFrame_5__u_stopJMenuItemActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass InputAutomationJFrame_6 extends ActionListener
// jfield InputAutomationJFrame_6 jouter
// jouter InputAutomationJFrame_6 InputAutomationJFrame
implement InputAutomationJFrame_6__clinit (): jl = let
in
  (
    0LL
  )
end
implement InputAutomationJFrame_6__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InputAutomationJFrame_6__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_InputAutomationJFrame_6, jsize_InputAutomationJFrame_6);
    jr_discard(InputAutomationJFrame_6__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame_6__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationJFrame_6__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(InputAutomationJFrame_6__u_optionsJMenuActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass InputAutomationJFrame_7 extends ActionListener
// jfield InputAutomationJFrame_7 jouter
// jouter InputAutomationJFrame_7 InputAutomationJFrame
implement InputAutomationJFrame_7__clinit (): jl = let
in
  (
    0LL
  )
end
implement InputAutomationJFrame_7__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InputAutomationJFrame_7__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_InputAutomationJFrame_7, jsize_InputAutomationJFrame_7);
    jr_discard(InputAutomationJFrame_7__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame_7__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationJFrame_7__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(InputAutomationJFrame_7__u_stopOnFocusJCheckBoxMenuItemActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass InputAutomationJFrame_8 extends ActionListener
// jfield InputAutomationJFrame_8 jouter
// jouter InputAutomationJFrame_8 InputAutomationJFrame
implement InputAutomationJFrame_8__clinit (): jl = let
in
  (
    0LL
  )
end
implement InputAutomationJFrame_8__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InputAutomationJFrame_8__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_InputAutomationJFrame_8, jsize_InputAutomationJFrame_8);
    jr_discard(InputAutomationJFrame_8__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame_8__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationJFrame_8__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(InputAutomationJFrame_8__u_helpJMenuItemActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass InputAutomationJFrame_9 extends ActionListener
// jfield InputAutomationJFrame_9 jouter
// jouter InputAutomationJFrame_9 InputAutomationJFrame
implement InputAutomationJFrame_9__clinit (): jl = let
in
  (
    0LL
  )
end
implement InputAutomationJFrame_9__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InputAutomationJFrame_9__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_InputAutomationJFrame_9, jsize_InputAutomationJFrame_9);
    jr_discard(InputAutomationJFrame_9__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame_9__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationJFrame_9__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(InputAutomationJFrame_9__u_updatesJMenuItemActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass InputAutomationJFrame_10 extends ActionListener
// jfield InputAutomationJFrame_10 jouter
// jouter InputAutomationJFrame_10 InputAutomationJFrame
implement InputAutomationJFrame_10__clinit (): jl = let
in
  (
    0LL
  )
end
implement InputAutomationJFrame_10__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InputAutomationJFrame_10__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_InputAutomationJFrame_10, jsize_InputAutomationJFrame_10);
    jr_discard(InputAutomationJFrame_10__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame_10__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationJFrame_10__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(InputAutomationJFrame_10__u_subscriptionJMenuItemActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass InputAutomationJFrame_11 extends ActionListener
// jfield InputAutomationJFrame_11 jouter
// jouter InputAutomationJFrame_11 InputAutomationJFrame
implement InputAutomationJFrame_11__clinit (): jl = let
in
  (
    0LL
  )
end
implement InputAutomationJFrame_11__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InputAutomationJFrame_11__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_InputAutomationJFrame_11, jsize_InputAutomationJFrame_11);
    jr_discard(InputAutomationJFrame_11__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame_11__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationJFrame_11__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(InputAutomationJFrame_11__u_modulesJMenuItemActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass InputAutomationJFrame_12 extends ActionListener
// jfield InputAutomationJFrame_12 jouter
// jouter InputAutomationJFrame_12 InputAutomationJFrame
implement InputAutomationJFrame_12__clinit (): jl = let
in
  (
    0LL
  )
end
implement InputAutomationJFrame_12__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InputAutomationJFrame_12__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_InputAutomationJFrame_12, jsize_InputAutomationJFrame_12);
    jr_discard(InputAutomationJFrame_12__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame_12__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationJFrame_12__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(InputAutomationJFrame_12__u_aboutJMenuItemActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass InputAutomationJFrame_13 extends ARunnable
// jfield InputAutomationJFrame_13 jouter c_inputAutomationBundleActivatorListenerInterface
// jouter InputAutomationJFrame_13 InputAutomationJFrame
implement InputAutomationJFrame_13__clinit (): jl = let
in
  (
    0LL
  )
end
implement InputAutomationJFrame_13__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InputAutomationJFrame_13__new_2 (p_p_jouter: jl, p_p_c_inputAutomationBundleActivatorListenerInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_InputAutomationJFrame_13, jsize_InputAutomationJFrame_13);
    jr_discard(InputAutomationJFrame_13__uset_jouter(!l_this, p_p_jouter));
    jr_discard(InputAutomationJFrame_13__uset_c_inputAutomationBundleActivatorListenerInterface(!l_this, p_p_c_inputAutomationBundleActivatorListenerInterface));
    jr_discard(ARunnable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationJFrame_13__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationJFrame_13__m_run_0 (p_this: jl): jl = let
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(!l_l_logUtil, jr_str("Running"), p_this, jgetf_RUN(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(InputAutomationJFrame_13__uset_INPUTAUTOMATION_JFRAME(p_this, InputAutomationJFrame__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_addListener_1__hU(InputRobotFactory__s_getInstance_0(), InputAutomationJFrame__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(p_this) != 0LL))) then
          (
            jr_discard(jm_registerAsService_0(InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_useServices_0(InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_setVisible_1__hZ(InputAutomationJFrame_13__uget_INPUTAUTOMATION_JFRAME(p_this), 1LL));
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
        jr_discard(jm_put_4__hSOSU(!l_l_logUtil, jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_RUN(!l_l_commonStrings), !l_l_e));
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

