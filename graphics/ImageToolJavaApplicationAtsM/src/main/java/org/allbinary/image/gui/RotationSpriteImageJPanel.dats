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
// jclass RotationSpriteImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield RotationSpriteImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox totalFramesJComboBox writeOverOriginalJCheckBox
val RotationSpriteImageJPanel__sinit = ref<jl>(0LL)
implement RotationSpriteImageJPanel__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RotationSpriteImageJPanel__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RotationSpriteImageJPanel__sinit := 1LL;
    jr_discard(JPanel__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RotationSpriteImageJPanel__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RotationSpriteImageJPanel__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationSpriteImageJPanel__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationSpriteImageJPanel__uset_imageStrings(p_this, ImageStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RotationSpriteImageJPanel__init_1 (p_this: jl, p_p_imageProcessorInput: jl): jl = let
  val l_l_imageProcessorInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageProcessorInput := p_p_imageProcessorInput;
    jr_discard(JPanel__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationSpriteImageJPanel__initFields(p_this));
    jr_discard(jm_initComponents_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationSpriteImageJPanel__uset_imageProcessorInput(p_this, !l_l_imageProcessorInput));
    0LL
    )
  with ~JRet() => !jret
end
implement RotationSpriteImageJPanel__new_1 (p_p_imageProcessorInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RotationSpriteImageJPanel__clinit());
    !l_this := jnew(jcid_RotationSpriteImageJPanel, jsize_RotationSpriteImageJPanel);
    jr_discard(RotationSpriteImageJPanel__init_1(!l_this, p_p_imageProcessorInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RotationSpriteImageJPanel__m_process_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_start_0(RotationSpriteImageJPanel_1__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RotationSpriteImageJPanel__m_initComponents_0 (p_this: jl): jl = let
  val l_l_jPanel1Layout = ref<jl>(0LL)
  val l_l_jPanel2Layout = ref<jl>(0LL)
  val l_l_jPanel3Layout = ref<jl>(0LL)
  val l_l_layout = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RotationSpriteImageJPanel__uset_jPanel1(p_this, RotationSpriteImageJPanel_2__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationSpriteImageJPanel__uset_jPanel2(p_this, JPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationSpriteImageJPanel__uset_totalFramesJComboBox(p_this, JComboBox__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationSpriteImageJPanel__uset_jLabel1(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationSpriteImageJPanel__uset_generateJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationSpriteImageJPanel__uset_totalAngleJComboBox(p_this, JComboBox__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationSpriteImageJPanel__uset_jLabel3(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationSpriteImageJPanel__uset_writeOverOriginalJCheckBox(p_this, JCheckBox__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationSpriteImageJPanel__uset_jPanel3(p_this, JPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationSpriteImageJPanel__uset_jLabel2(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_jPanel1Layout := GroupLayout__new_1(RotationSpriteImageJPanel__uget_jPanel1(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(RotationSpriteImageJPanel__uget_jPanel1(p_this), !l_l_jPanel1Layout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(!l_l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0LL, 436LL, Short__sget_MAX_VALUE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(!l_l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0LL, 227LL, Short__sget_MAX_VALUE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setModel_1__hO(RotationSpriteImageJPanel__uget_totalFramesJComboBox(p_this), DefaultComboBoxModel__new_1(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(5LL), 0LL, jgetf_FOUR(CommonPhoneStrings__s_getInstance_0())), 1LL, jgetf_NINE(CommonPhoneStrings__s_getInstance_0())), 2LL, jr_str("18")), 3LL, jr_str("20")), 4LL, jr_str("36")))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(RotationSpriteImageJPanel__uget_jLabel1(p_this), jr_str("Total Frames:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(RotationSpriteImageJPanel__uget_generateJButton(p_this), jr_str("Generate")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(RotationSpriteImageJPanel__uget_generateJButton(p_this), RotationSpriteImageJPanel_3__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setModel_1__hO(RotationSpriteImageJPanel__uget_totalAngleJComboBox(p_this), DefaultComboBoxModel__new_1(jr_aput(jr_aput(jr_newArray(2LL), 0LL, jr_str("360")), 1LL, jr_str("90")))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(RotationSpriteImageJPanel__uget_totalAngleJComboBox(p_this), RotationSpriteImageJPanel_4__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(RotationSpriteImageJPanel__uget_jLabel3(p_this), jr_str("Total Angle:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox(p_this), jr_str("Write Over Original")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_jPanel2Layout := GroupLayout__new_1(RotationSpriteImageJPanel__uget_jPanel2(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(RotationSpriteImageJPanel__uget_jPanel2(p_this), !l_l_jPanel2Layout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(!l_l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hUI(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_add_3__hIII(jm_createSequentialGroup_0(!l_l_jPanel2Layout), 8LL, 8LL, 8LL), RotationSpriteImageJPanel__uget_jLabel1(p_this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_totalFramesJComboBox(p_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_jLabel3(p_this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_totalAngleJComboBox(p_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox(p_this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_generateJButton(p_this)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(!l_l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hO(jm_add_1__hO(jm_add_4__hOUUU(jm_add_1__hO(jm_add_4__hOUUU(jm_add_1__hO(jm_createParallelGroup_1__hI(!l_l_jPanel2Layout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_jLabel1(p_this)), RotationSpriteImageJPanel__uget_totalFramesJComboBox(p_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_generateJButton(p_this)), RotationSpriteImageJPanel__uget_totalAngleJComboBox(p_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_jLabel3(p_this)), RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(RotationSpriteImageJPanel__uget_jLabel2(p_this), jr_str("Results:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_jPanel3Layout := GroupLayout__new_1(RotationSpriteImageJPanel__uget_jPanel3(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(RotationSpriteImageJPanel__uget_jPanel3(p_this), !l_l_jPanel3Layout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_jPanel3Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(!l_l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hII(jm_add_1__hO(jm_createSequentialGroup_0(!l_l_jPanel3Layout), RotationSpriteImageJPanel__uget_jLabel2(p_this)), 377LL, Short__sget_MAX_VALUE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_jPanel3Layout, jm_add_1__hO(jm_createParallelGroup_1__hU(!l_l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_jLabel2(p_this))));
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
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_layout, jm_add_4__hOUUI(jm_add_1__hU(jm_add_5__hUOUUI(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), RotationSpriteImageJPanel__uget_jPanel2(p_this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), jm_addContainerGap_0(jm_add_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(!l_l_layout)), RotationSpriteImageJPanel__uget_jPanel3(p_this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))), RotationSpriteImageJPanel__uget_jPanel1(p_this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_layout, jm_add_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_4__hOUUI(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_createSequentialGroup_0(!l_l_layout), RotationSpriteImageJPanel__uget_jPanel2(p_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_jPanel3(p_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_jPanel1(p_this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RotationSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_process_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RotationSpriteImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
in
  (
    !l_l_evt := p_p_evt;
    0LL
  )
end
implement RotationSpriteImageJPanel__m_getImageProcessorInput_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RotationSpriteImageJPanel__uget_imageProcessorInput(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RotationSpriteImageJPanel__m_setImageProcessorInput_1__pO (p_this: jl, p_p_imageProcessorInput: jl): jl = let
  val l_l_imageProcessorInput = ref<jl>(0LL)
in
  (
    !l_l_imageProcessorInput := p_p_imageProcessorInput;
    jr_discard(RotationSpriteImageJPanel__uset_imageProcessorInput(p_this, !l_l_imageProcessorInput));
    0LL
  )
end
// jclass RotationSpriteImageJPanel_1 extends Thread
// jfield RotationSpriteImageJPanel_1 jouter
// jouter RotationSpriteImageJPanel_1 RotationSpriteImageJPanel
implement RotationSpriteImageJPanel_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement RotationSpriteImageJPanel_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RotationSpriteImageJPanel_1__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_RotationSpriteImageJPanel_1, jsize_RotationSpriteImageJPanel_1);
    jr_discard(RotationSpriteImageJPanel_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(Thread__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationSpriteImageJPanel_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RotationSpriteImageJPanel_1__m_run_0 (p_this: jl): jl = let
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_generatedBufferedImageArray = ref<jl>(0LL)
  val l_l_imageProcessorInput = ref<jl>(0LL)
  val l_l_bufferedImageArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71768 = ref<bool>(false)
  val l_l_totalFrames = ref<jl>(0LL)
  val l_l_totalAngle = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val l_l_filePath = ref<jl>(0LL)
  val l_l_extensionIndex = ref<jl>(0LL)
  val l_l_isWritten = ref<jl>(0LL)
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
    while (true)
      (
        !l_l_generatedBufferedImageArray := 0LL;
        !l_l_imageProcessorInput := jm_getImageProcessorInput_0(RotationSpriteImageJPanel_1__uget_jouter(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_bufferedImageArray := jm_getBufferedImageArray_0(!l_l_imageProcessorInput);
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N71768 := true;
          while (true)
            (
              if not(!l_jfirst_N71768) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N71768 := false;
              if not(jt(jb((!l_l_index < jr_alen(!l_l_bufferedImageArray))))) then
                (
                  $break
                );
              !l_l_totalFrames := Integer__s_valueOf_1__hO(jm_getSelectedItem_0(RotationSpriteImageJPanel_1__uget_totalFramesJComboBox(p_this)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_totalAngle := Integer__s_valueOf_1__hO(jm_getSelectedItem_0(RotationSpriteImageJPanel_1__uget_totalAngleJComboBox(p_this)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_generatedBufferedImageArray := jm_getRotatedImages_3__hOOO(ImageJ2SERotationUtil__s_getInstance_0(), jr_aget(!l_l_bufferedImageArray, !l_l_index), !l_l_totalFrames, !l_l_totalAngle);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(RotationSpriteImageJPanel_1__uset_result(p_this, jm_createSpriteImage_1__hA(ImageJ2SERotationUtil__s_getInstance_0(), !l_l_generatedBufferedImageArray)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_repaint_0(jm_getParent_0(RotationSpriteImageJPanel_1__uget_jouter(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_file := jr_aget(jm_getFiles_0(!l_l_imageProcessorInput), !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jnot(jm_isSelected_0(RotationSpriteImageJPanel_1__uget_writeOverOriginalJCheckBox(p_this)))) then
                (
                  !l_l_filePath := jm_getAbsolutePath_0(!l_l_file);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_extensionIndex := jm_indexOf_1__hS(!l_l_filePath, jgetf_PNG_EXTENSION(RotationSpriteImageJPanel_1__uget_imageStrings(p_this)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_filePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(!l_l_filePath, 0LL, !l_l_extensionIndex)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jr_str("sprite")), jgetf_PNG_EXTENSION(RotationSpriteImageJPanel_1__uget_imageStrings(p_this))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_putF_3__hSOS(!l_l_logUtil, jr_concat(jr_str("New File Path: "), !l_l_filePath), p_this, jgetf_RUN(RotationSpriteImageJPanel_1__uget_commonStrings(p_this))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_file := File__new_1(!l_l_filePath);
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              !l_l_isWritten := ImageIO__s_write_3__hOSO(RotationSpriteImageJPanel_1__uget_result(p_this), jgetf_PNG(RotationSpriteImageJPanel_1__uget_imageStrings(p_this)), !l_l_file);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_putF_3__hSOS(!l_l_logUtil, jr_concat(jr_concat(jr_concat(jr_str("File: "), jr_strOf(!l_l_file)), jr_str(" Wrote: ")), jr_strOfBool(!l_l_isWritten)), p_this, jgetf_RUN(RotationSpriteImageJPanel_1__uget_commonStrings(p_this))));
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
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(!l_l_logUtil, jgetf_EXCEPTION(RotationSpriteImageJPanel_1__uget_commonStrings(p_this)), p_this, jgetf_RUN(RotationSpriteImageJPanel_1__uget_commonStrings(p_this)), !l_l_e));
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
// jclass RotationSpriteImageJPanel_2 extends JPanel
// jfield RotationSpriteImageJPanel_2 jouter
// jouter RotationSpriteImageJPanel_2 RotationSpriteImageJPanel
implement RotationSpriteImageJPanel_2__clinit (): jl = let
in
  (
    0LL
  )
end
implement RotationSpriteImageJPanel_2__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RotationSpriteImageJPanel_2__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_RotationSpriteImageJPanel_2, jsize_RotationSpriteImageJPanel_2);
    jr_discard(RotationSpriteImageJPanel_2__uset_jouter(!l_this, p_p_jouter));
    jr_discard(JPanel__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationSpriteImageJPanel_2__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RotationSpriteImageJPanel_2__m_paint_1__pO (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    if jt(jb((RotationSpriteImageJPanel_2__uget_result(p_this) != 0LL))) then
      (
        jr_discard(jm_drawImage_6__hUIIUUN(!l_l_graphics, RotationSpriteImageJPanel_2__uget_result(p_this), 0LL, 0LL, jm_getWidth_1__hN(RotationSpriteImageJPanel_2__uget_result(p_this), 0LL), jm_getHeight_1__hN(RotationSpriteImageJPanel_2__uget_result(p_this), 0LL), 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass RotationSpriteImageJPanel_3 extends ActionListener
// jfield RotationSpriteImageJPanel_3 jouter
// jouter RotationSpriteImageJPanel_3 RotationSpriteImageJPanel
implement RotationSpriteImageJPanel_3__clinit (): jl = let
in
  (
    0LL
  )
end
implement RotationSpriteImageJPanel_3__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RotationSpriteImageJPanel_3__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_RotationSpriteImageJPanel_3, jsize_RotationSpriteImageJPanel_3);
    jr_discard(RotationSpriteImageJPanel_3__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationSpriteImageJPanel_3__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RotationSpriteImageJPanel_3__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(RotationSpriteImageJPanel_3__u_generateJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass RotationSpriteImageJPanel_4 extends ActionListener
// jfield RotationSpriteImageJPanel_4 jouter
// jouter RotationSpriteImageJPanel_4 RotationSpriteImageJPanel
implement RotationSpriteImageJPanel_4__clinit (): jl = let
in
  (
    0LL
  )
end
implement RotationSpriteImageJPanel_4__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RotationSpriteImageJPanel_4__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_RotationSpriteImageJPanel_4, jsize_RotationSpriteImageJPanel_4);
    jr_discard(RotationSpriteImageJPanel_4__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationSpriteImageJPanel_4__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RotationSpriteImageJPanel_4__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(RotationSpriteImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

