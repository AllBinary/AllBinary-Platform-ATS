//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass SpriteSplitterImageJPanel extends JPanel implements ImageProcessedVisitor
// jfield SpriteSplitterImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField increaseHeightTextField increaseWidthTextField jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 spriteTypeJComboBox totalAnimationsJComboBox totalFramesJComboBox widthReductionTextField writeOverOriginalJCheckBox
val SpriteSplitterImageJPanel__sinit = ref<jl>(0LL)
implement SpriteSplitterImageJPanel__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SpriteSplitterImageJPanel__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SpriteSplitterImageJPanel__sinit := 1LL;
    jr_discard(JPanel__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteSplitterImageJPanel__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SpriteSplitterImageJPanel__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterImageJPanel__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterImageJPanel__uset_commonSeps(p_this, CommonSeps__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterImageJPanel__uset_imageStrings(p_this, ImageStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteSplitterImageJPanel__init_1 (p_this: jl, p_p_imageProcessorInput: jl): jl = let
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
    jr_discard(SpriteSplitterImageJPanel__initFields(p_this));
    jr_discard(SpriteSplitterImageJPanel__u_initComponents_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterImageJPanel__uset_imageProcessorInput(p_this, !l_l_imageProcessorInput));
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteSplitterImageJPanel__new_1 (p_p_imageProcessorInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SpriteSplitterImageJPanel__clinit());
    !l_this := jnew(jcid_SpriteSplitterImageJPanel, jsize_SpriteSplitterImageJPanel);
    jr_discard(SpriteSplitterImageJPanel__init_1(!l_this, p_p_imageProcessorInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SpriteSplitterImageJPanel__m_process_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_start_0(SpriteSplitterImageJPanel_1__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteSplitterImageJPanel__m_initComponents_0 (p_this: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_animationStringArray2 = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73253 = ref<bool>(false)
  val l_l_animationStringArray = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N73584 = ref<bool>(false)
  val l_l_jPanel1Layout = ref<jl>(0LL)
  val l_l_jPanel2Layout = ref<jl>(0LL)
  val l_l_layout = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SpriteSplitterImageJPanel__uset_writeOverOriginalJCheckBox(p_this, JCheckBox__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterImageJPanel__uset_widthReductionTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterImageJPanel__uset_jLabel5(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterImageJPanel__uset_jPanel1(p_this, SpriteSplitterImageJPanel_2__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterImageJPanel__uset_jLabel4(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterImageJPanel__uset_jLabel6(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterImageJPanel__uset_heightReductionTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterImageJPanel__uset_generateJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterImageJPanel__uset_jPanel2(p_this, JPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterImageJPanel__uset_jLabel1(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterImageJPanel__uset_totalFramesJComboBox(p_this, JComboBox__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := 70LL;
    !l_l_animationStringArray2 := jr_newArray(ji((!l_l_size - 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 1LL;
      !l_jfirst_N73253 := true;
      while (true)
        (
          if not(!l_jfirst_N73253) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N73253 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_animationStringArray2, ji((!l_l_index - 1LL)), jr_strOfLong(!l_l_index)));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setModel_1__hO(SpriteSplitterImageJPanel__uget_totalFramesJComboBox(p_this), DefaultComboBoxModel__new_1(!l_l_animationStringArray2)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterImageJPanel__uset_jLabel2(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterImageJPanel__uset_totalAnimationsJComboBox(p_this, JComboBox__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_animationStringArray := jr_newArray(ji((!l_l_size - 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index_2 := 1LL;
      !l_jfirst_N73584 := true;
      while (true)
        (
          if not(!l_jfirst_N73584) then
            (
              !l_l_index_2 := ji((!l_l_index_2 + 1LL))
            );
          !l_jfirst_N73584 := false;
          if not(jt(jb((!l_l_index_2 < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_animationStringArray, ji((!l_l_index_2 - 1LL)), jr_strOfLong(!l_l_index_2)));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setModel_1__hO(SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(p_this), DefaultComboBoxModel__new_1(!l_l_animationStringArray)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterImageJPanel__uset_jLabel3(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterImageJPanel__uset_spriteTypeJComboBox(p_this, JComboBox__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setModel_1__hO(SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(p_this), DefaultComboBoxModel__new_1(jr_aput(jr_aput(jr_aput(jr_newArray(3LL), 0LL, jgetf_DIRECTIONAL_ANIMATIONS(SpriteSplitterUtil__s_getInstance_0())), 1LL, jgetf_HORIZONTAL_ANIMATIONS(SpriteSplitterUtil__s_getInstance_0())), 2LL, jgetf_HORIZONTAL_SPRITE(SpriteSplitterUtil__s_getInstance_0())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterImageJPanel__uset_jLabel7(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterImageJPanel__uset_increaseWidthTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterImageJPanel__uset_jLabel8(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterImageJPanel__uset_increaseHeightTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(p_this), jr_str("Write Over Original")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(p_this), SpriteSplitterImageJPanel_3__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(SpriteSplitterImageJPanel__uget_widthReductionTextField(p_this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(SpriteSplitterImageJPanel__uget_widthReductionTextField(p_this), SpriteSplitterImageJPanel_4__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel5(p_this), jr_str("Less Width:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel4(p_this), jr_str("Results:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_jPanel1Layout := GroupLayout__new_1(SpriteSplitterImageJPanel__uget_jPanel1(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(SpriteSplitterImageJPanel__uget_jPanel1(p_this), !l_l_jPanel1Layout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(!l_l_jPanel1Layout), SpriteSplitterImageJPanel__uget_jLabel4(p_this)), 0LL, 0LL, Short__sget_MAX_VALUE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(!l_l_jPanel1Layout), SpriteSplitterImageJPanel__uget_jLabel4(p_this)), 0LL, 184LL, Short__sget_MAX_VALUE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel6(p_this), jr_str("Less Height:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(SpriteSplitterImageJPanel__uget_heightReductionTextField(p_this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(SpriteSplitterImageJPanel__uget_generateJButton(p_this), jr_str("Generate")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(SpriteSplitterImageJPanel__uget_generateJButton(p_this), SpriteSplitterImageJPanel_5__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel1(p_this), jr_str("Row Total:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSelectedIndex_1__hI(SpriteSplitterImageJPanel__uget_totalFramesJComboBox(p_this), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(SpriteSplitterImageJPanel__uget_totalFramesJComboBox(p_this), SpriteSplitterImageJPanel_6__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel2(p_this), jr_str("Column Total :")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSelectedIndex_1__hI(SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(p_this), 3LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(p_this), SpriteSplitterImageJPanel_7__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel3(p_this), jr_str("Type:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(p_this), SpriteSplitterImageJPanel_8__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_jPanel2Layout := GroupLayout__new_1(SpriteSplitterImageJPanel__uget_jPanel2(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(SpriteSplitterImageJPanel__uget_jPanel2(p_this), !l_l_jPanel2Layout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_jPanel2Layout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(!l_l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addContainerGap_2__hUI(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(!l_l_jPanel2Layout)), SpriteSplitterImageJPanel__uget_jLabel1(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_totalFramesJComboBox(p_this), GroupLayout__sget_PREFERRED_SIZE(), 48LL, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_jLabel2(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(p_this), GroupLayout__sget_PREFERRED_SIZE(), 39LL, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_jLabel3(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(p_this), GroupLayout__sget_PREFERRED_SIZE(), 172LL, GroupLayout__sget_PREFERRED_SIZE()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_jPanel2Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addContainerGap_2__hUI(jm_createSequentialGroup_0(!l_l_jPanel2Layout), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hI(!l_l_jPanel2Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), SpriteSplitterImageJPanel__uget_jLabel1(p_this)), SpriteSplitterImageJPanel__uget_totalFramesJComboBox(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), SpriteSplitterImageJPanel__uget_jLabel2(p_this)), SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), SpriteSplitterImageJPanel__uget_jLabel3(p_this)), SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel7(p_this), jr_str("More Width:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(SpriteSplitterImageJPanel__uget_increaseWidthTextField(p_this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(SpriteSplitterImageJPanel__uget_increaseWidthTextField(p_this), SpriteSplitterImageJPanel_9__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel8(p_this), jr_str("More Height:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(SpriteSplitterImageJPanel__uget_increaseHeightTextField(p_this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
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
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_layout, jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_4__hOUII(jm_createSequentialGroup_0(!l_l_layout), SpriteSplitterImageJPanel__uget_jPanel2(p_this), GroupLayout__sget_PREFERRED_SIZE(), 415LL, Short__sget_MAX_VALUE()), 78LL, 78LL, 78LL)), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(!l_l_layout)), jm_addGroup_1__hU(jm_addComponent_4__hOUUI(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), SpriteSplitterImageJPanel__uget_jPanel1(p_this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_createSequentialGroup_0(!l_l_layout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(!l_l_layout), SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_generateJButton(p_this))), jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(!l_l_layout), SpriteSplitterImageJPanel__uget_jLabel5(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_widthReductionTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), 41LL, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_jLabel6(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_heightReductionTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), 46LL, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_jLabel7(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_increaseWidthTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), 41LL, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_jLabel8(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_increaseHeightTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), 46LL, GroupLayout__sget_PREFERRED_SIZE()))), 0LL, 0LL, Short__sget_MAX_VALUE())))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUI(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_createSequentialGroup_0(!l_l_layout), SpriteSplitterImageJPanel__uget_jPanel2(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_4__hOUIU(jm_addComponent_1__hO(jm_createParallelGroup_1__hI(!l_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), SpriteSplitterImageJPanel__uget_jLabel7(p_this)), SpriteSplitterImageJPanel__uget_increaseWidthTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), 22LL, GroupLayout__sget_PREFERRED_SIZE()), SpriteSplitterImageJPanel__uget_jLabel8(p_this)), SpriteSplitterImageJPanel__uget_increaseHeightTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_4__hOUIU(jm_addComponent_1__hO(jm_createParallelGroup_1__hI(!l_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), SpriteSplitterImageJPanel__uget_jLabel5(p_this)), SpriteSplitterImageJPanel__uget_widthReductionTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), 22LL, GroupLayout__sget_PREFERRED_SIZE()), SpriteSplitterImageJPanel__uget_jLabel6(p_this)), SpriteSplitterImageJPanel__uget_heightReductionTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hI(!l_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(p_this)), SpriteSplitterImageJPanel__uget_generateJButton(p_this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_jPanel1(p_this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteSplitterImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
in
  (
    !l_l_evt := p_p_evt;
    0LL
  )
end
implement SpriteSplitterImageJPanel__m_generateJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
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
implement SpriteSplitterImageJPanel__m_spriteTypeJComboBoxActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_spriteSplitterUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    !l_l_spriteSplitterUtil := SpriteSplitterUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hU(SpriteSplitterImageJPanel__uget_jLabel1(p_this), jr_aget(jgetf_ANIMATIONS_LABELS(!l_l_spriteSplitterUtil), jm_getSelectedIndex_0(SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hU(SpriteSplitterImageJPanel__uget_jLabel2(p_this), jr_aget(jgetf_ANIMATIONS_LABELS(!l_l_spriteSplitterUtil), ji((jm_getSelectedIndex_0(SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(p_this)) + 1LL)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteSplitterImageJPanel__m_totalAnimationsJComboBoxActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
in
  (
    !l_l_evt := p_p_evt;
    0LL
  )
end
implement SpriteSplitterImageJPanel__m_totalFramesJComboBoxActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
in
  (
    !l_l_evt := p_p_evt;
    0LL
  )
end
implement SpriteSplitterImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
in
  (
    !l_l_evt := p_p_evt;
    0LL
  )
end
implement SpriteSplitterImageJPanel__m_increaseWidthTextFieldActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
in
  (
    !l_l_evt := p_p_evt;
    0LL
  )
end
implement SpriteSplitterImageJPanel__m_getImageProcessorInput_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SpriteSplitterImageJPanel__uget_imageProcessorInput(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteSplitterImageJPanel__m_setImageProcessorInput_1__pO (p_this: jl, p_p_imageProcessorInput: jl): jl = let
  val l_l_imageProcessorInput = ref<jl>(0LL)
in
  (
    !l_l_imageProcessorInput := p_p_imageProcessorInput;
    jr_discard(SpriteSplitterImageJPanel__uset_imageProcessorInput(p_this, !l_l_imageProcessorInput));
    0LL
  )
end
implement SpriteSplitterImageJPanel__m_visit_3__pOSI (p_this: jl, p_p_generatedBufferedImage: jl, p_p_name: jl, p_p_index: jl): jl = let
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
    jr_discard(jm_putF_3__hSOS(SpriteSplitterImageJPanel__uget_logUtil(p_this), jgetf_VISIT(SpriteSplitterImageJPanel__uget_commonStrings(p_this)), p_this, jgetf_VISIT(SpriteSplitterImageJPanel__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterImageJPanel__uset_result(p_this, !l_l_generatedBufferedImage));
    jr_discard(jm_repaint_0(jm_getParent_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_file := jr_aget(jm_getFiles_0(SpriteSplitterImageJPanel__uget_imageProcessorInput(p_this)), !l_l_index);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isSelected_0(SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(p_this)))) then
      (
        !l_l_filePath := jm_getAbsolutePath_0(!l_l_file);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_extensionIndex := jm_indexOf_1__hS(!l_l_filePath, jgetf_PNG_EXTENSION(SpriteSplitterImageJPanel__uget_imageStrings(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_filePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(!l_l_filePath, 0LL, !l_l_extensionIndex)), jgetf_UNDERSCORE(SpriteSplitterImageJPanel__uget_commonSeps(p_this))), !l_l_name), jgetf_PNG_EXTENSION(SpriteSplitterImageJPanel__uget_imageStrings(p_this))));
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
    !l_l_isWritten := ImageIO__s_write_3__hOSO(SpriteSplitterImageJPanel__uget_result(p_this), jgetf_PNG(SpriteSplitterImageJPanel__uget_imageStrings(p_this)), !l_l_file);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(SpriteSplitterImageJPanel__uget_logUtil(p_this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("File: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), !l_l_file)), jr_str(" Wrote: ")), !l_l_isWritten)), p_this, jgetf_RUN(SpriteSplitterImageJPanel__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass SpriteSplitterImageJPanel_1 extends Thread
// jfield SpriteSplitterImageJPanel_1 jouter
// jouter SpriteSplitterImageJPanel_1 SpriteSplitterImageJPanel
implement SpriteSplitterImageJPanel_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement SpriteSplitterImageJPanel_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpriteSplitterImageJPanel_1__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_SpriteSplitterImageJPanel_1, jsize_SpriteSplitterImageJPanel_1);
    jr_discard(SpriteSplitterImageJPanel_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(Thread__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterImageJPanel_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SpriteSplitterImageJPanel_1__m_run_0 (p_this: jl): jl = let
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_spriteSplitterUtil = ref<jl>(0LL)
  val l_l_spriteType = ref<jl>(0LL)
  val l_l_totalFrames = ref<jl>(0LL)
  val l_l_totalAnimations = ref<jl>(0LL)
  val l_l_widthReduction = ref<jl>(0LL)
  val l_l_heightReduction = ref<jl>(0LL)
  val l_l_increaseWidth = ref<jl>(0LL)
  val l_l_increaseHeight = ref<jl>(0LL)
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
        !l_l_spriteSplitterUtil := SpriteSplitterUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_spriteType := jm_getSelectedItem_0(SpriteSplitterImageJPanel_1__uget_spriteTypeJComboBox(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_totalFrames := Integer__s_valueOf_1__hO(jm_getSelectedItem_0(SpriteSplitterImageJPanel_1__uget_totalFramesJComboBox(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_totalAnimations := Integer__s_valueOf_1__hO(jm_getSelectedItem_0(SpriteSplitterImageJPanel_1__uget_totalAnimationsJComboBox(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_widthReduction := Integer__s_valueOf_1__hU(jm_getText_0(SpriteSplitterImageJPanel_1__uget_widthReductionTextField(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_heightReduction := Integer__s_valueOf_1__hU(jm_getText_0(SpriteSplitterImageJPanel_1__uget_heightReductionTextField(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_increaseWidth := Integer__s_valueOf_1__hU(jm_getText_0(SpriteSplitterImageJPanel_1__uget_increaseWidthTextField(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_increaseHeight := Integer__s_valueOf_1__hU(jm_getText_0(SpriteSplitterImageJPanel_1__uget_increaseHeightTextField(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_process_9__hUOOIIIISO(!l_l_spriteSplitterUtil, jm_getImageProcessorInput_0(SpriteSplitterImageJPanel_1__uget_jouter(p_this)), !l_l_totalFrames, !l_l_totalAnimations, !l_l_widthReduction, !l_l_heightReduction, !l_l_increaseWidth, !l_l_increaseHeight, !l_l_spriteType, SpriteSplitterImageJPanel_1__uget_jouter(p_this)));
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
        jr_discard(jm_put_4__hSOSU(!l_l_logUtil, jgetf_EXCEPTION(SpriteSplitterImageJPanel_1__uget_commonStrings(p_this)), p_this, jgetf_RUN(SpriteSplitterImageJPanel_1__uget_commonStrings(p_this)), !l_l_e));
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
// jclass SpriteSplitterImageJPanel_2 extends JPanel
// jfield SpriteSplitterImageJPanel_2 jouter
// jouter SpriteSplitterImageJPanel_2 SpriteSplitterImageJPanel
implement SpriteSplitterImageJPanel_2__clinit (): jl = let
in
  (
    0LL
  )
end
implement SpriteSplitterImageJPanel_2__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpriteSplitterImageJPanel_2__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_SpriteSplitterImageJPanel_2, jsize_SpriteSplitterImageJPanel_2);
    jr_discard(SpriteSplitterImageJPanel_2__uset_jouter(!l_this, p_p_jouter));
    jr_discard(JPanel__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterImageJPanel_2__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SpriteSplitterImageJPanel_2__m_paint_1__pO (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    if jt(jb((SpriteSplitterImageJPanel_2__uget_result(p_this) != 0LL))) then
      (
        jr_discard(jm_drawImage_6__hUIIUUN(!l_l_graphics, SpriteSplitterImageJPanel_2__uget_result(p_this), 0LL, 0LL, jm_getWidth_1__hN(SpriteSplitterImageJPanel_2__uget_result(p_this), 0LL), jm_getHeight_1__hN(SpriteSplitterImageJPanel_2__uget_result(p_this), 0LL), 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass SpriteSplitterImageJPanel_3 extends ActionListener
// jfield SpriteSplitterImageJPanel_3 jouter
// jouter SpriteSplitterImageJPanel_3 SpriteSplitterImageJPanel
implement SpriteSplitterImageJPanel_3__clinit (): jl = let
in
  (
    0LL
  )
end
implement SpriteSplitterImageJPanel_3__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpriteSplitterImageJPanel_3__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_SpriteSplitterImageJPanel_3, jsize_SpriteSplitterImageJPanel_3);
    jr_discard(SpriteSplitterImageJPanel_3__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterImageJPanel_3__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SpriteSplitterImageJPanel_3__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(SpriteSplitterImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass SpriteSplitterImageJPanel_4 extends ActionListener
// jfield SpriteSplitterImageJPanel_4 jouter
// jouter SpriteSplitterImageJPanel_4 SpriteSplitterImageJPanel
implement SpriteSplitterImageJPanel_4__clinit (): jl = let
in
  (
    0LL
  )
end
implement SpriteSplitterImageJPanel_4__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpriteSplitterImageJPanel_4__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_SpriteSplitterImageJPanel_4, jsize_SpriteSplitterImageJPanel_4);
    jr_discard(SpriteSplitterImageJPanel_4__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterImageJPanel_4__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SpriteSplitterImageJPanel_4__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(SpriteSplitterImageJPanel_4__u_widthReductionTextFieldActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass SpriteSplitterImageJPanel_5 extends ActionListener
// jfield SpriteSplitterImageJPanel_5 jouter
// jouter SpriteSplitterImageJPanel_5 SpriteSplitterImageJPanel
implement SpriteSplitterImageJPanel_5__clinit (): jl = let
in
  (
    0LL
  )
end
implement SpriteSplitterImageJPanel_5__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpriteSplitterImageJPanel_5__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_SpriteSplitterImageJPanel_5, jsize_SpriteSplitterImageJPanel_5);
    jr_discard(SpriteSplitterImageJPanel_5__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterImageJPanel_5__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SpriteSplitterImageJPanel_5__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(SpriteSplitterImageJPanel_5__u_generateJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass SpriteSplitterImageJPanel_6 extends ActionListener
// jfield SpriteSplitterImageJPanel_6 jouter
// jouter SpriteSplitterImageJPanel_6 SpriteSplitterImageJPanel
implement SpriteSplitterImageJPanel_6__clinit (): jl = let
in
  (
    0LL
  )
end
implement SpriteSplitterImageJPanel_6__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpriteSplitterImageJPanel_6__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_SpriteSplitterImageJPanel_6, jsize_SpriteSplitterImageJPanel_6);
    jr_discard(SpriteSplitterImageJPanel_6__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterImageJPanel_6__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SpriteSplitterImageJPanel_6__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(SpriteSplitterImageJPanel_6__u_totalFramesJComboBoxActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass SpriteSplitterImageJPanel_7 extends ActionListener
// jfield SpriteSplitterImageJPanel_7 jouter
// jouter SpriteSplitterImageJPanel_7 SpriteSplitterImageJPanel
implement SpriteSplitterImageJPanel_7__clinit (): jl = let
in
  (
    0LL
  )
end
implement SpriteSplitterImageJPanel_7__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpriteSplitterImageJPanel_7__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_SpriteSplitterImageJPanel_7, jsize_SpriteSplitterImageJPanel_7);
    jr_discard(SpriteSplitterImageJPanel_7__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterImageJPanel_7__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SpriteSplitterImageJPanel_7__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(SpriteSplitterImageJPanel_7__u_totalAnimationsJComboBoxActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass SpriteSplitterImageJPanel_8 extends ActionListener
// jfield SpriteSplitterImageJPanel_8 jouter
// jouter SpriteSplitterImageJPanel_8 SpriteSplitterImageJPanel
implement SpriteSplitterImageJPanel_8__clinit (): jl = let
in
  (
    0LL
  )
end
implement SpriteSplitterImageJPanel_8__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpriteSplitterImageJPanel_8__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_SpriteSplitterImageJPanel_8, jsize_SpriteSplitterImageJPanel_8);
    jr_discard(SpriteSplitterImageJPanel_8__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterImageJPanel_8__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SpriteSplitterImageJPanel_8__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(SpriteSplitterImageJPanel_8__u_spriteTypeJComboBoxActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass SpriteSplitterImageJPanel_9 extends ActionListener
// jfield SpriteSplitterImageJPanel_9 jouter
// jouter SpriteSplitterImageJPanel_9 SpriteSplitterImageJPanel
implement SpriteSplitterImageJPanel_9__clinit (): jl = let
in
  (
    0LL
  )
end
implement SpriteSplitterImageJPanel_9__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpriteSplitterImageJPanel_9__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_SpriteSplitterImageJPanel_9, jsize_SpriteSplitterImageJPanel_9);
    jr_discard(SpriteSplitterImageJPanel_9__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteSplitterImageJPanel_9__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SpriteSplitterImageJPanel_9__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(SpriteSplitterImageJPanel_9__u_increaseWidthTextFieldActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

