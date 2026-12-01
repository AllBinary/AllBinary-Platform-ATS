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
// jpackage org.allbinary.image.gui
// jclass ImageToolJFrame extends JFrame implements FileJDialogListenerInterface
// jfield ImageToolJFrame logUtil commonStrings fileJDialog imageProcessorInput analysisActionJDialog analyzeJMenuItem blueJLabel colorRangeJLabel createStripImageJMenuItem fileJMenu generateSpriteSplitterMenuItem generateRotationMenuItem generateMirrorSpriteMenuItem generateRotationSpriteJMenuItem greenJLabel jPanel1 mainJMenuBar maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField mirrorJMenuItem okJButton openImageJMenuItem processingJMenu redJLabel scaleImagesJMenuItem canvasImagesJMenuItem createIconImagesJMenuItem titleJLabel
val ImageToolJFrame__sinit = ref<jl>(0LL)
val ImageToolJFrame__sv_imageProcessorInputCompositeInterface = ref<jl>(0LL)
implement ImageToolJFrame__sget_imageProcessorInputCompositeInterface (): jl = let
in
  (
    jr_discard(ImageToolJFrame__clinit());
    !ImageToolJFrame__sv_imageProcessorInputCompositeInterface
  )
end
implement ImageToolJFrame__sset_imageProcessorInputCompositeInterface (p_v: jl): jl = let
in
  (
    jr_discard(ImageToolJFrame__clinit());
    !ImageToolJFrame__sv_imageProcessorInputCompositeInterface := p_v;
    p_v
  )
