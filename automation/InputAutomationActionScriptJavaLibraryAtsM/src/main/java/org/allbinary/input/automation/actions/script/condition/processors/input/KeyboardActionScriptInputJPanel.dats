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
// jclass KeyboardActionScriptInputJPanel extends JPanel
// jfield KeyboardActionScriptInputJPanel logUtil commonStrings keyActionScriptInputInterface addKeyJLabel delayBetweenJLabel delayJTextField holdTimeJLabel inputAutomationTypeJComboBox inputTypeJLabel jLabel1 jPanel1 keyActionJButton keyActionJDialog keyIntegerJComboBox keyNameJComboBox normalJRadioButton okJButton pressJRadioButton releaseJRadioButton sequenceJRadioButton simultaneousJRadioButton testJLabel textJTextField timeJTextField titleJLabel
val KeyboardActionScriptInputJPanel__sinit = ref<jl>(0LL)
implement KeyboardActionScriptInputJPanel__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!KeyboardActionScriptInputJPanel__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !KeyboardActionScriptInputJPanel__sinit := 1LL;
    jr_discard(JPanel__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInputJPanel__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeyboardActionScriptInputJPanel__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInputJPanel__init_1 (p_this: jl, p_p_keyActionScriptInputInterface: jl): jl = let
  val l_l_keyActionScriptInputInterface = ref<jl>(0LL)
  val l_l_defaultComboBoxModel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyActionScriptInputInterface := p_p_keyActionScriptInputInterface;
    jr_discard(JPanel__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(KeyboardActionScriptInputJPanel__uget_logUtil(p_this), jgetf_START(KeyboardActionScriptInputJPanel__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(KeyboardActionScriptInputJPanel__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_initComponents_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel__uset_keyActionScriptInputInterface(p_this, !l_l_keyActionScriptInputInterface));
    !l_l_defaultComboBoxModel := DefaultComboBoxModel__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addElement_1__hS(!l_l_defaultComboBoxModel, TempInputRobotNames__sget_DX_NAME()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addElement_1__hS(!l_l_defaultComboBoxModel, InputRobot__sget_NAME()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setModel_1__hO(KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(p_this), !l_l_defaultComboBoxModel));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setModel_1__hU(KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(p_this), KeyNameDefaultComboBoxModelFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setModel_1__hU(KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(p_this), KeyCharDefaultComboBoxModelFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isNormal_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(p_this))) then
      (
        jr_discard(jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(p_this), 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jm_isPress_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(p_this))) then
      (
        jr_discard(jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(p_this), 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jm_isRelease_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(p_this))) then
      (
        jr_discard(jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(p_this), 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )));
    jr_discard(jm_set_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInputJPanel__new_1 (p_p_keyActionScriptInputInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeyboardActionScriptInputJPanel__clinit());
    !l_this := jnew(jcid_KeyboardActionScriptInputJPanel, jsize_KeyboardActionScriptInputJPanel);
    jr_discard(KeyboardActionScriptInputJPanel__init_1(!l_this, p_p_keyActionScriptInputInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInputJPanel__m_set_0 (p_this: jl): jl = let
  val l_l_inputTypeComboBoxModel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputTypeComboBoxModel := jm_getModel_0(KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSelectedItem_1__hS(!l_l_inputTypeComboBoxModel, jm_getName_0(jm_getInputRobotInterface_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_textJTextField(p_this), jm_getText_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_delayJTextField(p_this), jr_strOfLong(jm_getDelayBetweenKeys_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_timeJTextField(p_this), jr_strOfLong(jm_getTime_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_log_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInputJPanel__m_updateInputType_0 (p_this: jl): jl = let
  val l_l_comboBoxModel = ref<jl>(0LL)
  val l_l_selectedItem = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_comboBoxModel := jm_getModel_0(KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(p_this));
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
        jr_discard(jm_setInputRobotInterface_1__hU(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(p_this), jm_get_1__hS(InputRobotFactory__s_getInstance_0(), !l_l_selectedItem)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInputJPanel__m_getSelectedKey_0 (p_this: jl): jl = let
  val l_l_comboBoxModel = ref<jl>(0LL)
  val l_l_selectedItem = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_comboBoxModel := jm_getModel_0(KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(p_this));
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
        (!jret := jm_get_1__hS(KeySingletonFactory__s_getHashtable_0(), !l_l_selectedItem); $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInputJPanel__m_updateKeys_0 (p_this: jl): jl = let
  val l_l_text = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_text := jm_getText_0(KeyboardActionScriptInputJPanel__uget_textJTextField(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(p_this), !l_l_text));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInputJPanel__m_update_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_updateInputType_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateKeys_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTime_1__hI(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(p_this), jm_intValue_0(Integer__s_valueOfString_1(jm_getText_0(KeyboardActionScriptInputJPanel__uget_timeJTextField(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_log_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInputJPanel__m_getKeyActionJDialog_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := KeyboardActionScriptInputJPanel__uget_keyActionJDialog(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInputJPanel__m_setKeyActionJDialog_1__pO (p_this: jl, p_p_keyActionJDialog: jl): jl = let
  val l_l_keyActionJDialog = ref<jl>(0LL)
in
  (
    !l_l_keyActionJDialog := p_p_keyActionJDialog;
    jr_discard(KeyboardActionScriptInputJPanel__uset_keyActionJDialog(p_this, !l_l_keyActionJDialog));
    0LL
  )
end
implement KeyboardActionScriptInputJPanel__m_initComponents_0 (p_this: jl): jl = let
  val l_l_keyActionJDialogLayout = ref<jl>(0LL)
  val l_l_layout = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeyboardActionScriptInputJPanel__uset_keyActionJDialog(p_this, JDialog__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel__uset_titleJLabel(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel__uset_addKeyJLabel(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel__uset_keyNameJComboBox(p_this, JComboBox__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel__uset_timeJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel__uset_holdTimeJLabel(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel__uset_inputAutomationTypeJComboBox(p_this, JComboBox__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel__uset_inputTypeJLabel(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel__uset_delayJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel__uset_delayBetweenJLabel(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel__uset_testJLabel(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel__uset_textJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel__uset_pressJRadioButton(p_this, JRadioButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel__uset_releaseJRadioButton(p_this, JRadioButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel__uset_normalJRadioButton(p_this, JRadioButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel__uset_simultaneousJRadioButton(p_this, JRadioButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel__uset_sequenceJRadioButton(p_this, JRadioButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel__uset_jPanel1(p_this, JPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel__uset_okJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel__uset_keyIntegerJComboBox(p_this, JComboBox__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel__uset_keyActionJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel__uset_jLabel1(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMinimumSize_1__hO(KeyboardActionScriptInputJPanel__uget_keyActionJDialog(p_this), Dimension__new_2(255LL, 280LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalAlignment_1__hU(KeyboardActionScriptInputJPanel__uget_titleJLabel(p_this), SwingConstants__sget_CENTER()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_titleJLabel(p_this), jr_str("Keyboard Input Options")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_addKeyJLabel(p_this), jr_str("Add Key:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(p_this), KeyboardActionScriptInputJPanel_1__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_timeJTextField(p_this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_holdTimeJLabel(p_this), jr_str("Hold Time (ms):")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_inputTypeJLabel(p_this), jr_str("Input Type:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_delayJTextField(p_this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_delayBetweenJLabel(p_this), jr_str("Delay Between Keys (ms):")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_testJLabel(p_this), jr_str("Text:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_textJTextField(p_this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(p_this), jr_str("Press")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBorder_1__hU(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(p_this), BorderFactory__s_createEmptyBorder_4__hIIII(0LL, 0LL, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMargin_1__hO(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(p_this), Insets__new_4(0LL, 0LL, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(p_this), KeyboardActionScriptInputJPanel_2__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(p_this), jr_str("Release")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBorder_1__hU(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(p_this), BorderFactory__s_createEmptyBorder_4__hIIII(0LL, 0LL, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMargin_1__hO(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(p_this), Insets__new_4(0LL, 0LL, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(p_this), KeyboardActionScriptInputJPanel_3__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(p_this), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(p_this), jr_str("Normal")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBorder_1__hU(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(p_this), BorderFactory__s_createEmptyBorder_4__hIIII(0LL, 0LL, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMargin_1__hO(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(p_this), Insets__new_4(0LL, 0LL, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(p_this), KeyboardActionScriptInputJPanel_4__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(p_this), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(p_this), jr_str("Simultaneous")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBorder_1__hU(KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(p_this), BorderFactory__s_createEmptyBorder_4__hIIII(0LL, 0LL, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMargin_1__hO(KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(p_this), Insets__new_4(0LL, 0LL, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(p_this), KeyboardActionScriptInputJPanel_5__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(p_this), jr_str("Sequence")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBorder_1__hU(KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(p_this), BorderFactory__s_createEmptyBorder_4__hIIII(0LL, 0LL, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMargin_1__hO(KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(p_this), Insets__new_4(0LL, 0LL, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(p_this), KeyboardActionScriptInputJPanel_6__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_okJButton(p_this), jr_str("OK")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalTextPosition_1__hU(KeyboardActionScriptInputJPanel__uget_okJButton(p_this), SwingConstants__sget_CENTER()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(KeyboardActionScriptInputJPanel__uget_okJButton(p_this), KeyboardActionScriptInputJPanel_7__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(KeyboardActionScriptInputJPanel__uget_jPanel1(p_this), KeyboardActionScriptInputJPanel__uget_okJButton(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(p_this), KeyboardActionScriptInputJPanel_8__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_keyActionJDialogLayout := GroupLayout__new_1(jm_getContentPane_0(KeyboardActionScriptInputJPanel__uget_keyActionJDialog(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(jm_getContentPane_0(KeyboardActionScriptInputJPanel__uget_keyActionJDialog(p_this)), !l_l_keyActionJDialogLayout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_keyActionJDialogLayout, jm_addComponent_4__hOUII(jm_addComponent_5__hOUUII(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_keyActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(!l_l_keyActionJDialogLayout)), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_2__hUU(jm_addGroup_1__hU(jm_addComponent_4__hOUIU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_keyActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(!l_l_keyActionJDialogLayout), jm_addComponent_4__hOUUI(jm_addComponent_4__hOUUI(jm_createParallelGroup_2__hUZ(!l_l_keyActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0LL), KeyboardActionScriptInputJPanel__uget_addKeyJLabel(p_this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), KeyboardActionScriptInputJPanel__uget_inputTypeJLabel(p_this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hU(jm_addComponent_5__hOUUII(jm_addComponent_4__hOIII(jm_createParallelGroup_1__hU(!l_l_keyActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(p_this), 0LL, 148LL, Short__sget_MAX_VALUE()), KeyboardActionScriptInputJPanel__uget_textJTextField(p_this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 148LL, Short__sget_MAX_VALUE()), jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOIII(jm_createSequentialGroup_0(!l_l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(p_this), 0LL, 101LL, Short__sget_MAX_VALUE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(p_this), GroupLayout__sget_PREFERRED_SIZE(), 41LL, GroupLayout__sget_PREFERRED_SIZE())))), KeyboardActionScriptInputJPanel__uget_testJLabel(p_this), GroupLayout__sget_PREFERRED_SIZE(), 60LL, GroupLayout__sget_PREFERRED_SIZE()), jm_addPreferredGap_3__hUIU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(!l_l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_normalJRadioButton(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), KeyboardActionScriptInputJPanel__uget_pressJRadioButton(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 48LL, GroupLayout__sget_PREFERRED_SIZE())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addComponent_4__hOUII(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(!l_l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_holdTimeJLabel(p_this)), 22LL, 22LL, 22LL), KeyboardActionScriptInputJPanel__uget_timeJTextField(p_this), GroupLayout__sget_DEFAULT_SIZE(), 113LL, Short__sget_MAX_VALUE())), jm_addComponent_4__hOUIU(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO(jm_createSequentialGroup_0(!l_l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_delayBetweenJLabel(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 15LL, Short__sget_MAX_VALUE()), KeyboardActionScriptInputJPanel__uget_delayJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), 68LL, GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(!l_l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(p_this)))))), KeyboardActionScriptInputJPanel__uget_titleJLabel(p_this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 229LL, Short__sget_MAX_VALUE()), KeyboardActionScriptInputJPanel__uget_jPanel1(p_this), GroupLayout__sget_DEFAULT_SIZE(), 229LL, Short__sget_MAX_VALUE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_keyActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_keyActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(!l_l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_titleJLabel(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_keyActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_inputTypeJLabel(p_this)), KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_keyActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_addKeyJLabel(p_this)), KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_keyActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_testJLabel(p_this)), KeyboardActionScriptInputJPanel__uget_textJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_keyActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_pressJRadioButton(p_this)), KeyboardActionScriptInputJPanel__uget_normalJRadioButton(p_this)), KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(p_this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_keyActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_holdTimeJLabel(p_this)), KeyboardActionScriptInputJPanel__uget_timeJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_keyActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_delayBetweenJLabel(p_this)), KeyboardActionScriptInputJPanel__uget_delayJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_keyActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(p_this)), KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(p_this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), KeyboardActionScriptInputJPanel__uget_jPanel1(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel__u_setMinimumSize_1__hO(p_this, Dimension__new_2(100LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_keyActionJButton(p_this), jr_str("Edit")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(KeyboardActionScriptInputJPanel__uget_keyActionJButton(p_this), KeyboardActionScriptInputJPanel_9__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_jLabel1(p_this), jr_str("Key:")));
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
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO(jm_createSequentialGroup_0(!l_l_layout), KeyboardActionScriptInputJPanel__uget_jLabel1(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 49LL, Short__sget_MAX_VALUE()), KeyboardActionScriptInputJPanel__uget_keyActionJButton(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_jLabel1(p_this)), KeyboardActionScriptInputJPanel__uget_keyActionJButton(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInputJPanel__m_prependText_1__pO (p_this: jl, p_p_integer: jl): jl = let
  val l_l_integer = ref<jl>(0LL)
  val l_l_newKey = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_integer := p_p_integer;
    if jt(jb((!l_l_integer != 0LL))) then
      (
        !l_l_newKey := jr_concat(jr_concat(jr_str("&#"), jm_toString_0(!l_l_integer)), jr_str(";"));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_textJTextField(p_this), jr_concat(!l_l_newKey, jm_getText_0(KeyboardActionScriptInputJPanel__uget_textJTextField(p_this)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInputJPanel__m_keyIntegerJComboBoxActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_getSelectedIndex_0(KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSelectedIndex_1__hU(KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(p_this), jm_getSelectedIndex_0(KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInputJPanel__m_sequenceJRadioButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    if jt(jm_isSelected_0(KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(p_this))) then
      (
        jr_discard(jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_delayJTextField(p_this), jgetf_ONE(CommonPhoneStrings__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInputJPanel__m_simultaneousJRadioButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    if jt(jm_isSelected_0(KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(p_this))) then
      (
        jr_discard(jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_delayJTextField(p_this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInputJPanel__m_keyNameJComboBoxActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_integer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    !l_l_integer := jm_getSelectedKey_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_prependText_1__hO(p_this, !l_l_integer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSelectedIndex_1__hU(KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(p_this), jm_getSelectedIndex_0(KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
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
        jr_discard(jm_setVisible_1__hZ(jm_getKeyActionJDialog_0(p_this), 0LL));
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
        jr_discard(jm_put_4__hSOSU(KeyboardActionScriptInputJPanel__uget_logUtil(p_this), jgetf_EXCEPTION(KeyboardActionScriptInputJPanel__uget_commonStrings(p_this)), p_this, jr_str("okButtonActionPerformed"), !l_l_e));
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
implement KeyboardActionScriptInputJPanel__m_keyActionJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_setVisible_1__hZ(jm_getKeyActionJDialog_0(p_this), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInputJPanel__m_normalJRadioButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    if jt(jm_isSelected_0(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(p_this))) then
      (
        jr_discard(jm_setNormal_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInputJPanel__m_releaseJRadioButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    if jt(jm_isSelected_0(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(p_this))) then
      (
        jr_discard(jm_setRelease_1__hZ(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(p_this), 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setPress_1__hZ(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInputJPanel__m_pressJRadioButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    if jt(jm_isSelected_0(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(p_this))) then
      (
        jr_discard(jm_setPress_1__hZ(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(p_this), 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setRelease_1__hZ(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass KeyboardActionScriptInputJPanel_1 extends ActionListener
// jfield KeyboardActionScriptInputJPanel_1 jouter
// jouter KeyboardActionScriptInputJPanel_1 KeyboardActionScriptInputJPanel
implement KeyboardActionScriptInputJPanel_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement KeyboardActionScriptInputJPanel_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement KeyboardActionScriptInputJPanel_1__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_KeyboardActionScriptInputJPanel_1, jsize_KeyboardActionScriptInputJPanel_1);
    jr_discard(KeyboardActionScriptInputJPanel_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInputJPanel_1__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(KeyboardActionScriptInputJPanel_1__u_keyNameJComboBoxActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass KeyboardActionScriptInputJPanel_2 extends ActionListener
// jfield KeyboardActionScriptInputJPanel_2 jouter
// jouter KeyboardActionScriptInputJPanel_2 KeyboardActionScriptInputJPanel
implement KeyboardActionScriptInputJPanel_2__clinit (): jl = let
in
  (
    0LL
  )
end
implement KeyboardActionScriptInputJPanel_2__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement KeyboardActionScriptInputJPanel_2__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_KeyboardActionScriptInputJPanel_2, jsize_KeyboardActionScriptInputJPanel_2);
    jr_discard(KeyboardActionScriptInputJPanel_2__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel_2__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInputJPanel_2__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(KeyboardActionScriptInputJPanel_2__u_pressJRadioButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass KeyboardActionScriptInputJPanel_3 extends ActionListener
// jfield KeyboardActionScriptInputJPanel_3 jouter
// jouter KeyboardActionScriptInputJPanel_3 KeyboardActionScriptInputJPanel
implement KeyboardActionScriptInputJPanel_3__clinit (): jl = let
in
  (
    0LL
  )
end
implement KeyboardActionScriptInputJPanel_3__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement KeyboardActionScriptInputJPanel_3__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_KeyboardActionScriptInputJPanel_3, jsize_KeyboardActionScriptInputJPanel_3);
    jr_discard(KeyboardActionScriptInputJPanel_3__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel_3__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInputJPanel_3__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(KeyboardActionScriptInputJPanel_3__u_releaseJRadioButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass KeyboardActionScriptInputJPanel_4 extends ActionListener
// jfield KeyboardActionScriptInputJPanel_4 jouter
// jouter KeyboardActionScriptInputJPanel_4 KeyboardActionScriptInputJPanel
implement KeyboardActionScriptInputJPanel_4__clinit (): jl = let
in
  (
    0LL
  )
end
implement KeyboardActionScriptInputJPanel_4__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement KeyboardActionScriptInputJPanel_4__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_KeyboardActionScriptInputJPanel_4, jsize_KeyboardActionScriptInputJPanel_4);
    jr_discard(KeyboardActionScriptInputJPanel_4__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel_4__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInputJPanel_4__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(KeyboardActionScriptInputJPanel_4__u_normalJRadioButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass KeyboardActionScriptInputJPanel_5 extends ActionListener
// jfield KeyboardActionScriptInputJPanel_5 jouter
// jouter KeyboardActionScriptInputJPanel_5 KeyboardActionScriptInputJPanel
implement KeyboardActionScriptInputJPanel_5__clinit (): jl = let
in
  (
    0LL
  )
end
implement KeyboardActionScriptInputJPanel_5__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement KeyboardActionScriptInputJPanel_5__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_KeyboardActionScriptInputJPanel_5, jsize_KeyboardActionScriptInputJPanel_5);
    jr_discard(KeyboardActionScriptInputJPanel_5__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel_5__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInputJPanel_5__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(KeyboardActionScriptInputJPanel_5__u_simultaneousJRadioButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass KeyboardActionScriptInputJPanel_6 extends ActionListener
// jfield KeyboardActionScriptInputJPanel_6 jouter
// jouter KeyboardActionScriptInputJPanel_6 KeyboardActionScriptInputJPanel
implement KeyboardActionScriptInputJPanel_6__clinit (): jl = let
in
  (
    0LL
  )
end
implement KeyboardActionScriptInputJPanel_6__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement KeyboardActionScriptInputJPanel_6__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_KeyboardActionScriptInputJPanel_6, jsize_KeyboardActionScriptInputJPanel_6);
    jr_discard(KeyboardActionScriptInputJPanel_6__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel_6__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInputJPanel_6__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(KeyboardActionScriptInputJPanel_6__u_sequenceJRadioButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass KeyboardActionScriptInputJPanel_7 extends ActionListener
// jfield KeyboardActionScriptInputJPanel_7 jouter
// jouter KeyboardActionScriptInputJPanel_7 KeyboardActionScriptInputJPanel
implement KeyboardActionScriptInputJPanel_7__clinit (): jl = let
in
  (
    0LL
  )
end
implement KeyboardActionScriptInputJPanel_7__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement KeyboardActionScriptInputJPanel_7__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_KeyboardActionScriptInputJPanel_7, jsize_KeyboardActionScriptInputJPanel_7);
    jr_discard(KeyboardActionScriptInputJPanel_7__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel_7__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInputJPanel_7__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(KeyboardActionScriptInputJPanel_7__u_okJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass KeyboardActionScriptInputJPanel_8 extends ActionListener
// jfield KeyboardActionScriptInputJPanel_8 jouter
// jouter KeyboardActionScriptInputJPanel_8 KeyboardActionScriptInputJPanel
implement KeyboardActionScriptInputJPanel_8__clinit (): jl = let
in
  (
    0LL
  )
end
implement KeyboardActionScriptInputJPanel_8__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement KeyboardActionScriptInputJPanel_8__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_KeyboardActionScriptInputJPanel_8, jsize_KeyboardActionScriptInputJPanel_8);
    jr_discard(KeyboardActionScriptInputJPanel_8__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel_8__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInputJPanel_8__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(KeyboardActionScriptInputJPanel_8__u_keyIntegerJComboBoxActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass KeyboardActionScriptInputJPanel_9 extends ActionListener
// jfield KeyboardActionScriptInputJPanel_9 jouter
// jouter KeyboardActionScriptInputJPanel_9 KeyboardActionScriptInputJPanel
implement KeyboardActionScriptInputJPanel_9__clinit (): jl = let
in
  (
    0LL
  )
end
implement KeyboardActionScriptInputJPanel_9__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement KeyboardActionScriptInputJPanel_9__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_KeyboardActionScriptInputJPanel_9, jsize_KeyboardActionScriptInputJPanel_9);
    jr_discard(KeyboardActionScriptInputJPanel_9__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardActionScriptInputJPanel_9__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement KeyboardActionScriptInputJPanel_9__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(KeyboardActionScriptInputJPanel_9__u_keyActionJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

