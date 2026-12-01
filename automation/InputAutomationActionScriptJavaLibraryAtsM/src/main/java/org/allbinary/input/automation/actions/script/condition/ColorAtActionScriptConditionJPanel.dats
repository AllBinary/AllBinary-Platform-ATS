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
// jclass ColorAtActionScriptConditionJPanel extends JPanel
// jfield ColorAtActionScriptConditionJPanel logUtil commonStrings colorAtActionScriptConditionInterface blueJLabel colorAtActionJButton colorAtActionJDialog colorAtXJTextField colorAtYJTextField colorRangeJLabel greenJLabel jLabel1 locationJLabel maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField okJButton redJLabel titleJLabel xJLabel yJLabel
val ColorAtActionScriptConditionJPanel__sinit = ref<jl>(0LL)
implement ColorAtActionScriptConditionJPanel__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ColorAtActionScriptConditionJPanel__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ColorAtActionScriptConditionJPanel__sinit := 1LL;
    jr_discard(JPanel__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptConditionJPanel__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorAtActionScriptConditionJPanel__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorAtActionScriptConditionJPanel__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptConditionJPanel__init_1 (p_this: jl, p_p_colorAtActionScriptConditionInterface: jl): jl = let
  val l_l_colorAtActionScriptConditionInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_colorAtActionScriptConditionInterface := p_p_colorAtActionScriptConditionInterface;
    jr_discard(JPanel__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorAtActionScriptConditionJPanel__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(ColorAtActionScriptConditionJPanel__uget_logUtil(p_this), jgetf_START(ColorAtActionScriptConditionJPanel__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(ColorAtActionScriptConditionJPanel__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_initComponents_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorAtActionScriptConditionJPanel__uset_colorAtActionScriptConditionInterface(p_this, !l_l_colorAtActionScriptConditionInterface));
    jr_discard(jm_set_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptConditionJPanel__new_1 (p_p_colorAtActionScriptConditionInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorAtActionScriptConditionJPanel__clinit());
    !l_this := jnew(jcid_ColorAtActionScriptConditionJPanel, jsize_ColorAtActionScriptConditionJPanel);
    jr_discard(ColorAtActionScriptConditionJPanel__init_1(!l_this, p_p_colorAtActionScriptConditionInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptConditionJPanel__m_set_0 (p_this: jl): jl = let
  val l_l_colorRangeInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_colorRangeInterface := jm_getColorRangeInterface_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(jm_getMinRedJTextField_0(p_this), jr_strOfLong(jm_getMinRed_0(!l_l_colorRangeInterface))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(jm_getMaxRedJTextField_0(p_this), jr_strOfLong(jm_getMaxRed_0(!l_l_colorRangeInterface))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(jm_getMinGreenJTextField_0(p_this), jr_strOfLong(jm_getMinGreen_0(!l_l_colorRangeInterface))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(jm_getMaxGreenJTextField_0(p_this), jr_strOfLong(jm_getMaxGreen_0(!l_l_colorRangeInterface))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(jm_getMinBlueJTextField_0(p_this), jr_strOfLong(jm_getMinBlue_0(!l_l_colorRangeInterface))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(jm_getMaxBlueJTextField_0(p_this), jr_strOfLong(jm_getMaxBlue_0(!l_l_colorRangeInterface))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(jm_getColorAtXJTextField_0(p_this), jr_strOfLong(jgetf_x(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(jm_getColorAtYJTextField_0(p_this), jr_strOfLong(jgetf_y(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_log_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptConditionJPanel__m_update_0 (p_this: jl): jl = let
  val l_l_colorRangeInterface = ref<jl>(0LL)
  val l_l_xString = ref<jl>(0LL)
  val l_l_yString = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_colorRangeInterface := jm_getColorRangeInterface_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMinRed_1__hI(!l_l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMinRedJTextField_0(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMaxRed_1__hI(!l_l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMaxRedJTextField_0(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMinGreen_1__hI(!l_l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMinGreenJTextField_0(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMaxGreen_1__hI(!l_l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMaxGreenJTextField_0(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMinBlue_1__hI(!l_l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMinBlueJTextField_0(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMaxBlue_1__hI(!l_l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMaxBlueJTextField_0(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_xString := jm_getText_0(jm_getColorAtXJTextField_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_xString))) && jt(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_xString))))) then
      (
        jr_discard(jsetf_x(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(p_this)), Integer__s_parseInt_1__hS(!l_l_xString)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_yString := jm_getText_0(jm_getColorAtYJTextField_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_yString))) && jt(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_yString))))) then
      (
        jr_discard(jsetf_y(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(p_this)), Integer__s_parseInt_1__hS(!l_l_xString)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_log_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptConditionJPanel__m_getColorAtXJTextField_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptConditionJPanel__m_setColorAtXJTextField_1__pO (p_this: jl, p_p_colorAtXJTextField: jl): jl = let
  val l_l_colorAtXJTextField = ref<jl>(0LL)
in
  (
    !l_l_colorAtXJTextField := p_p_colorAtXJTextField;
    jr_discard(ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField(p_this, !l_l_colorAtXJTextField));
    0LL
  )
end
implement ColorAtActionScriptConditionJPanel__m_getColorAtYJTextField_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptConditionJPanel__m_setColorAtYJTextField_1__pO (p_this: jl, p_p_colorAtYJTextField: jl): jl = let
  val l_l_colorAtYJTextField = ref<jl>(0LL)
in
  (
    !l_l_colorAtYJTextField := p_p_colorAtYJTextField;
    jr_discard(ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField(p_this, !l_l_colorAtYJTextField));
    0LL
  )
end
implement ColorAtActionScriptConditionJPanel__m_getMaxBlueJTextField_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptConditionJPanel__m_setMaxBlueJTextField_1__pO (p_this: jl, p_p_maxBlueJTextField: jl): jl = let
  val l_l_maxBlueJTextField = ref<jl>(0LL)
in
  (
    !l_l_maxBlueJTextField := p_p_maxBlueJTextField;
    jr_discard(ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField(p_this, !l_l_maxBlueJTextField));
    0LL
  )
end
implement ColorAtActionScriptConditionJPanel__m_getMaxGreenJTextField_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptConditionJPanel__m_setMaxGreenJTextField_1__pO (p_this: jl, p_p_maxGreenJTextField: jl): jl = let
  val l_l_maxGreenJTextField = ref<jl>(0LL)
in
  (
    !l_l_maxGreenJTextField := p_p_maxGreenJTextField;
    jr_discard(ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField(p_this, !l_l_maxGreenJTextField));
    0LL
  )
end
implement ColorAtActionScriptConditionJPanel__m_getMaxRedJTextField_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptConditionJPanel__m_setMaxRedJTextField_1__pO (p_this: jl, p_p_maxRedJTextField: jl): jl = let
  val l_l_maxRedJTextField = ref<jl>(0LL)
in
  (
    !l_l_maxRedJTextField := p_p_maxRedJTextField;
    jr_discard(ColorAtActionScriptConditionJPanel__uset_maxRedJTextField(p_this, !l_l_maxRedJTextField));
    0LL
  )
end
implement ColorAtActionScriptConditionJPanel__m_getMinBlueJTextField_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptConditionJPanel__m_setMinBlueJTextField_1__pO (p_this: jl, p_p_minBlueJTextField: jl): jl = let
  val l_l_minBlueJTextField = ref<jl>(0LL)
in
  (
    !l_l_minBlueJTextField := p_p_minBlueJTextField;
    jr_discard(ColorAtActionScriptConditionJPanel__uset_minBlueJTextField(p_this, !l_l_minBlueJTextField));
    0LL
  )
end
implement ColorAtActionScriptConditionJPanel__m_getMinGreenJTextField_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptConditionJPanel__m_setMinGreenJTextField_1__pO (p_this: jl, p_p_minGreenJTextField: jl): jl = let
  val l_l_minGreenJTextField = ref<jl>(0LL)
in
  (
    !l_l_minGreenJTextField := p_p_minGreenJTextField;
    jr_discard(ColorAtActionScriptConditionJPanel__uset_minGreenJTextField(p_this, !l_l_minGreenJTextField));
    0LL
  )
end
implement ColorAtActionScriptConditionJPanel__m_getMinRedJTextField_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ColorAtActionScriptConditionJPanel__uget_minRedJTextField(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptConditionJPanel__m_setMinRedJTextField_1__pO (p_this: jl, p_p_minRedJTextField: jl): jl = let
  val l_l_minRedJTextField = ref<jl>(0LL)
in
  (
    !l_l_minRedJTextField := p_p_minRedJTextField;
    jr_discard(ColorAtActionScriptConditionJPanel__uset_minRedJTextField(p_this, !l_l_minRedJTextField));
    0LL
  )
end
implement ColorAtActionScriptConditionJPanel__m_getYJLabel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ColorAtActionScriptConditionJPanel__uget_yJLabel(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptConditionJPanel__m_setYJLabel_1__pO (p_this: jl, p_p_yJLabel: jl): jl = let
  val l_l_yJLabel = ref<jl>(0LL)
in
  (
    !l_l_yJLabel := p_p_yJLabel;
    jr_discard(ColorAtActionScriptConditionJPanel__uset_yJLabel(p_this, !l_l_yJLabel));
    0LL
  )
end
implement ColorAtActionScriptConditionJPanel__m_getColorAtActionJDialog_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptConditionJPanel__m_setColorAtActionJDialog_1__pO (p_this: jl, p_p_colorAtActionJDialog: jl): jl = let
  val l_l_colorAtActionJDialog = ref<jl>(0LL)
in
  (
    !l_l_colorAtActionJDialog := p_p_colorAtActionJDialog;
    jr_discard(ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog(p_this, !l_l_colorAtActionJDialog));
    0LL
  )
end
implement ColorAtActionScriptConditionJPanel__m_initComponents_0 (p_this: jl): jl = let
  val l_l_colorAtActionJDialogLayout = ref<jl>(0LL)
  val l_l_layout = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog(p_this, JDialog__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorAtActionScriptConditionJPanel__uset_titleJLabel(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorAtActionScriptConditionJPanel__uset_locationJLabel(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorAtActionScriptConditionJPanel__uset_xJLabel(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorAtActionScriptConditionJPanel__uset_yJLabel(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorAtActionScriptConditionJPanel__uset_colorRangeJLabel(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorAtActionScriptConditionJPanel__uset_redJLabel(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorAtActionScriptConditionJPanel__uset_minJLabel(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorAtActionScriptConditionJPanel__uset_maxJLabel(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorAtActionScriptConditionJPanel__uset_greenJLabel(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorAtActionScriptConditionJPanel__uset_blueJLabel(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorAtActionScriptConditionJPanel__uset_minRedJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorAtActionScriptConditionJPanel__uset_maxRedJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorAtActionScriptConditionJPanel__uset_minBlueJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorAtActionScriptConditionJPanel__uset_okJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorAtActionScriptConditionJPanel__uset_minGreenJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorAtActionScriptConditionJPanel__uset_colorAtActionJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorAtActionScriptConditionJPanel__uset_jLabel1(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMinimumSize_1__hO(ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(p_this), Dimension__new_2(350LL, 250LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_titleJLabel(p_this), jr_str("              Color At Action Options            ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_locationJLabel(p_this), jr_str("Location:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_xJLabel(p_this), jr_str("X:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_yJLabel(p_this), jr_str("Y:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(p_this), jr_str("Color Range")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_redJLabel(p_this), jr_str("Red:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_minJLabel(p_this), jr_str("Minimum")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_maxJLabel(p_this), jr_str("Maximum")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_greenJLabel(p_this), jr_str("Green:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_blueJLabel(p_this), jr_str("Blue:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_okJButton(p_this), jr_str("OK")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(ColorAtActionScriptConditionJPanel__uget_okJButton(p_this), ColorAtActionScriptConditionJPanel_1__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_colorAtActionJDialogLayout := GroupLayout__new_1(jm_getContentPane_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(jm_getContentPane_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(p_this)), !l_l_colorAtActionJDialogLayout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_colorAtActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(!l_l_colorAtActionJDialogLayout)), jm_addGroup_2__hUU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_createSequentialGroup_0(!l_l_colorAtActionJDialogLayout), jm_addGroup_1__hU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_colorAtActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_okJButton(p_this)), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(!l_l_colorAtActionJDialogLayout), jm_addGroup_2__hUU(jm_addGroup_1__hU(jm_createParallelGroup_2__hUZ(!l_l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0LL), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_createSequentialGroup_0(!l_l_colorAtActionJDialogLayout), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_blueJLabel(p_this)), ColorAtActionScriptConditionJPanel__uget_greenJLabel(p_this)), ColorAtActionScriptConditionJPanel__uget_redJLabel(p_this)), ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(p_this))), 29LL, 29LL, 29LL)), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO(jm_createSequentialGroup_0(!l_l_colorAtActionJDialogLayout), ColorAtActionScriptConditionJPanel__uget_locationJLabel(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_xJLabel(p_this)), 18LL, 18LL, 18LL))), jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_5__hOUUUI(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(!l_l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(p_this), GroupLayout__sget_DEFAULT_SIZE(), 40LL, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(p_this), GroupLayout__sget_DEFAULT_SIZE(), 40LL, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_minJLabel(p_this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_minRedJTextField(p_this), GroupLayout__sget_DEFAULT_SIZE(), 40LL, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(p_this), GroupLayout__sget_DEFAULT_SIZE(), 40LL, Short__sget_MAX_VALUE())), 16LL, 16LL, 16LL))), 6LL, 6LL, 6LL), ColorAtActionScriptConditionJPanel__uget_yJLabel(p_this)), 24LL, 24LL, 24LL), jm_addComponent_5__hOUUII(jm_addGroup_2__hUU(jm_addComponent_5__hOUUUI(jm_createParallelGroup_1__hU(!l_l_colorAtActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_maxJLabel(p_this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(!l_l_colorAtActionJDialogLayout), 1LL, 1LL, 1LL), jm_addComponent_5__hOUUIU(jm_addComponent_5__hOUUII(jm_addComponent_2__hOU(jm_createParallelGroup_2__hUZ(!l_l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0LL), ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(p_this), jgetf_TRAILING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(p_this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 43LL, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(p_this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_PREFERRED_SIZE(), 43LL, GroupLayout__sget_PREFERRED_SIZE()))), ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(p_this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 44LL, Short__sget_MAX_VALUE())), 22LL, 22LL, 22LL)), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(!l_l_colorAtActionJDialogLayout), ColorAtActionScriptConditionJPanel__uget_titleJLabel(p_this)), 33LL, 33LL, 33LL))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_colorAtActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(!l_l_colorAtActionJDialogLayout)), ColorAtActionScriptConditionJPanel__uget_titleJLabel(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_3__hUII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(!l_l_colorAtActionJDialogLayout), 15LL, 15LL, 15LL), jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_xJLabel(p_this)), ColorAtActionScriptConditionJPanel__uget_locationJLabel(p_this)), ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ColorAtActionScriptConditionJPanel__uget_yJLabel(p_this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_minJLabel(p_this)), ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(p_this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(!l_l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_minRedJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ColorAtActionScriptConditionJPanel__uget_redJLabel(p_this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_greenJLabel(p_this)), ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_blueJLabel(p_this)), ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 17LL, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_okJButton(p_this))), jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createSequentialGroup_0(!l_l_colorAtActionJDialogLayout), 14LL, 14LL, 14LL), ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ColorAtActionScriptConditionJPanel__uget_maxJLabel(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorAtActionScriptConditionJPanel__u_setPreferredSize_1__hO(p_this, Dimension__new_2(100LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(p_this), jr_str("Edit")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(p_this), ColorAtActionScriptConditionJPanel_2__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_jLabel1(p_this), jr_str("Color At:")));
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
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO(jm_createSequentialGroup_0(!l_l_layout), ColorAtActionScriptConditionJPanel__uget_jLabel1(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 15LL, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_jLabel1(p_this)), ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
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
    jr_discard(jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptConditionJPanel__m_colorAtActionJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(p_this), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ColorAtActionScriptConditionJPanel_1 extends ActionListener
// jfield ColorAtActionScriptConditionJPanel_1 jouter
// jouter ColorAtActionScriptConditionJPanel_1 ColorAtActionScriptConditionJPanel
implement ColorAtActionScriptConditionJPanel_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement ColorAtActionScriptConditionJPanel_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ColorAtActionScriptConditionJPanel_1__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ColorAtActionScriptConditionJPanel_1, jsize_ColorAtActionScriptConditionJPanel_1);
    jr_discard(ColorAtActionScriptConditionJPanel_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorAtActionScriptConditionJPanel_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptConditionJPanel_1__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ColorAtActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ColorAtActionScriptConditionJPanel_2 extends ActionListener
// jfield ColorAtActionScriptConditionJPanel_2 jouter
// jouter ColorAtActionScriptConditionJPanel_2 ColorAtActionScriptConditionJPanel
implement ColorAtActionScriptConditionJPanel_2__clinit (): jl = let
in
  (
    0LL
  )
end
implement ColorAtActionScriptConditionJPanel_2__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ColorAtActionScriptConditionJPanel_2__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ColorAtActionScriptConditionJPanel_2, jsize_ColorAtActionScriptConditionJPanel_2);
    jr_discard(ColorAtActionScriptConditionJPanel_2__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorAtActionScriptConditionJPanel_2__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ColorAtActionScriptConditionJPanel_2__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ColorAtActionScriptConditionJPanel_2__u_colorAtActionJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