end
implement ImageToolJFrame__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageToolJFrame__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageToolJFrame__sinit := 1LL;
    jr_discard(JFrame__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageToolJFrame__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageToolJFrame__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageToolJFrame__init_0 (p_this: jl): jl = let
  val l_l_commonPhoneStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(JFrame__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__initFields(p_this));
    jr_discard(jm_initComponents_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonPhoneStrings := CommonPhoneStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSize_2__hII(p_this, 640LL, 480LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(jm_getMaxRedJTextField_0(p_this), jr_str("255")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(jm_getMaxGreenJTextField_0(p_this), jr_str("255")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(jm_getMaxBlueJTextField_0(p_this), jr_str("255")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(jm_getMinRedJTextField_0(p_this), jgetf_ZERO(!l_l_commonPhoneStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(jm_getMinGreenJTextField_0(p_this), jgetf_ZERO(!l_l_commonPhoneStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(jm_getMinBlueJTextField_0(p_this), jgetf_ZERO(!l_l_commonPhoneStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__uset_fileJDialog(p_this, FileJDialog__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addFinishedListener_1__hO(ImageToolJFrame__uget_fileJDialog(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageToolJFrame__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageToolJFrame__clinit());
    !l_this := jnew(jcid_ImageToolJFrame, jsize_ImageToolJFrame);
    jr_discard(ImageToolJFrame__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageToolJFrame__m_initComponents_0 (p_this: jl): jl = let
  val l_l_analysisActionJDialogLayout = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageToolJFrame__uset_analysisActionJDialog(p_this, JDialog__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__uset_titleJLabel(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__uset_colorRangeJLabel(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__uset_redJLabel(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__uset_minJLabel(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__uset_maxJLabel(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__uset_greenJLabel(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__uset_blueJLabel(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__uset_minRedJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__uset_maxRedJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__uset_maxGreenJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__uset_minBlueJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__uset_maxBlueJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__uset_okJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__uset_minGreenJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__uset_jPanel1(p_this, JPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__uset_mainJMenuBar(p_this, JMenuBar__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__uset_fileJMenu(p_this, JMenu__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__uset_openImageJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__uset_processingJMenu(p_this, JMenu__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__uset_analyzeJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__uset_generateSpriteSplitterMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__uset_generateRotationMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__uset_generateMirrorSpriteMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__uset_generateRotationSpriteJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__uset_createStripImageJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__uset_mirrorJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__uset_scaleImagesJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__uset_canvasImagesJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__uset_createIconImagesJMenuItem(p_this, JMenuItem__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMinimumSize_1__hO(ImageToolJFrame__uget_analysisActionJDialog(p_this), Dimension__new_2(350LL, 250LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageToolJFrame__uget_titleJLabel(p_this), jr_str("              Color At Action Options            ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageToolJFrame__uget_colorRangeJLabel(p_this), jr_str("Color Range")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageToolJFrame__uget_redJLabel(p_this), jr_str("Red:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageToolJFrame__uget_minJLabel(p_this), jr_str("Minimum")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageToolJFrame__uget_maxJLabel(p_this), jr_str("Maximum")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageToolJFrame__uget_greenJLabel(p_this), jr_str("Green:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageToolJFrame__uget_blueJLabel(p_this), jr_str("Blue:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageToolJFrame__uget_okJButton(p_this), jr_str("OK")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(ImageToolJFrame__uget_okJButton(p_this), ImageToolJFrame_1__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_analysisActionJDialogLayout := GroupLayout__new_1(jm_getContentPane_0(ImageToolJFrame__uget_analysisActionJDialog(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(jm_getContentPane_0(ImageToolJFrame__uget_analysisActionJDialog(p_this)), !l_l_analysisActionJDialogLayout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_analysisActionJDialogLayout, jm_add_1__hU(jm_createParallelGroup_1__hU(!l_l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(!l_l_analysisActionJDialogLayout)), jm_add_2__hUU(jm_add_1__hU(jm_createParallelGroup_1__hU(!l_l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_0(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_add_3__hIII(jm_add_1__hU(jm_createSequentialGroup_0(!l_l_analysisActionJDialogLayout), jm_add_1__hO(jm_add_1__hO(jm_add_1__hO(jm_add_1__hO(jm_createParallelGroup_1__hU(!l_l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_blueJLabel(p_this)), ImageToolJFrame__uget_greenJLabel(p_this)), ImageToolJFrame__uget_redJLabel(p_this)), ImageToolJFrame__uget_colorRangeJLabel(p_this))), 29LL, 29LL, 29LL), jm_add_1__hU(jm_add_5__hUOUII(jm_createParallelGroup_1__hU(!l_l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_minJLabel(p_this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 58LL, Short__sget_MAX_VALUE()), jm_add_2__hUO(jm_add_5__hUOUII(jm_add_2__hUO(jm_add_2__hUO(jm_createParallelGroup_2__hUZ(!l_l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 0LL), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_minBlueJTextField(p_this)), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_minGreenJTextField(p_this)), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_minRedJTextField(p_this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 42LL, Short__sget_MAX_VALUE()), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_okJButton(p_this)))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_5__hUOUII(jm_add_2__hUU(jm_createParallelGroup_1__hU(!l_l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_addPreferredGap_3__hUII(jm_add_1__hU(jm_createSequentialGroup_0(!l_l_analysisActionJDialogLayout), jm_add_2__hUU(jm_add_2__hUO(jm_createParallelGroup_2__hUZ(!l_l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 0LL), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_maxRedJTextField(p_this)), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_add_1__hU(jm_add_3__hIII(jm_createSequentialGroup_0(!l_l_analysisActionJDialogLayout), 1LL, 1LL, 1LL), jm_add_4__hOUIU(jm_add_1__hO(jm_createParallelGroup_1__hU(!l_l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_maxBlueJTextField(p_this)), ImageToolJFrame__uget_maxGreenJTextField(p_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 43LL, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop()))), 17LL, Short__sget_MAX_VALUE())), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_maxJLabel(p_this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 61LL, Short__sget_MAX_VALUE())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_add_3__hIII(jm_add_1__hO(jm_createSequentialGroup_0(!l_l_analysisActionJDialogLayout), ImageToolJFrame__uget_titleJLabel(p_this)), 25LL, 25LL, 25LL))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_analysisActionJDialogLayout, jm_add_1__hU(jm_createParallelGroup_1__hU(!l_l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hUI(jm_add_1__hO(jm_add_3__hIII(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_createSequentialGroup_0(!l_l_analysisActionJDialogLayout), ImageToolJFrame__uget_titleJLabel(p_this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hO(jm_add_1__hO(jm_add_1__hO(jm_createParallelGroup_1__hU(!l_l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_minJLabel(p_this)), ImageToolJFrame__uget_colorRangeJLabel(p_this)), ImageToolJFrame__uget_maxJLabel(p_this))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hU(jm_add_1__hO(jm_createParallelGroup_1__hU(!l_l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_redJLabel(p_this)), jm_add_4__hOUUU(jm_add_4__hOUUU(jm_createParallelGroup_1__hU(!l_l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_minRedJTextField(p_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_maxRedJTextField(p_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hU(jm_add_1__hO(jm_createParallelGroup_1__hU(!l_l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_greenJLabel(p_this)), jm_add_4__hOUUU(jm_add_4__hOUUU(jm_createParallelGroup_1__hU(!l_l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_minGreenJTextField(p_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_maxGreenJTextField(p_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hU(jm_add_1__hO(jm_createParallelGroup_1__hU(!l_l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_blueJLabel(p_this)), jm_add_4__hOUUU(jm_add_4__hOUUU(jm_createParallelGroup_1__hU(!l_l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_minBlueJTextField(p_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_maxBlueJTextField(p_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))))), 16LL, 16LL, 16LL), ImageToolJFrame__uget_okJButton(p_this)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__u_setDefaultCloseOperation_1__hU(p_this, WindowConstants__sget_EXIT_ON_CLOSE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(ImageToolJFrame__u_getContentPane_0(p_this), GridLayout__new_2(1LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(ImageToolJFrame__uget_jPanel1(p_this), GridLayout__new_2(1LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(ImageToolJFrame__u_getContentPane_0(p_this), ImageToolJFrame__uget_jPanel1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageToolJFrame__uget_fileJMenu(p_this), jr_str("File")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(ImageToolJFrame__uget_fileJMenu(p_this), ImageToolJFrame_2__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageToolJFrame__uget_openImageJMenuItem(p_this), jr_str("Open")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(ImageToolJFrame__uget_openImageJMenuItem(p_this), ImageToolJFrame_3__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(ImageToolJFrame__uget_fileJMenu(p_this), ImageToolJFrame__uget_openImageJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(ImageToolJFrame__uget_mainJMenuBar(p_this), ImageToolJFrame__uget_fileJMenu(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageToolJFrame__uget_processingJMenu(p_this), jr_str("Processing")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(ImageToolJFrame__uget_processingJMenu(p_this), ImageToolJFrame_4__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageToolJFrame__uget_analyzeJMenuItem(p_this), jr_str("Image Analyze")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(ImageToolJFrame__uget_analyzeJMenuItem(p_this), ImageToolJFrame_5__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(p_this), ImageToolJFrame__uget_analyzeJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageToolJFrame__uget_generateMirrorSpriteMenuItem(p_this), jr_str("Mirror Sprite Generator")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(ImageToolJFrame__uget_generateMirrorSpriteMenuItem(p_this), ImageToolJFrame_6__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(p_this), ImageToolJFrame__uget_generateMirrorSpriteMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageToolJFrame__uget_generateRotationSpriteJMenuItem(p_this), jr_str("Rotation Sprite Generator")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(ImageToolJFrame__uget_generateRotationSpriteJMenuItem(p_this), ImageToolJFrame_7__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(p_this), ImageToolJFrame__uget_generateRotationSpriteJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageToolJFrame__uget_generateSpriteSplitterMenuItem(p_this), jr_str("Sprite Splitter Generator")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(ImageToolJFrame__uget_generateSpriteSplitterMenuItem(p_this), ImageToolJFrame_8__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(p_this), ImageToolJFrame__uget_generateSpriteSplitterMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageToolJFrame__uget_generateRotationMenuItem(p_this), jr_str("Rotate Image Generator")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(ImageToolJFrame__uget_generateRotationMenuItem(p_this), ImageToolJFrame_9__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(p_this), ImageToolJFrame__uget_generateRotationMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageToolJFrame__uget_createStripImageJMenuItem(p_this), jr_str("Multi Image Unifier")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(ImageToolJFrame__uget_createStripImageJMenuItem(p_this), ImageToolJFrame_10__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(p_this), ImageToolJFrame__uget_createStripImageJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageToolJFrame__uget_mirrorJMenuItem(p_this), jr_str("Mirror Image(s)")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(ImageToolJFrame__uget_mirrorJMenuItem(p_this), ImageToolJFrame_11__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(p_this), ImageToolJFrame__uget_mirrorJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageToolJFrame__uget_scaleImagesJMenuItem(p_this), jr_str("Scale Image(s)")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(ImageToolJFrame__uget_scaleImagesJMenuItem(p_this), ImageToolJFrame_12__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(p_this), ImageToolJFrame__uget_scaleImagesJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageToolJFrame__uget_canvasImagesJMenuItem(p_this), jr_str("Canvas Image(s)")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(ImageToolJFrame__uget_canvasImagesJMenuItem(p_this), ImageToolJFrame_13__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(p_this), ImageToolJFrame__uget_canvasImagesJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageToolJFrame__uget_createIconImagesJMenuItem(p_this), jr_str("Create Icon Image(s)")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(ImageToolJFrame__uget_createIconImagesJMenuItem(p_this), ImageToolJFrame_14__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(p_this), ImageToolJFrame__uget_createIconImagesJMenuItem(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(ImageToolJFrame__uget_mainJMenuBar(p_this), ImageToolJFrame__uget_processingJMenu(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__u_setJMenuBar_1__hO(p_this, ImageToolJFrame__uget_mainJMenuBar(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame__u_pack_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_imageUnifierJPanel = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        !l_l_imageUnifierJPanel := ImageUnifierJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_removeAll_0(ImageToolJFrame__uget_jPanel1(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO(ImageToolJFrame__uget_jPanel1(p_this), !l_l_imageUnifierJPanel));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_updateUI_0(ImageToolJFrame__uget_jPanel1(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(ImageToolJFrame__sset_imageProcessorInputCompositeInterface(!l_l_imageUnifierJPanel));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(p_this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(p_this)), p_this, jr_str("createStripImageJMenuItemActionPerformed"), !l_l_e));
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
implement ImageToolJFrame__m_okJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_imageAnalysisResultsArray = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(p_this), jr_str("Starting"), p_this, jr_str("okJButtonActionPerformed")));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_imageAnalysisResultsArray := jm_process_2__hUO(ImageAnalysis__s_getInstance_0(), jm_getBufferedImageArray_0(ImageToolJFrame__uget_imageProcessorInput(p_this)), jm_getColorRangeInterface_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_removeAll_0(ImageToolJFrame__uget_jPanel1(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO(ImageToolJFrame__uget_jPanel1(p_this), ImageAnalysisResultsJPanel__new_1(!l_l_imageAnalysisResultsArray)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_updateUI_0(ImageToolJFrame__uget_jPanel1(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setVisible_1__hZ(ImageToolJFrame__uget_analysisActionJDialog(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(ImageToolJFrame__sset_imageProcessorInputCompositeInterface(0LL));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(p_this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(p_this)), p_this, jr_str("okJButtonActionPerformed"), !l_l_e));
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
implement ImageToolJFrame__m_processingJMenuActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
in
  (
    !l_l_evt := p_p_evt;
    0LL
  )
end
implement ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(p_this), jr_str("Starting"), p_this, jr_str("openImageJMenuItemActionPerformed")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setVisible_1__hZ(ImageToolJFrame__uget_fileJDialog(p_this), 1LL));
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
        jr_discard(jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(p_this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(p_this)), p_this, jr_str("openImageJMenuItemActionPerformed"), !l_l_e));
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
implement ImageToolJFrame__m_onFiles_1__pA (p_this: jl, p_p_files: jl): jl = let
  val l_l_files = ref<jl>(0LL)
  val l_l_bufferedImageArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N82111 = ref<bool>(false)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_files := p_p_files;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(p_this), jr_concat(jr_concat(jr_str("Reading "), jr_strOfLong(jr_alen(!l_l_files))), jr_str(" files.")), p_this, jr_str("onFiles")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Arrays__s_sort_2__hAO(!l_l_files, ImageToolJFrame_15__new_1(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_bufferedImageArray := jr_newArray(jr_alen(!l_l_files));
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N82111 := true;
          while (true)
            (
              if not(!l_jfirst_N82111) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N82111 := false;
              if not(jt(jb((!l_l_index < jr_alen(!l_l_files))))) then
                (
                  $break
                );
              jr_discard(jr_aset(!l_l_bufferedImageArray, !l_l_index, ImageIO__s_read_1__hO(jr_aget(!l_l_files, !l_l_index))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jr_aget(!l_l_bufferedImageArray, !l_l_index) = 0LL))) then
                (
                  jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("Unable to read file: "), jr_strOf(jm_getPath_0(jr_aget(!l_l_files, !l_l_index)))))));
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
          );
        jr_discard(ImageToolJFrame__uset_imageProcessorInput(p_this, ImageProcessorInput__new_2(!l_l_files, !l_l_bufferedImageArray)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setVisible_1__hZ(ImageToolJFrame__uget_fileJDialog(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((ImageToolJFrame__sget_imageProcessorInputCompositeInterface() != 0LL))) then
          (
            jr_discard(jm_setImageProcessorInput_1__hO(ImageToolJFrame__sget_imageProcessorInputCompositeInterface(), ImageToolJFrame__uget_imageProcessorInput(p_this)));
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
        jr_discard(jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(p_this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(p_this)), p_this, jr_str("onFiles"), !l_l_e));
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
implement ImageToolJFrame__m_fileJMenuActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
in
  (
    !l_l_evt := p_p_evt;
    0LL
  )
end
implement ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(p_this), jr_str("Starting"), p_this, jr_str("analyzeJMenuItemActionPerformed")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setVisible_1__hZ(ImageToolJFrame__uget_analysisActionJDialog(p_this), 1LL));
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
        jr_discard(jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(p_this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(p_this)), p_this, jr_str("analyzeJMenuItemActionPerformed"), !l_l_e));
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
implement ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_spriteImageJPanel = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(p_this), jr_str("Starting"), p_this, jr_str("generateRotationSpriteJMenuItemActionPerformed")));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_spriteImageJPanel := RotationSpriteImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_removeAll_0(ImageToolJFrame__uget_jPanel1(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO(ImageToolJFrame__uget_jPanel1(p_this), !l_l_spriteImageJPanel));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_updateUI_0(ImageToolJFrame__uget_jPanel1(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(ImageToolJFrame__sset_imageProcessorInputCompositeInterface(!l_l_spriteImageJPanel));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(p_this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(p_this)), p_this, jr_str("generateRotationSpriteJMenuItemActionPerformed"), !l_l_e));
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
implement ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_imageJPanel = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(p_this), jr_str("Starting"), p_this, jr_str("generateRotationSpriteJMenuItemActionPerformed")));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_imageJPanel := SpriteSplitterImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_removeAll_0(ImageToolJFrame__uget_jPanel1(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO(ImageToolJFrame__uget_jPanel1(p_this), !l_l_imageJPanel));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_updateUI_0(ImageToolJFrame__uget_jPanel1(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(ImageToolJFrame__sset_imageProcessorInputCompositeInterface(!l_l_imageJPanel));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(p_this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(p_this)), p_this, jr_str("generateRotationMenuItemActionPerformed"), !l_l_e));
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
implement ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_rotationImageJPanel = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(p_this), jr_str("Starting"), p_this, jr_str("generateRotationSpriteJMenuItemActionPerformed")));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_rotationImageJPanel := RotationImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_removeAll_0(ImageToolJFrame__uget_jPanel1(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO(ImageToolJFrame__uget_jPanel1(p_this), !l_l_rotationImageJPanel));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_updateUI_0(ImageToolJFrame__uget_jPanel1(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(ImageToolJFrame__sset_imageProcessorInputCompositeInterface(!l_l_rotationImageJPanel));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(p_this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(p_this)), p_this, jr_str("generateRotationMenuItemActionPerformed"), !l_l_e));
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
implement ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_resizeImageJPanel = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(p_this), jgetf_START(ImageToolJFrame__uget_commonStrings(p_this)), p_this, jr_str("scaleImagesJMenuItemActionPerformed")));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_resizeImageJPanel := ResizeImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_removeAll_0(ImageToolJFrame__uget_jPanel1(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO(ImageToolJFrame__uget_jPanel1(p_this), !l_l_resizeImageJPanel));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_updateUI_0(ImageToolJFrame__uget_jPanel1(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(ImageToolJFrame__sset_imageProcessorInputCompositeInterface(!l_l_resizeImageJPanel));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(p_this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(p_this)), p_this, jr_str("scaleImagesJMenuItemActionPerformed"), !l_l_e));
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
implement ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_createIconImagesJPanel = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(p_this), jgetf_START(ImageToolJFrame__uget_commonStrings(p_this)), p_this, jr_str("createIconsJMenuItemActionPerformed")));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_createIconImagesJPanel := CreateIconImagesJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_removeAll_0(ImageToolJFrame__uget_jPanel1(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO(ImageToolJFrame__uget_jPanel1(p_this), !l_l_createIconImagesJPanel));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_updateUI_0(ImageToolJFrame__uget_jPanel1(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(ImageToolJFrame__sset_imageProcessorInputCompositeInterface(!l_l_createIconImagesJPanel));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(p_this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(p_this)), p_this, jr_str("scaleImagesJMenuItemActionPerformed"), !l_l_e));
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
implement ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_resizeImageJPanel = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(p_this), jgetf_START(ImageToolJFrame__uget_commonStrings(p_this)), p_this, jr_str("canvasImagesJMenuItemActionPerformed")));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_resizeImageJPanel := CanvasImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_removeAll_0(ImageToolJFrame__uget_jPanel1(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO(ImageToolJFrame__uget_jPanel1(p_this), !l_l_resizeImageJPanel));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_updateUI_0(ImageToolJFrame__uget_jPanel1(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(ImageToolJFrame__sset_imageProcessorInputCompositeInterface(!l_l_resizeImageJPanel));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(p_this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(p_this)), p_this, jr_str("scaleImagesJMenuItemActionPerformed"), !l_l_e));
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
implement ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_spriteImageJPanel = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(p_this), jr_str("Starting"), p_this, jr_str("generateMirrorSpriteJMenuItemActionPerformed")));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_spriteImageJPanel := MirrorSpriteImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_removeAll_0(ImageToolJFrame__uget_jPanel1(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO(ImageToolJFrame__uget_jPanel1(p_this), !l_l_spriteImageJPanel));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_updateUI_0(ImageToolJFrame__uget_jPanel1(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(ImageToolJFrame__sset_imageProcessorInputCompositeInterface(!l_l_spriteImageJPanel));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(p_this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(p_this)), p_this, jr_str("generateMirrorSpriteJMenuItemActionPerformed"), !l_l_e));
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
implement ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_mirrorImageJPanel = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(p_this), jr_str("Starting"), p_this, jr_str("generateMirrorJMenuItemActionPerformed")));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_mirrorImageJPanel := MirrorImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_removeAll_0(ImageToolJFrame__uget_jPanel1(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO(ImageToolJFrame__uget_jPanel1(p_this), !l_l_mirrorImageJPanel));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_updateUI_0(ImageToolJFrame__uget_jPanel1(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(ImageToolJFrame__sset_imageProcessorInputCompositeInterface(!l_l_mirrorImageJPanel));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(p_this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(p_this)), p_this, jr_str("generateMirrorJMenuItemActionPerformed"), !l_l_e));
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
implement ImageToolJFrame__m_getColorRangeInterface_0 (p_this: jl): jl = let
  val l_l_colorRangeInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_colorRangeInterface := ColorRange__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMinRed_1__hI(!l_l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMinRedJTextField_0(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMaxRed_1__hI(!l_l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMaxRedJTextField_0(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMinGreen_1__hI(!l_l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMinGreenJTextField_0(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMaxGreen_1__hI(!l_l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMaxGreenJTextField_0(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMinBlue_1__hI(!l_l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMinBlueJTextField_0(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMaxBlue_1__hI(!l_l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMaxBlueJTextField_0(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_colorRangeInterface; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageToolJFrame__m_getMaxBlueJTextField_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageToolJFrame__uget_maxBlueJTextField(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageToolJFrame__m_setMaxBlueJTextField_1__pO (p_this: jl, p_p_maxBlueJTextField: jl): jl = let
  val l_l_maxBlueJTextField = ref<jl>(0LL)
in
  (
    !l_l_maxBlueJTextField := p_p_maxBlueJTextField;
    jr_discard(ImageToolJFrame__uset_maxBlueJTextField(p_this, ImageToolJFrame__uget_maxBlueJTextField(p_this)));
    0LL
  )
end
implement ImageToolJFrame__m_getMaxGreenJTextField_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageToolJFrame__uget_maxGreenJTextField(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageToolJFrame__m_setMaxGreenJTextField_1__pO (p_this: jl, p_p_maxGreenJTextField: jl): jl = let
  val l_l_maxGreenJTextField = ref<jl>(0LL)
in
  (
    !l_l_maxGreenJTextField := p_p_maxGreenJTextField;
    jr_discard(ImageToolJFrame__uset_maxGreenJTextField(p_this, ImageToolJFrame__uget_maxGreenJTextField(p_this)));
    0LL
  )
end
implement ImageToolJFrame__m_getMaxRedJTextField_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageToolJFrame__uget_maxRedJTextField(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageToolJFrame__m_setMaxRedJTextField_1__pO (p_this: jl, p_p_maxRedJTextField: jl): jl = let
  val l_l_maxRedJTextField = ref<jl>(0LL)
in
  (
    !l_l_maxRedJTextField := p_p_maxRedJTextField;
    jr_discard(ImageToolJFrame__uset_maxRedJTextField(p_this, ImageToolJFrame__uget_maxRedJTextField(p_this)));
    0LL
  )
end
implement ImageToolJFrame__m_getMinBlueJTextField_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageToolJFrame__uget_minBlueJTextField(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageToolJFrame__m_setMinBlueJTextField_1__pO (p_this: jl, p_p_minBlueJTextField: jl): jl = let
  val l_l_minBlueJTextField = ref<jl>(0LL)
in
  (
    !l_l_minBlueJTextField := p_p_minBlueJTextField;
    jr_discard(ImageToolJFrame__uset_minBlueJTextField(p_this, ImageToolJFrame__uget_minBlueJTextField(p_this)));
    0LL
  )
end
implement ImageToolJFrame__m_getMinGreenJTextField_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageToolJFrame__uget_minGreenJTextField(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageToolJFrame__m_setMinGreenJTextField_1__pO (p_this: jl, p_p_minGreenJTextField: jl): jl = let
  val l_l_minGreenJTextField = ref<jl>(0LL)
in
  (
    !l_l_minGreenJTextField := p_p_minGreenJTextField;
    jr_discard(ImageToolJFrame__uset_minGreenJTextField(p_this, ImageToolJFrame__uget_minGreenJTextField(p_this)));
    0LL
  )
end
implement ImageToolJFrame__m_getMinRedJTextField_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageToolJFrame__uget_minRedJTextField(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageToolJFrame__m_setMinRedJTextField_1__pO (p_this: jl, p_p_minRedJTextField: jl): jl = let
  val l_l_minRedJTextField = ref<jl>(0LL)
in
  (
    !l_l_minRedJTextField := p_p_minRedJTextField;
    jr_discard(ImageToolJFrame__uset_minRedJTextField(p_this, ImageToolJFrame__uget_minRedJTextField(p_this)));
    0LL
  )
end
// jclass ImageToolJFrame_1 extends ActionListener
// jfield ImageToolJFrame_1 jouter
// jouter ImageToolJFrame_1 ImageToolJFrame
implement ImageToolJFrame_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement ImageToolJFrame_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageToolJFrame_1__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ImageToolJFrame_1, jsize_ImageToolJFrame_1);
    jr_discard(ImageToolJFrame_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageToolJFrame_1__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ImageToolJFrame_1__u_okJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ImageToolJFrame_2 extends ActionListener
// jfield ImageToolJFrame_2 jouter
// jouter ImageToolJFrame_2 ImageToolJFrame
implement ImageToolJFrame_2__clinit (): jl = let
in
  (
    0LL
  )
end
implement ImageToolJFrame_2__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageToolJFrame_2__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ImageToolJFrame_2, jsize_ImageToolJFrame_2);
    jr_discard(ImageToolJFrame_2__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame_2__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageToolJFrame_2__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ImageToolJFrame_2__u_fileJMenuActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ImageToolJFrame_3 extends ActionListener
// jfield ImageToolJFrame_3 jouter
// jouter ImageToolJFrame_3 ImageToolJFrame
implement ImageToolJFrame_3__clinit (): jl = let
in
  (
    0LL
  )
end
implement ImageToolJFrame_3__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageToolJFrame_3__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ImageToolJFrame_3, jsize_ImageToolJFrame_3);
    jr_discard(ImageToolJFrame_3__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame_3__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageToolJFrame_3__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ImageToolJFrame_3__u_openImageJMenuItemActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ImageToolJFrame_4 extends ActionListener
// jfield ImageToolJFrame_4 jouter
// jouter ImageToolJFrame_4 ImageToolJFrame
implement ImageToolJFrame_4__clinit (): jl = let
in
  (
    0LL
  )
end
implement ImageToolJFrame_4__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageToolJFrame_4__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ImageToolJFrame_4, jsize_ImageToolJFrame_4);
    jr_discard(ImageToolJFrame_4__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame_4__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageToolJFrame_4__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ImageToolJFrame_4__u_processingJMenuActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ImageToolJFrame_5 extends ActionListener
// jfield ImageToolJFrame_5 jouter
// jouter ImageToolJFrame_5 ImageToolJFrame
implement ImageToolJFrame_5__clinit (): jl = let
in
  (
    0LL
  )
end
implement ImageToolJFrame_5__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageToolJFrame_5__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ImageToolJFrame_5, jsize_ImageToolJFrame_5);
    jr_discard(ImageToolJFrame_5__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame_5__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageToolJFrame_5__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ImageToolJFrame_5__u_analyzeJMenuItemActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ImageToolJFrame_6 extends ActionListener
// jfield ImageToolJFrame_6 jouter
// jouter ImageToolJFrame_6 ImageToolJFrame
implement ImageToolJFrame_6__clinit (): jl = let
in
  (
    0LL
  )
end
implement ImageToolJFrame_6__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageToolJFrame_6__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ImageToolJFrame_6, jsize_ImageToolJFrame_6);
    jr_discard(ImageToolJFrame_6__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame_6__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageToolJFrame_6__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ImageToolJFrame_6__u_generateMirrorSpriteMenuItemActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ImageToolJFrame_7 extends ActionListener
// jfield ImageToolJFrame_7 jouter
// jouter ImageToolJFrame_7 ImageToolJFrame
implement ImageToolJFrame_7__clinit (): jl = let
in
  (
    0LL
  )
end
implement ImageToolJFrame_7__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageToolJFrame_7__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ImageToolJFrame_7, jsize_ImageToolJFrame_7);
    jr_discard(ImageToolJFrame_7__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame_7__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageToolJFrame_7__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ImageToolJFrame_7__u_generateRotationSpriteJMenuItemActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ImageToolJFrame_8 extends ActionListener
// jfield ImageToolJFrame_8 jouter
// jouter ImageToolJFrame_8 ImageToolJFrame
implement ImageToolJFrame_8__clinit (): jl = let
in
  (
    0LL
  )
end
implement ImageToolJFrame_8__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageToolJFrame_8__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ImageToolJFrame_8, jsize_ImageToolJFrame_8);
    jr_discard(ImageToolJFrame_8__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame_8__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageToolJFrame_8__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ImageToolJFrame_8__u_generateSpriteSplitterMenuItemActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ImageToolJFrame_9 extends ActionListener
// jfield ImageToolJFrame_9 jouter
// jouter ImageToolJFrame_9 ImageToolJFrame
implement ImageToolJFrame_9__clinit (): jl = let
in
  (
    0LL
  )
end
implement ImageToolJFrame_9__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageToolJFrame_9__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ImageToolJFrame_9, jsize_ImageToolJFrame_9);
    jr_discard(ImageToolJFrame_9__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame_9__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageToolJFrame_9__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ImageToolJFrame_9__u_generateRotationMenuItemActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ImageToolJFrame_10 extends ActionListener
// jfield ImageToolJFrame_10 jouter
// jouter ImageToolJFrame_10 ImageToolJFrame
implement ImageToolJFrame_10__clinit (): jl = let
in
  (
    0LL
  )
end
implement ImageToolJFrame_10__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageToolJFrame_10__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ImageToolJFrame_10, jsize_ImageToolJFrame_10);
    jr_discard(ImageToolJFrame_10__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame_10__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageToolJFrame_10__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ImageToolJFrame_10__u_createStripImageJMenuItemActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ImageToolJFrame_11 extends ActionListener
// jfield ImageToolJFrame_11 jouter
// jouter ImageToolJFrame_11 ImageToolJFrame
implement ImageToolJFrame_11__clinit (): jl = let
in
  (
    0LL
  )
end
implement ImageToolJFrame_11__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageToolJFrame_11__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ImageToolJFrame_11, jsize_ImageToolJFrame_11);
    jr_discard(ImageToolJFrame_11__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame_11__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageToolJFrame_11__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ImageToolJFrame_11__u_mirrorJMenuItemActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ImageToolJFrame_12 extends ActionListener
// jfield ImageToolJFrame_12 jouter
// jouter ImageToolJFrame_12 ImageToolJFrame
implement ImageToolJFrame_12__clinit (): jl = let
in
  (
    0LL
  )
end
implement ImageToolJFrame_12__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageToolJFrame_12__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ImageToolJFrame_12, jsize_ImageToolJFrame_12);
    jr_discard(ImageToolJFrame_12__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame_12__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageToolJFrame_12__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ImageToolJFrame_12__u_scaleImagesJMenuItemActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ImageToolJFrame_13 extends ActionListener
// jfield ImageToolJFrame_13 jouter
// jouter ImageToolJFrame_13 ImageToolJFrame
implement ImageToolJFrame_13__clinit (): jl = let
in
  (
    0LL
  )
end
implement ImageToolJFrame_13__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageToolJFrame_13__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ImageToolJFrame_13, jsize_ImageToolJFrame_13);
    jr_discard(ImageToolJFrame_13__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame_13__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageToolJFrame_13__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ImageToolJFrame_13__u_canvasImagesJMenuItemActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ImageToolJFrame_14 extends ActionListener
// jfield ImageToolJFrame_14 jouter
// jouter ImageToolJFrame_14 ImageToolJFrame
implement ImageToolJFrame_14__clinit (): jl = let
in
  (
    0LL
  )
end
implement ImageToolJFrame_14__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageToolJFrame_14__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ImageToolJFrame_14, jsize_ImageToolJFrame_14);
    jr_discard(ImageToolJFrame_14__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame_14__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageToolJFrame_14__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ImageToolJFrame_14__u_createIconsJMenuItemActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ImageToolJFrame_15 extends Comparator
// jfield ImageToolJFrame_15 jouter
// jouter ImageToolJFrame_15 ImageToolJFrame
implement ImageToolJFrame_15__clinit (): jl = let
in
  (
    0LL
  )
end
implement ImageToolJFrame_15__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageToolJFrame_15__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ImageToolJFrame_15, jsize_ImageToolJFrame_15);
    jr_discard(ImageToolJFrame_15__uset_jouter(!l_this, p_p_jouter));
    jr_discard(Comparator__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageToolJFrame_15__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageToolJFrame_15__m_compare_2__pOO (p_this: jl, p_p_file1: jl, p_p_file2: jl): jl = let
  val l_l_file1 = ref<jl>(0LL)
  val l_l_file2 = ref<jl>(0LL)
  val l_l_fileNameIndexValue1 = ref<jl>(0LL)
  val l_l_fileNameIndexValue2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file1 := p_p_file1;
    !l_l_file2 := p_p_file2;
    !l_l_fileNameIndexValue1 := ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS(p_this, jm_getName_0(!l_l_file1));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_fileNameIndexValue2 := ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS(p_this, jm_getName_0(!l_l_file2));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := ji((!l_l_fileNameIndexValue1 - !l_l_fileNameIndexValue2)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_l_start = ref<jl>(0LL)
  val l_l_end = ref<jl>(0LL)
  val l_l_number = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_i := 0LL;
    while (true)
      (
        !l_l_start := ji((String__m_lastIndexOfChar_1(!l_l_name, 95LL) + 1LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_end := String__m_lastIndexOfChar_1(!l_l_name, 46LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_number := jm_substring_2__hII(!l_l_name, !l_l_start, !l_l_end);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_i := Integer__s_parseInt_1__hS(!l_l_number);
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
        !l_l_i := 0LL
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_i; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

