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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass MouseActionScriptInputJPanel extends JPanel
// jfield MouseActionScriptInputJPanel logUtil commonStrings mouseActionScriptInputInterface button1JCheckBox button2JCheckBox inputAutomationTypeJComboBox inputTypeJLabel jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 mouseActionJButton mouseActionJDialog mouseDelayJTextField mouseXJTextField mouseYJTextField okJButton titleJLabel
val MouseActionScriptInputJPanel__sinit = ref<jl>(0LL)
implement MouseActionScriptInputJPanel__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MouseActionScriptInputJPanel__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MouseActionScriptInputJPanel__sinit := 1LL;
    jr_discard(JPanel__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MouseActionScriptInputJPanel__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MouseActionScriptInputJPanel__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseActionScriptInputJPanel__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MouseActionScriptInputJPanel__init_1 (p_this: jl, p_p_mouseActionScriptInputInterface: jl): jl = let
  val l_l_mouseActionScriptInputInterface = ref<jl>(0LL)
  val l_l_defaultComboBoxModel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mouseActionScriptInputInterface := p_p_mouseActionScriptInputInterface;
    jr_discard(JPanel__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseActionScriptInputJPanel__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(p_this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOf(!l_l_mouseActionScriptInputInterface)), p_this, jgetf_CONSTRUCTOR(MouseActionScriptInputJPanel__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_initComponents_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseActionScriptInputJPanel__uset_mouseActionScriptInputInterface(p_this, !l_l_mouseActionScriptInputInterface));
    !l_l_defaultComboBoxModel := DefaultComboBoxModel__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addElement_1__hS(!l_l_defaultComboBoxModel, TempInputRobotNames__sget_LOW_NAME()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addElement_1__hS(!l_l_defaultComboBoxModel, TempInputRobotNames__sget_SYS_NAME()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addElement_1__hS(!l_l_defaultComboBoxModel, InputRobot__sget_NAME()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setModel_1__hO(MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(p_this), !l_l_defaultComboBoxModel));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_set_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MouseActionScriptInputJPanel__new_1 (p_p_mouseActionScriptInputInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MouseActionScriptInputJPanel__clinit());
    !l_this := jnew(jcid_MouseActionScriptInputJPanel, jsize_MouseActionScriptInputJPanel);
    jr_discard(MouseActionScriptInputJPanel__init_1(!l_this, p_p_mouseActionScriptInputInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MouseActionScriptInputJPanel__m_set_0 (p_this: jl): jl = let
  val l_l_inputTypeComboBoxModel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputTypeComboBoxModel := jm_getModel_0(MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSelectedItem_1__hS(!l_l_inputTypeComboBoxModel, jm_getName_0(jm_getInputRobotInterface_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb(((jc_band(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p_this)), InputEvent__sget_BUTTON1_MASK())) != 0LL))) then
      (
        jr_discard(jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button1JCheckBox(p_this), 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button1JCheckBox(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb(((jc_band(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p_this)), InputEvent__sget_BUTTON2_MASK())) != 0LL))) then
      (
        jr_discard(jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button2JCheckBox(p_this), 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button2JCheckBox(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseDelayJTextField(p_this), jr_strOfLong(jm_getTime_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseXJTextField(p_this), jr_strOfLong(jgetf_x(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseYJTextField(p_this), jr_strOfLong(jgetf_y(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_log_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MouseActionScriptInputJPanel__m_updateInputType_0 (p_this: jl): jl = let
  val l_l_comboBoxModel = ref<jl>(0LL)
  val l_l_selectedItem = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_comboBoxModel := jm_getModel_0(MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_selectedItem := jm_getSelectedItem_0(!l_l_comboBoxModel);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_selectedItem))) then
      (
        jr_discard(jm_setInputRobotInterface_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p_this), jm_get_1__hS(InputRobotFactory__s_getInstance_0(), !l_l_selectedItem)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MouseActionScriptInputJPanel__m_update_0 (p_this: jl): jl = let
  val l_l_mouseXString = ref<jl>(0LL)
  val l_l_mouseYString = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_updateInputType_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTime_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p_this), Integer__s_valueOfString_1(jm_getText_0(MouseActionScriptInputJPanel__uget_mouseDelayJTextField(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(p_this), jr_concat(jr_str("Button State: "), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p_this)))), p_this, jr_str("update")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isSelected_0(MouseActionScriptInputJPanel__uget_button1JCheckBox(p_this))) then
      (
        if jt(jb(((jc_band(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p_this)), InputEvent__sget_BUTTON1_MASK())) = 0LL))) then
          (
            jr_discard(jm_setButtonClicks_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p_this), (jc_bor(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p_this)), InputEvent__sget_BUTTON1_MASK()))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(p_this), jr_concat(jr_str("Button 1 Selected: "), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p_this)))), p_this, jr_str("update")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else
      (
        if jt(jb(((jc_band(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p_this)), InputEvent__sget_BUTTON1_MASK())) != 0LL))) then
          (
            jr_discard(jm_setButtonClicks_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p_this), (jc_bxor(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p_this)), InputEvent__sget_BUTTON1_MASK()))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(p_this), jr_concat(jr_str("Button 1 Deselected: "), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p_this)))), p_this, jr_str("update")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    if jt(jm_isSelected_0(MouseActionScriptInputJPanel__uget_button2JCheckBox(p_this))) then
      (
        if jt(jb(((jc_band(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p_this)), InputEvent__sget_BUTTON2_MASK())) = 0LL))) then
          (
            jr_discard(jm_setButtonClicks_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p_this), (jc_bor(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p_this)), InputEvent__sget_BUTTON2_MASK()))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(p_this), jr_concat(jr_str("Button 2 Selected: "), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p_this)))), p_this, jr_str("update")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else
      (
        if jt(jb(((jc_band(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p_this)), InputEvent__sget_BUTTON2_MASK())) != 0LL))) then
          (
            jr_discard(jm_setButtonClicks_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p_this), (jc_bxor(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p_this)), InputEvent__sget_BUTTON2_MASK()))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(p_this), jr_concat(jr_str("Button 2 Deselected: "), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p_this)))), p_this, jr_str("update")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    !l_l_mouseXString := jm_getText_0(MouseActionScriptInputJPanel__uget_mouseXJTextField(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_mouseXString))) && jt(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_mouseXString))))) then
      (
        jr_discard(jsetf_x(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p_this)), Integer__s_parseInt_1__hS(!l_l_mouseXString)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_mouseYString := jm_getText_0(MouseActionScriptInputJPanel__uget_mouseYJTextField(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_mouseYString))) && jt(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_mouseYString))))) then
      (
        jr_discard(jsetf_y(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p_this)), Integer__s_parseInt_1__hS(!l_l_mouseYString)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_log_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MouseActionScriptInputJPanel__m_getMouseActionJDialog_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MouseActionScriptInputJPanel__uget_mouseActionJDialog(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MouseActionScriptInputJPanel__m_setMouseActionJDialog_1__pO (p_this: jl, p_p_mouseActionJDialog: jl): jl = let
  val l_l_mouseActionJDialog = ref<jl>(0LL)
in
  (
    !l_l_mouseActionJDialog := p_p_mouseActionJDialog;
    jr_discard(MouseActionScriptInputJPanel__uset_mouseActionJDialog(p_this, !l_l_mouseActionJDialog));
    0LL
  )
end
implement MouseActionScriptInputJPanel__m_initComponents_0 (p_this: jl): jl = let
  val l_l_mouseActionJDialogLayout = ref<jl>(0LL)
  val l_l_layout = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MouseActionScriptInputJPanel__uset_mouseActionJDialog(p_this, JDialog__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseActionScriptInputJPanel__uset_titleJLabel(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseActionScriptInputJPanel__uset_okJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseActionScriptInputJPanel__uset_jLabel2(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseActionScriptInputJPanel__uset_jLabel3(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseActionScriptInputJPanel__uset_button1JCheckBox(p_this, JCheckBox__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseActionScriptInputJPanel__uset_button2JCheckBox(p_this, JCheckBox__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseActionScriptInputJPanel__uset_jLabel4(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseActionScriptInputJPanel__uset_mouseXJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseActionScriptInputJPanel__uset_jLabel5(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseActionScriptInputJPanel__uset_mouseYJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseActionScriptInputJPanel__uset_inputTypeJLabel(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseActionScriptInputJPanel__uset_inputAutomationTypeJComboBox(p_this, JComboBox__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseActionScriptInputJPanel__uset_jLabel6(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseActionScriptInputJPanel__uset_mouseDelayJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseActionScriptInputJPanel__uset_mouseActionJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseActionScriptInputJPanel__uset_jLabel1(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMinimumSize_1__hO(MouseActionScriptInputJPanel__uget_mouseActionJDialog(p_this), Dimension__new_2(275LL, 185LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_titleJLabel(p_this), jr_str("Mouse Input Options")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_okJButton(p_this), jr_str("OK")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(MouseActionScriptInputJPanel__uget_okJButton(p_this), MouseActionScriptInputJPanel_1__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel2(p_this), jr_str("Buttons:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel3(p_this), jr_str("Move To:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_button1JCheckBox(p_this), jgetf_ONE(CommonPhoneStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBorder_1__hU(MouseActionScriptInputJPanel__uget_button1JCheckBox(p_this), BorderFactory__s_createEmptyBorder_4__hIIII(0LL, 0LL, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMargin_1__hO(MouseActionScriptInputJPanel__uget_button1JCheckBox(p_this), Insets__new_4(0LL, 0LL, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_button2JCheckBox(p_this), jgetf_TWO(CommonPhoneStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBorder_1__hU(MouseActionScriptInputJPanel__uget_button2JCheckBox(p_this), BorderFactory__s_createEmptyBorder_4__hIIII(0LL, 0LL, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMargin_1__hO(MouseActionScriptInputJPanel__uget_button2JCheckBox(p_this), Insets__new_4(0LL, 0LL, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(MouseActionScriptInputJPanel__uget_button2JCheckBox(p_this), MouseActionScriptInputJPanel_2__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel4(p_this), jr_str("x:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseXJTextField(p_this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel5(p_this), jr_str("y:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseYJTextField(p_this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_inputTypeJLabel(p_this), jr_str("Input Type:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel6(p_this), jr_str("Delay:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseDelayJTextField(p_this), jr_str("100")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_mouseActionJDialogLayout := GroupLayout__new_1(jm_getContentPane_0(MouseActionScriptInputJPanel__uget_mouseActionJDialog(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(jm_getContentPane_0(MouseActionScriptInputJPanel__uget_mouseActionJDialog(p_this)), !l_l_mouseActionJDialogLayout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_mouseActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(!l_l_mouseActionJDialogLayout)), jm_addGroup_2__hUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_inputTypeJLabel(p_this)), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(!l_l_mouseActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(!l_l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(!l_l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_jLabel2(p_this)), 25LL, 25LL, 25LL)), jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(!l_l_mouseActionJDialogLayout), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel3(p_this)), MouseActionScriptInputJPanel__uget_jLabel6(p_this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())))), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_2__hUU(jm_addGroup_1__hU(jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(!l_l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_mouseDelayJTextField(p_this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 154LL, Short__sget_MAX_VALUE()), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(!l_l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_titleJLabel(p_this)), 45LL, 45LL, 45LL)), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addComponent_4__hOIII(jm_addPreferredGap_1__hU(jm_createSequentialGroup_0(!l_l_mouseActionJDialogLayout), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(p_this), 0LL, 154LL, Short__sget_MAX_VALUE())), jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(!l_l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_button1JCheckBox(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_button2JCheckBox(p_this))), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(!l_l_mouseActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_mouseActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_createSequentialGroup_0(!l_l_mouseActionJDialogLayout), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_okJButton(p_this))), jm_addComponent_4__hOUIU(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO(jm_createSequentialGroup_0(!l_l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_jLabel4(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 5LL, Short__sget_MAX_VALUE()), MouseActionScriptInputJPanel__uget_mouseXJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), 59LL, GroupLayout__sget_PREFERRED_SIZE()))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_jLabel5(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_mouseYJTextField(p_this), GroupLayout__sget_DEFAULT_SIZE(), 62LL, Short__sget_MAX_VALUE())))))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_mouseActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO(jm_addPreferredGap_3__hUUI(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(!l_l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_titleJLabel(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_mouseActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_inputTypeJLabel(p_this)), MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hU(jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(!l_l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel2(p_this), GroupLayout__sget_PREFERRED_SIZE(), 15LL, GroupLayout__sget_PREFERRED_SIZE()), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_mouseActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_button1JCheckBox(p_this)), MouseActionScriptInputJPanel__uget_button2JCheckBox(p_this)))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_mouseActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel6(p_this)), MouseActionScriptInputJPanel__uget_mouseDelayJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_mouseActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel3(p_this)), MouseActionScriptInputJPanel__uget_jLabel4(p_this)), MouseActionScriptInputJPanel__uget_jLabel5(p_this)), MouseActionScriptInputJPanel__uget_mouseYJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), MouseActionScriptInputJPanel__uget_mouseXJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), MouseActionScriptInputJPanel__uget_okJButton(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseActionScriptInputJPanel__u_setMinimumSize_1__hO(p_this, Dimension__new_2(100LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseActionJButton(p_this), jr_str("Edit")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(MouseActionScriptInputJPanel__uget_mouseActionJButton(p_this), MouseActionScriptInputJPanel_3__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel1(p_this), jr_str("Mouse:")));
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
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO(jm_createSequentialGroup_0(!l_l_layout), MouseActionScriptInputJPanel__uget_jLabel1(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 36LL, Short__sget_MAX_VALUE()), MouseActionScriptInputJPanel__uget_mouseActionJButton(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel1(p_this)), MouseActionScriptInputJPanel__uget_mouseActionJButton(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MouseActionScriptInputJPanel__m_button2JCheckBoxActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
in
  (
    !l_l_evt := p_p_evt;
    0LL
  )
end
implement MouseActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        jr_discard(jm_update_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(p_this), 0LL));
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
        jr_discard(jm_put_4__hSOSU(MouseActionScriptInputJPanel__uget_logUtil(p_this), jgetf_EXCEPTION(MouseActionScriptInputJPanel__uget_commonStrings(p_this)), p_this, jr_str("okButtonActionPerformed"), !l_l_e));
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
implement MouseActionScriptInputJPanel__m_mouseActionJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(p_this), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass MouseActionScriptInputJPanel_1 extends ActionListener
// jfield MouseActionScriptInputJPanel_1 jouter
// jouter MouseActionScriptInputJPanel_1 MouseActionScriptInputJPanel
implement MouseActionScriptInputJPanel_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement MouseActionScriptInputJPanel_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MouseActionScriptInputJPanel_1__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_MouseActionScriptInputJPanel_1, jsize_MouseActionScriptInputJPanel_1);
    jr_discard(MouseActionScriptInputJPanel_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseActionScriptInputJPanel_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MouseActionScriptInputJPanel_1__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(MouseActionScriptInputJPanel_1__u_okJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass MouseActionScriptInputJPanel_2 extends ActionListener
// jfield MouseActionScriptInputJPanel_2 jouter
// jouter MouseActionScriptInputJPanel_2 MouseActionScriptInputJPanel
implement MouseActionScriptInputJPanel_2__clinit (): jl = let
in
  (
    0LL
  )
end
implement MouseActionScriptInputJPanel_2__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MouseActionScriptInputJPanel_2__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_MouseActionScriptInputJPanel_2, jsize_MouseActionScriptInputJPanel_2);
    jr_discard(MouseActionScriptInputJPanel_2__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseActionScriptInputJPanel_2__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MouseActionScriptInputJPanel_2__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(MouseActionScriptInputJPanel_2__u_button2JCheckBoxActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass MouseActionScriptInputJPanel_3 extends ActionListener
// jfield MouseActionScriptInputJPanel_3 jouter
// jouter MouseActionScriptInputJPanel_3 MouseActionScriptInputJPanel
implement MouseActionScriptInputJPanel_3__clinit (): jl = let
in
  (
    0LL
  )
end
implement MouseActionScriptInputJPanel_3__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MouseActionScriptInputJPanel_3__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_MouseActionScriptInputJPanel_3, jsize_MouseActionScriptInputJPanel_3);
    jr_discard(MouseActionScriptInputJPanel_3__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseActionScriptInputJPanel_3__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MouseActionScriptInputJPanel_3__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(MouseActionScriptInputJPanel_3__u_mouseActionJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

