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
// jclass ImageAnalysisResultsJPanel extends JPanel
// jfield ImageAnalysisResultsJPanel avgBlueJTextField avgGreenJTextField avgRedJTextField jComboBox1 jLabel1 jLabel10 jLabel11 jLabel12 jLabel13 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jLabel9 matchingPixelsJTextField maxBlueJTextField maxGreenJTextField maxRedJTextField minBlueJTextField minGreenJTextField minRedJTextField percentMatchingJTextField totalPixelsJTextField
val ImageAnalysisResultsJPanel__sinit = ref<jl>(0LL)
implement ImageAnalysisResultsJPanel__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageAnalysisResultsJPanel__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageAnalysisResultsJPanel__sinit := 1LL;
    jr_discard(JPanel__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageAnalysisResultsJPanel__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageAnalysisResultsJPanel__init_1 (p_this: jl, p_p_imageAnalysisResultsArray: jl): jl = let
  val l_l_imageAnalysisResultsArray = ref<jl>(0LL)
  val l_l_imageAnalysisResults = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageAnalysisResultsArray := p_p_imageAnalysisResultsArray;
    jr_discard(JPanel__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageAnalysisResultsJPanel__initFields(p_this));
    jr_discard(jm_initComponents_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_imageAnalysisResults := jr_aget(!l_l_imageAnalysisResultsArray, 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateImageColorRangeResults_1__hO(p_this, !l_l_imageAnalysisResults));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageAnalysisResultsJPanel__new_1 (p_p_imageAnalysisResultsArray: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageAnalysisResultsJPanel__clinit());
    !l_this := jnew(jcid_ImageAnalysisResultsJPanel, jsize_ImageAnalysisResultsJPanel);
    jr_discard(ImageAnalysisResultsJPanel__init_1(!l_this, p_p_imageAnalysisResultsArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageAnalysisResultsJPanel__m_initComponents_0 (p_this: jl): jl = let
  val l_l_layout = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageAnalysisResultsJPanel__uset_jLabel1(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageAnalysisResultsJPanel__uset_jLabel2(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageAnalysisResultsJPanel__uset_jLabel3(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageAnalysisResultsJPanel__uset_percentMatchingJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageAnalysisResultsJPanel__uset_totalPixelsJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageAnalysisResultsJPanel__uset_matchingPixelsJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageAnalysisResultsJPanel__uset_jComboBox1(p_this, JComboBox__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageAnalysisResultsJPanel__uset_jLabel4(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageAnalysisResultsJPanel__uset_jLabel5(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageAnalysisResultsJPanel__uset_jLabel6(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageAnalysisResultsJPanel__uset_jLabel7(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageAnalysisResultsJPanel__uset_avgRedJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageAnalysisResultsJPanel__uset_avgGreenJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageAnalysisResultsJPanel__uset_avgBlueJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageAnalysisResultsJPanel__uset_minGreenJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageAnalysisResultsJPanel__uset_jLabel8(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageAnalysisResultsJPanel__uset_jLabel9(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageAnalysisResultsJPanel__uset_jLabel10(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageAnalysisResultsJPanel__uset_minRedJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageAnalysisResultsJPanel__uset_minBlueJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageAnalysisResultsJPanel__uset_jLabel11(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageAnalysisResultsJPanel__uset_jLabel12(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageAnalysisResultsJPanel__uset_jLabel13(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageAnalysisResultsJPanel__uset_maxRedJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageAnalysisResultsJPanel__uset_maxGreenJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageAnalysisResultsJPanel__uset_maxBlueJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel1(p_this), jr_str("Matching Pixels:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel2(p_this), jr_str("Total Pixels:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel3(p_this), jr_str("Percent Matching:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_percentMatchingJTextField(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_totalPixelsJTextField(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setModel_1__hO(ImageAnalysisResultsJPanel__uget_jComboBox1(p_this), DefaultComboBoxModel__new_1(jr_aput(jr_newArray(1LL), 0LL, jgetf_ONE(CommonPhoneStrings__s_getInstance_0())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setEnabled_1__hZ(ImageAnalysisResultsJPanel__uget_jComboBox1(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel4(p_this), jr_str("Image:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel5(p_this), jr_str("Average Red:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel6(p_this), jr_str("Average Green:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel7(p_this), jr_str("Average Blue:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_avgRedJTextField(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_avgGreenJTextField(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_avgBlueJTextField(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_minGreenJTextField(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel8(p_this), jr_str("Min Red:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel9(p_this), jr_str("Min Green:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel10(p_this), jr_str("Min Blue:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_minRedJTextField(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_minBlueJTextField(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel11(p_this), jr_str("Max Red:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel12(p_this), jr_str("Max Green:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel13(p_this), jr_str("Max Blue:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_maxRedJTextField(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_maxGreenJTextField(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_maxBlueJTextField(p_this), 0LL));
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
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(!l_l_layout)), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel3(p_this)), ImageAnalysisResultsJPanel__uget_jLabel2(p_this)), ImageAnalysisResultsJPanel__uget_jLabel1(p_this)), ImageAnalysisResultsJPanel__uget_jLabel5(p_this)), ImageAnalysisResultsJPanel__uget_jLabel6(p_this)), ImageAnalysisResultsJPanel__uget_jLabel7(p_this)), ImageAnalysisResultsJPanel__uget_jLabel4(p_this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jComboBox1(p_this), GroupLayout__sget_PREFERRED_SIZE(), 81LL, GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_avgBlueJTextField(p_this), GroupLayout__sget_DEFAULT_SIZE(), 81LL, Short__sget_MAX_VALUE()), ImageAnalysisResultsJPanel__uget_avgGreenJTextField(p_this), GroupLayout__sget_DEFAULT_SIZE(), 81LL, Short__sget_MAX_VALUE()), ImageAnalysisResultsJPanel__uget_avgRedJTextField(p_this), GroupLayout__sget_DEFAULT_SIZE(), 81LL, Short__sget_MAX_VALUE()), ImageAnalysisResultsJPanel__uget_totalPixelsJTextField(p_this), GroupLayout__sget_DEFAULT_SIZE(), 81LL, Short__sget_MAX_VALUE()), ImageAnalysisResultsJPanel__uget_percentMatchingJTextField(p_this), GroupLayout__sget_DEFAULT_SIZE(), 81LL, Short__sget_MAX_VALUE()), ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField(p_this), GroupLayout__sget_DEFAULT_SIZE(), 81LL, Short__sget_MAX_VALUE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel12(p_this)), ImageAnalysisResultsJPanel__uget_jLabel13(p_this)), ImageAnalysisResultsJPanel__uget_jLabel8(p_this)), ImageAnalysisResultsJPanel__uget_jLabel9(p_this)), ImageAnalysisResultsJPanel__uget_jLabel10(p_this)), ImageAnalysisResultsJPanel__uget_jLabel11(p_this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUIU(jm_addComponent_4__hOUIU(jm_addComponent_4__hOUIU(jm_addComponent_4__hOUIU(jm_addComponent_4__hOUIU(jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_minRedJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), 82LL, GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_maxGreenJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), 82LL, GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_minGreenJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), 82LL, GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_minBlueJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), 82LL, GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_maxRedJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), 82LL, GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_maxBlueJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), 82LL, GroupLayout__sget_PREFERRED_SIZE())), 18LL, Short__sget_MAX_VALUE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(!l_l_layout), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel4(p_this)), ImageAnalysisResultsJPanel__uget_jComboBox1(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel1(p_this)), ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_jLabel8(p_this)), ImageAnalysisResultsJPanel__uget_minRedJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel2(p_this)), ImageAnalysisResultsJPanel__uget_totalPixelsJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_jLabel9(p_this)), ImageAnalysisResultsJPanel__uget_minGreenJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel3(p_this)), ImageAnalysisResultsJPanel__uget_percentMatchingJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_jLabel10(p_this)), ImageAnalysisResultsJPanel__uget_minBlueJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel5(p_this)), ImageAnalysisResultsJPanel__uget_avgRedJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_jLabel11(p_this)), ImageAnalysisResultsJPanel__uget_maxRedJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel6(p_this)), ImageAnalysisResultsJPanel__uget_avgGreenJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_maxGreenJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_jLabel12(p_this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel7(p_this)), ImageAnalysisResultsJPanel__uget_avgBlueJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_jLabel13(p_this)), ImageAnalysisResultsJPanel__uget_maxBlueJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageAnalysisResultsJPanel__m_updateImageColorRangeResults_1__pO (p_this: jl, p_p_imageAnalysisResults: jl): jl = let
  val l_l_imageAnalysisResults = ref<jl>(0LL)
  val l_l_imageColorRangeResults = ref<jl>(0LL)
  val l_l_imageColorResults = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageAnalysisResults := p_p_imageAnalysisResults;
    !l_l_imageColorRangeResults := jm_getImageColorRangeResults_0(!l_l_imageAnalysisResults);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField(p_this), jm_toString_0(Long__new_1(jm_getMatchingPixelsChecked_0(!l_l_imageColorRangeResults)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_totalPixelsJTextField(p_this), jm_toString_0(Long__new_1(jm_getTotalPixelsChecked_0(!l_l_imageColorRangeResults)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_percentMatchingJTextField(p_this), jm_toString_0(Float__new_1(jm_getPercent_0(!l_l_imageColorRangeResults)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_imageColorResults := jm_getImageColorResults_0(!l_l_imageAnalysisResults);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_avgRedJTextField(p_this), jm_toString_0(Float__new_1(jm_getAvgRed_0(jm_getColorAverage_0(!l_l_imageColorResults))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_avgGreenJTextField(p_this), jm_toString_0(Float__new_1(jm_getAvgGreen_0(jm_getColorAverage_0(!l_l_imageColorResults))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_avgBlueJTextField(p_this), jm_toString_0(Float__new_1(jm_getAvgBlue_0(jm_getColorAverage_0(!l_l_imageColorResults))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_minRedJTextField(p_this), jm_toString_0(Long__new_1(jm_getMinRed_0(jm_getColorRange_0(!l_l_imageColorResults))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_minGreenJTextField(p_this), jm_toString_0(Long__new_1(jm_getMinGreen_0(jm_getColorRange_0(!l_l_imageColorResults))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_minBlueJTextField(p_this), jm_toString_0(Long__new_1(jm_getMinBlue_0(jm_getColorRange_0(!l_l_imageColorResults))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_maxRedJTextField(p_this), jm_toString_0(Long__new_1(jm_getMaxRed_0(jm_getColorRange_0(!l_l_imageColorResults))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_maxGreenJTextField(p_this), jm_toString_0(Long__new_1(jm_getMaxGreen_0(jm_getColorRange_0(!l_l_imageColorResults))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_maxBlueJTextField(p_this), jm_toString_0(Long__new_1(jm_getMaxBlue_0(jm_getColorRange_0(!l_l_imageColorResults))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

