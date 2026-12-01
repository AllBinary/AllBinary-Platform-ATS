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
// jclass RotationImageJPanel extends JPanel implements ImageProcessedVisitor
// jfield RotationImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox writeOverOriginalJCheckBox
val RotationImageJPanel__sinit = ref<jl>(0LL)
implement RotationImageJPanel__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RotationImageJPanel__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RotationImageJPanel__sinit := 1LL;
    jr_discard(JPanel__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RotationImageJPanel__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RotationImageJPanel__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationImageJPanel__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationImageJPanel__uset_imageStrings(p_this, ImageStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RotationImageJPanel__init_1 (p_this: jl, p_p_imageProcessorInput: jl): jl = let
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
    jr_discard(RotationImageJPanel__initFields(p_this));
    jr_discard(jm_initComponents_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationImageJPanel__uset_imageProcessorInput(p_this, !l_l_imageProcessorInput));
    0LL
    )
  with ~JRet() => !jret
end
implement RotationImageJPanel__new_1 (p_p_imageProcessorInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RotationImageJPanel__clinit());
    !l_this := jnew(jcid_RotationImageJPanel, jsize_RotationImageJPanel);
    jr_discard(RotationImageJPanel__init_1(!l_this, p_p_imageProcessorInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RotationImageJPanel__m_process_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_start_0(RotationImageJPanel_1__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RotationImageJPanel__m_initComponents_0 (p_this: jl): jl = let
  val l_l_jPanel1Layout = ref<jl>(0LL)
  val l_l_jPanel2Layout = ref<jl>(0LL)
  val l_l_jPanel3Layout = ref<jl>(0LL)
  val l_l_layout = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RotationImageJPanel__uset_jPanel1(p_this, RotationImageJPanel_2__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationImageJPanel__uset_jPanel2(p_this, JPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationImageJPanel__uset_jLabel1(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationImageJPanel__uset_generateJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationImageJPanel__uset_totalAngleJComboBox(p_this, JComboBox__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationImageJPanel__uset_jLabel3(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationImageJPanel__uset_writeOverOriginalJCheckBox(p_this, JCheckBox__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationImageJPanel__uset_jPanel3(p_this, JPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationImageJPanel__uset_jLabel2(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_jPanel1Layout := GroupLayout__new_1(RotationImageJPanel__uget_jPanel1(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(RotationImageJPanel__uget_jPanel1(p_this), !l_l_jPanel1Layout));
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
    jr_discard(jm_setText_1__hS(RotationImageJPanel__uget_generateJButton(p_this), jr_str("Generate")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(RotationImageJPanel__uget_generateJButton(p_this), RotationImageJPanel_3__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setModel_1__hO(RotationImageJPanel__uget_totalAngleJComboBox(p_this), DefaultComboBoxModel__new_1(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(4LL), 0LL, jgetf_UP(RotationImageJPanel__uget_commonStrings(p_this))), 1LL, jgetf_DOWN(RotationImageJPanel__uget_commonStrings(p_this))), 2LL, jr_str("-90")), 3LL, jr_str("90")))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(RotationImageJPanel__uget_totalAngleJComboBox(p_this), RotationImageJPanel_4__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(RotationImageJPanel__uget_jLabel3(p_this), jr_str("Total Angle:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(RotationImageJPanel__uget_writeOverOriginalJCheckBox(p_this), jr_str("Write Over Original")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_jPanel2Layout := GroupLayout__new_1(RotationImageJPanel__uget_jPanel2(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(RotationImageJPanel__uget_jPanel2(p_this), !l_l_jPanel2Layout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(!l_l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hUI(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_add_3__hIII(jm_createSequentialGroup_0(!l_l_jPanel2Layout), 8LL, 8LL, 8LL), RotationImageJPanel__uget_jLabel1(p_this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel3(p_this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_totalAngleJComboBox(p_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_writeOverOriginalJCheckBox(p_this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_generateJButton(p_this)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(!l_l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hO(jm_add_1__hO(jm_add_4__hOUUU(jm_add_1__hO(jm_add_1__hO(jm_createParallelGroup_1__hI(!l_l_jPanel2Layout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel1(p_this)), RotationImageJPanel__uget_generateJButton(p_this)), RotationImageJPanel__uget_totalAngleJComboBox(p_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel3(p_this)), RotationImageJPanel__uget_writeOverOriginalJCheckBox(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(RotationImageJPanel__uget_jLabel2(p_this), jr_str("Results:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_jPanel3Layout := GroupLayout__new_1(RotationImageJPanel__uget_jPanel3(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(RotationImageJPanel__uget_jPanel3(p_this), !l_l_jPanel3Layout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_jPanel3Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(!l_l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hII(jm_add_1__hO(jm_createSequentialGroup_0(!l_l_jPanel3Layout), RotationImageJPanel__uget_jLabel2(p_this)), 377LL, Short__sget_MAX_VALUE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_jPanel3Layout, jm_add_1__hO(jm_createParallelGroup_1__hU(!l_l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel2(p_this))));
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
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_layout, jm_add_4__hOUUI(jm_add_1__hU(jm_add_5__hUOUUI(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), RotationImageJPanel__uget_jPanel2(p_this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), jm_addContainerGap_0(jm_add_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(!l_l_layout)), RotationImageJPanel__uget_jPanel3(p_this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))), RotationImageJPanel__uget_jPanel1(p_this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_layout, jm_add_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_4__hOUUI(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_createSequentialGroup_0(!l_l_layout), RotationImageJPanel__uget_jPanel2(p_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jPanel3(p_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jPanel1(p_this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RotationImageJPanel__m_generateJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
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
implement RotationImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
in
  (
    !l_l_evt := p_p_evt;
    0LL
  )
end
implement RotationImageJPanel__m_getImageProcessorInput_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RotationImageJPanel__uget_imageProcessorInput(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RotationImageJPanel__m_setImageProcessorInput_1__pO (p_this: jl, p_p_imageProcessorInput: jl): jl = let
  val l_l_imageProcessorInput = ref<jl>(0LL)
in
  (
    !l_l_imageProcessorInput := p_p_imageProcessorInput;
    jr_discard(RotationImageJPanel__uset_imageProcessorInput(p_this, !l_l_imageProcessorInput));
    0LL
  )
end
implement RotationImageJPanel__m_visit_3__pOSI (p_this: jl, p_p_generatedBufferedImage: jl, p_p_name: jl, p_p_index: jl): jl = let
  val l_l_generatedBufferedImage = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val l_l_filePath = ref<jl>(0LL)
  val l_l_extensionIndex = ref<jl>(0LL)
  val l_l_isWritten = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_generatedBufferedImage := p_p_generatedBufferedImage;
    !l_l_name := p_p_name;
    !l_l_index := p_p_index;
    jr_discard(RotationImageJPanel__uset_result(p_this, !l_l_generatedBufferedImage));
    jr_discard(jm_repaint_0(jm_getParent_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_file := jr_aget(jm_getFiles_0(RotationImageJPanel__uget_imageProcessorInput(p_this)), !l_l_index);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isSelected_0(RotationImageJPanel__uget_writeOverOriginalJCheckBox(p_this)))) then
      (
        !l_l_filePath := jm_getAbsolutePath_0(!l_l_file);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_extensionIndex := jm_indexOf_1__hS(!l_l_filePath, jgetf_PNG_EXTENSION(RotationImageJPanel__uget_imageStrings(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_filePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(!l_l_filePath, 0LL, !l_l_extensionIndex)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), !l_l_name), jgetf_PNG_EXTENSION(RotationImageJPanel__uget_imageStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_file := File__new_1(!l_l_filePath);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_isWritten := ImageIO__s_write_3__hOSO(RotationImageJPanel__uget_result(p_this), jgetf_PNG(RotationImageJPanel__uget_imageStrings(p_this)), !l_l_file);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(RotationImageJPanel__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_str("File: "), jr_strOf(!l_l_file)), jr_str(" Wrote: ")), jr_strOfBool(!l_l_isWritten)), p_this, jgetf_RUN(RotationImageJPanel__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass RotationImageJPanel_1 extends Thread
// jfield RotationImageJPanel_1 jouter
// jouter RotationImageJPanel_1 RotationImageJPanel
implement RotationImageJPanel_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement RotationImageJPanel_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RotationImageJPanel_1__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_RotationImageJPanel_1, jsize_RotationImageJPanel_1);
    jr_discard(RotationImageJPanel_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(Thread__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationImageJPanel_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RotationImageJPanel_1__m_run_0 (p_this: jl): jl = let
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_angleAsString = ref<jl>(0LL)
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
        !l_l_angleAsString := jm_getSelectedItem_0(RotationImageJPanel_1__uget_totalAngleJComboBox(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_process_3__hUSO(ImageArrayRotationUtil__s_getInstance_0(), jm_getImageProcessorInput_0(RotationImageJPanel_1__uget_jouter(p_this)), !l_l_angleAsString, RotationImageJPanel_1__uget_jouter(p_this)));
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
        jr_discard(jm_put_4__hSOSU(!l_l_logUtil, jgetf_EXCEPTION(RotationImageJPanel_1__uget_commonStrings(p_this)), p_this, jgetf_RUN(RotationImageJPanel_1__uget_commonStrings(p_this)), !l_l_e));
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
// jclass RotationImageJPanel_2 extends JPanel
// jfield RotationImageJPanel_2 jouter
// jouter RotationImageJPanel_2 RotationImageJPanel
implement RotationImageJPanel_2__clinit (): jl = let
in
  (
    0LL
  )
end
implement RotationImageJPanel_2__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RotationImageJPanel_2__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_RotationImageJPanel_2, jsize_RotationImageJPanel_2);
    jr_discard(RotationImageJPanel_2__uset_jouter(!l_this, p_p_jouter));
    jr_discard(JPanel__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationImageJPanel_2__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RotationImageJPanel_2__m_paint_1__pO (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    if jt(jb((RotationImageJPanel_2__uget_result(p_this) != 0LL))) then
      (
        jr_discard(jm_drawImage_6__hUIIUUN(!l_l_graphics, RotationImageJPanel_2__uget_result(p_this), 0LL, 0LL, jm_getWidth_1__hN(RotationImageJPanel_2__uget_result(p_this), 0LL), jm_getHeight_1__hN(RotationImageJPanel_2__uget_result(p_this), 0LL), 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass RotationImageJPanel_3 extends ActionListener
// jfield RotationImageJPanel_3 jouter
// jouter RotationImageJPanel_3 RotationImageJPanel
implement RotationImageJPanel_3__clinit (): jl = let
in
  (
    0LL
  )
end
implement RotationImageJPanel_3__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RotationImageJPanel_3__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_RotationImageJPanel_3, jsize_RotationImageJPanel_3);
    jr_discard(RotationImageJPanel_3__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationImageJPanel_3__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RotationImageJPanel_3__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(RotationImageJPanel_3__u_generateJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass RotationImageJPanel_4 extends ActionListener
// jfield RotationImageJPanel_4 jouter
// jouter RotationImageJPanel_4 RotationImageJPanel
implement RotationImageJPanel_4__clinit (): jl = let
in
  (
    0LL
  )
end
implement RotationImageJPanel_4__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RotationImageJPanel_4__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_RotationImageJPanel_4, jsize_RotationImageJPanel_4);
    jr_discard(RotationImageJPanel_4__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationImageJPanel_4__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RotationImageJPanel_4__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(RotationImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

