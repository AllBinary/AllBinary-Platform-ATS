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
// jclass ResizeImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield ResizeImageJPanel logUtil commonStrings imageProcessorInput aboveJButton adjustFor16AboveJButton adjustFor16BelowJButton floatPercentJTextField jComboBox1 jLabel1 jLabel2 jLabel3 jTextField1 jTextField2 updateJButton
val ResizeImageJPanel__sinit = ref<jl>(0LL)
implement ResizeImageJPanel__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ResizeImageJPanel__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ResizeImageJPanel__sinit := 1LL;
    jr_discard(JPanel__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ResizeImageJPanel__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ResizeImageJPanel__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResizeImageJPanel__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ResizeImageJPanel__init_1 (p_this: jl, p_p_imageProcessorInput: jl): jl = let
  val l_l_imageProcessorInput = ref<jl>(0LL)
  val l_l_numberStringArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72797 = ref<bool>(false)
  val l_l_araster = ref<jl>(0LL)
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
    jr_discard(ResizeImageJPanel__initFields(p_this));
    jr_discard(ResizeImageJPanel__u_initComponents_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResizeImageJPanel__uset_imageProcessorInput(p_this, !l_l_imageProcessorInput));
    !l_l_numberStringArray := jr_newArray(101LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_numberStringArray, 0LL, jr_strOfLong((~1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 1LL;
      !l_jfirst_N72797 := true;
      while (true)
        (
          if not(!l_jfirst_N72797) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N72797 := false;
          if not(jt(jb((!l_l_index < 100LL)))) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_numberStringArray, !l_l_index, jr_strOfLong(!l_l_index)));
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
    jr_discard(jm_setModel_1__hO(ResizeImageJPanel__uget_jComboBox1(p_this), DefaultComboBoxModel__new_1(!l_l_numberStringArray)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_araster := jm_getAlphaRaster_0(jr_aget(jm_getBufferedImageArray_0(ResizeImageJPanel__uget_imageProcessorInput(p_this)), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_araster = 0LL))) then
      (
        jr_discard(jr_println(jr_str("there is no Alpha channel!!!!!!!!!")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jr_println(jr_str("Alpha channel found !")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ResizeImageJPanel__new_1 (p_p_imageProcessorInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ResizeImageJPanel__clinit());
    !l_this := jnew(jcid_ResizeImageJPanel, jsize_ResizeImageJPanel);
    jr_discard(ResizeImageJPanel__init_1(!l_this, p_p_imageProcessorInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ResizeImageJPanel__m_process_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_start_0(ResizeImageJPanel_1__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ResizeImageJPanel__m_update_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_start_0(ResizeImageJPanel_2__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ResizeImageJPanel__m_updateFor16Above_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_start_0(ResizeImageJPanel_3__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ResizeImageJPanel__m_updateFor16Below_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_start_0(ResizeImageJPanel_4__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ResizeImageJPanel__m_getImageProcessorInput_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ResizeImageJPanel__uget_imageProcessorInput(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ResizeImageJPanel__m_setImageProcessorInput_1__pO (p_this: jl, p_p_imageProcessorInput: jl): jl = let
  val l_l_imageProcessorInput = ref<jl>(0LL)
in
  (
    !l_l_imageProcessorInput := p_p_imageProcessorInput;
    jr_discard(ResizeImageJPanel__uset_imageProcessorInput(p_this, !l_l_imageProcessorInput));
    0LL
  )
end
implement ResizeImageJPanel__m_initComponents_0 (p_this: jl): jl = let
  val l_l_layout = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ResizeImageJPanel__uset_jLabel1(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResizeImageJPanel__uset_jComboBox1(p_this, JComboBox__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResizeImageJPanel__uset_aboveJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResizeImageJPanel__uset_jTextField1(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResizeImageJPanel__uset_jLabel2(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResizeImageJPanel__uset_jLabel3(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResizeImageJPanel__uset_jTextField2(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResizeImageJPanel__uset_updateJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResizeImageJPanel__uset_floatPercentJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResizeImageJPanel__uset_adjustFor16AboveJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResizeImageJPanel__uset_adjustFor16BelowJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ResizeImageJPanel__uget_jLabel1(p_this), jr_str("Percent:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setModel_1__hO(ResizeImageJPanel__uget_jComboBox1(p_this), DefaultComboBoxModel__new_1(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(4LL), 0LL, jr_str("Item 1")), 1LL, jr_str("Item 2")), 2LL, jr_str("Item 3")), 3LL, jr_str("Item 4")))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ResizeImageJPanel__uget_aboveJButton(p_this), jr_str("Process")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(ResizeImageJPanel__uget_aboveJButton(p_this), ResizeImageJPanel_5__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ResizeImageJPanel__uget_jLabel2(p_this), jr_str("Width:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ResizeImageJPanel__uget_jLabel3(p_this), jr_str("Height:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ResizeImageJPanel__uget_updateJButton(p_this), jr_str("Update")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(ResizeImageJPanel__uget_updateJButton(p_this), ResizeImageJPanel_6__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ResizeImageJPanel__uget_floatPercentJTextField(p_this), jr_str("-1.000000")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMinimumSize_1__hO(ResizeImageJPanel__uget_floatPercentJTextField(p_this), Dimension__new_2(120LL, 22LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ResizeImageJPanel__uget_adjustFor16AboveJButton(p_this), jr_str("Adjust for 16 Above")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(ResizeImageJPanel__uget_adjustFor16AboveJButton(p_this), ResizeImageJPanel_7__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ResizeImageJPanel__uget_adjustFor16BelowJButton(p_this), jr_str("Adjust for 16 Below")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(ResizeImageJPanel__uget_adjustFor16BelowJButton(p_this), ResizeImageJPanel_8__new_1(p_this)));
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
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_layout, jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(!l_l_layout)), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jLabel1(p_this)), ResizeImageJPanel__uget_jLabel2(p_this)), ResizeImageJPanel__uget_jLabel3(p_this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_4__hOIUI(jm_createParallelGroup_2__hUZ(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0LL), ResizeImageJPanel__uget_jComboBox1(p_this), 0LL, GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ResizeImageJPanel__uget_jTextField1(p_this)), ResizeImageJPanel__uget_jTextField2(p_this))), jgetf_UNRELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_floatPercentJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_adjustFor16AboveJButton(p_this)), ResizeImageJPanel__uget_adjustFor16BelowJButton(p_this))), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(!l_l_layout), ResizeImageJPanel__uget_updateJButton(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ResizeImageJPanel__uget_aboveJButton(p_this)), 0LL, 250LL, Short__sget_MAX_VALUE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(!l_l_layout)), jm_addComponent_4__hOUUU(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jLabel1(p_this)), ResizeImageJPanel__uget_jComboBox1(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_floatPercentJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jTextField1(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_jLabel2(p_this)), ResizeImageJPanel__uget_adjustFor16AboveJButton(p_this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jLabel3(p_this)), ResizeImageJPanel__uget_jTextField2(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_adjustFor16BelowJButton(p_this))), 18LL, 18LL, 18LL), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_aboveJButton(p_this)), ResizeImageJPanel__uget_updateJButton(p_this))), 175LL, Short__sget_MAX_VALUE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ResizeImageJPanel__m_aboveJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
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
implement ResizeImageJPanel__m_updateJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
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
    0LL
    )
  with ~JRet() => !jret
end
implement ResizeImageJPanel__m_adjustFor16AboveJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_updateFor16Above_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ResizeImageJPanel__m_adjustFor16BelowJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_updateFor16Below_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ResizeImageJPanel_1 extends Thread
// jfield ResizeImageJPanel_1 jouter
// jouter ResizeImageJPanel_1 ResizeImageJPanel
implement ResizeImageJPanel_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement ResizeImageJPanel_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ResizeImageJPanel_1__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ResizeImageJPanel_1, jsize_ResizeImageJPanel_1);
    jr_discard(ResizeImageJPanel_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(Thread__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResizeImageJPanel_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ResizeImageJPanel_1__m_run_0 (p_this: jl): jl = let
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_imageUtil = ref<jl>(0LL)
  val l_l_percent = ref<jl>(0LL)
  val l_l_percentAsFloat = ref<jl>(0LL)
  val l_l_imageProcessorInput = ref<jl>(0LL)
  val l_l_files = ref<jl>(0LL)
  val l_l_generatedBufferedImageArray = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_araster = ref<jl>(0LL)
  val l_l_imagePersistanceUtil = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74331 = ref<bool>(false)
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
        !l_l_imageUtil := ImageUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_percent := Integer__s_valueOf_1__hO(jm_getSelectedItem_0(ResizeImageJPanel_1__uget_jComboBox1(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_percentAsFloat := Float__s_parseFloat_1__hU(jm_getText_0(ResizeImageJPanel_1__uget_floatPercentJTextField(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_imageProcessorInput := jm_getImageProcessorInput_0(ResizeImageJPanel_1__uget_jouter(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_files := jm_getFiles_0(!l_l_imageProcessorInput);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_generatedBufferedImageArray := 0LL;
        if jt(jb((jm_intValue_0(!l_l_percentAsFloat) != (~1LL)))) then
          (
            !l_l_generatedBufferedImageArray := jm_createBufferedImage2_3__hUOZ(!l_l_imageUtil, jm_getBufferedImageArray_0(!l_l_imageProcessorInput), !l_l_percentAsFloat, 1LL);
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((jm_intValue_0(!l_l_percent) != (~1LL)))) then
          (
            !l_l_generatedBufferedImageArray := jm_createBufferedImageForResize_3__hUOZ(!l_l_imageUtil, jm_getBufferedImageArray_0(!l_l_imageProcessorInput), !l_l_percent, 1LL);
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            !l_l_width := Integer__s_valueOf_1__hO(jm_getText_0(ResizeImageJPanel_1__uget_jTextField1(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_height := Integer__s_valueOf_1__hO(jm_getText_0(ResizeImageJPanel_1__uget_jTextField2(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_generatedBufferedImageArray := jm_createBufferedImage3_4__hUOOZ(!l_l_imageUtil, jm_getBufferedImageArray_0(!l_l_imageProcessorInput), !l_l_width, !l_l_height, 1LL);
            if (!jexc != 0LL) then
              (
                $break
              )
          ));
        !l_l_araster := jm_getAlphaRaster_0(jr_aget(!l_l_generatedBufferedImageArray, 0LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_araster = 0LL))) then
          (
            jr_discard(jr_println(jr_str("No Alpha Channel In Result")));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jr_println(jr_str("Found Alpha Channel In Result")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_imagePersistanceUtil := ImagePersistanceUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N74331 := true;
          while (true)
            (
              if not(!l_jfirst_N74331) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N74331 := false;
              if not(jt(jb((!l_l_index < jr_alen(!l_l_generatedBufferedImageArray))))) then
                (
                  $break
                );
              jr_discard(jm_saveWithBatik_2__hUO(!l_l_imagePersistanceUtil, FileWrapperUtil__s_wrapFile_1__hO(jr_aget(!l_l_files, !l_l_index)), jr_aget(!l_l_generatedBufferedImageArray, !l_l_index)));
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
        jr_discard(jm_repaint_0(jm_getParent_0(ResizeImageJPanel_1__uget_jouter(p_this))));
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
        jr_discard(jm_put_4__hSOSU(!l_l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_1__uget_commonStrings(p_this)), p_this, jgetf_RUN(ResizeImageJPanel_1__uget_commonStrings(p_this)), !l_l_e));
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
// jclass ResizeImageJPanel_2 extends Thread
// jfield ResizeImageJPanel_2 jouter
// jouter ResizeImageJPanel_2 ResizeImageJPanel
implement ResizeImageJPanel_2__clinit (): jl = let
in
  (
    0LL
  )
end
implement ResizeImageJPanel_2__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ResizeImageJPanel_2__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ResizeImageJPanel_2, jsize_ResizeImageJPanel_2);
    jr_discard(ResizeImageJPanel_2__uset_jouter(!l_this, p_p_jouter));
    jr_discard(Thread__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResizeImageJPanel_2__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ResizeImageJPanel_2__m_run_0 (p_this: jl): jl = let
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_imageProcessorInput = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_bufferedImageArray = ref<jl>(0LL)
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74955 = ref<bool>(false)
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
        !l_l_imageProcessorInput := jm_getImageProcessorInput_0(ResizeImageJPanel_2__uget_jouter(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jr_alen(jm_getBufferedImageArray_0(!l_l_imageProcessorInput));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_bufferedImageArray := jm_getBufferedImageArray_0(!l_l_imageProcessorInput);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_bufferedImage := 0LL;
        (
          !l_l_index := 0LL;
          !l_jfirst_N74955 := true;
          while (true)
            (
              if not(!l_jfirst_N74955) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N74955 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_bufferedImage := jr_aget(!l_l_bufferedImageArray, 0LL);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_setText_1__hS(ResizeImageJPanel_2__uget_jTextField1(p_this), jr_strOfLong(jm_getWidth_0(!l_l_bufferedImage))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_setText_1__hS(ResizeImageJPanel_2__uget_jTextField2(p_this), jr_strOfLong(jm_getHeight_0(!l_l_bufferedImage))));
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
        jr_discard(jm_repaint_0(jm_getParent_0(ResizeImageJPanel_2__uget_jouter(p_this))));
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
        jr_discard(jm_put_4__hSOSU(!l_l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_2__uget_commonStrings(p_this)), p_this, jgetf_RUN(ResizeImageJPanel_2__uget_commonStrings(p_this)), !l_l_e));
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
// jclass ResizeImageJPanel_3 extends Thread
// jfield ResizeImageJPanel_3 jouter
// jouter ResizeImageJPanel_3 ResizeImageJPanel
implement ResizeImageJPanel_3__clinit (): jl = let
in
  (
    0LL
  )
end
implement ResizeImageJPanel_3__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ResizeImageJPanel_3__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ResizeImageJPanel_3, jsize_ResizeImageJPanel_3);
    jr_discard(ResizeImageJPanel_3__uset_jouter(!l_this, p_p_jouter));
    jr_discard(Thread__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResizeImageJPanel_3__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ResizeImageJPanel_3__m_run_0 (p_this: jl): jl = let
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_imageProcessorInput = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_bufferedImageArray = ref<jl>(0LL)
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75654 = ref<bool>(false)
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
        !l_l_imageProcessorInput := jm_getImageProcessorInput_0(ResizeImageJPanel_3__uget_jouter(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jr_alen(jm_getBufferedImageArray_0(!l_l_imageProcessorInput));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_bufferedImageArray := jm_getBufferedImageArray_0(!l_l_imageProcessorInput);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_bufferedImage := 0LL;
        (
          !l_l_index := 0LL;
          !l_jfirst_N75654 := true;
          while (true)
            (
              if not(!l_jfirst_N75654) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N75654 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_bufferedImage := jr_aget(!l_l_bufferedImageArray, 0LL);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_setText_1__hS(ResizeImageJPanel_3__uget_jTextField1(p_this), jr_strOfLong(ji((jidiv(jm_getWidth_0(!l_l_bufferedImage), 16LL) * 16LL)))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_setText_1__hS(ResizeImageJPanel_3__uget_jTextField2(p_this), jr_strOfLong(ji((jidiv(jm_getHeight_0(!l_l_bufferedImage), 16LL) * 16LL)))));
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
        jr_discard(jm_repaint_0(jm_getParent_0(ResizeImageJPanel_3__uget_jouter(p_this))));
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
        jr_discard(jm_put_4__hSOSU(!l_l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_3__uget_commonStrings(p_this)), p_this, jgetf_RUN(ResizeImageJPanel_3__uget_commonStrings(p_this)), !l_l_e));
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
// jclass ResizeImageJPanel_4 extends Thread
// jfield ResizeImageJPanel_4 jouter
// jouter ResizeImageJPanel_4 ResizeImageJPanel
implement ResizeImageJPanel_4__clinit (): jl = let
in
  (
    0LL
  )
end
implement ResizeImageJPanel_4__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ResizeImageJPanel_4__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ResizeImageJPanel_4, jsize_ResizeImageJPanel_4);
    jr_discard(ResizeImageJPanel_4__uset_jouter(!l_this, p_p_jouter));
    jr_discard(Thread__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResizeImageJPanel_4__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ResizeImageJPanel_4__m_run_0 (p_this: jl): jl = let
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_imageProcessorInput = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_bufferedImageArray = ref<jl>(0LL)
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N76389 = ref<bool>(false)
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
        !l_l_imageProcessorInput := jm_getImageProcessorInput_0(ResizeImageJPanel_4__uget_jouter(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jr_alen(jm_getBufferedImageArray_0(!l_l_imageProcessorInput));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_bufferedImageArray := jm_getBufferedImageArray_0(!l_l_imageProcessorInput);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_bufferedImage := 0LL;
        (
          !l_l_index := 0LL;
          !l_jfirst_N76389 := true;
          while (true)
            (
              if not(!l_jfirst_N76389) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N76389 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_bufferedImage := jr_aget(!l_l_bufferedImageArray, 0LL);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_setText_1__hS(ResizeImageJPanel_4__uget_jTextField1(p_this), jr_strOfLong(ji(((ji(((jidiv(jm_getWidth_0(!l_l_bufferedImage), 16LL)) + 1LL))) * 16LL)))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_setText_1__hS(ResizeImageJPanel_4__uget_jTextField2(p_this), jr_strOfLong(ji(((ji(((jidiv(jm_getHeight_0(!l_l_bufferedImage), 16LL)) + 1LL))) * 16LL)))));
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
        jr_discard(jm_repaint_0(jm_getParent_0(ResizeImageJPanel_4__uget_jouter(p_this))));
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
        jr_discard(jm_put_4__hSOSU(!l_l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_4__uget_commonStrings(p_this)), p_this, jgetf_RUN(ResizeImageJPanel_4__uget_commonStrings(p_this)), !l_l_e));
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
// jclass ResizeImageJPanel_5 extends ActionListener
// jfield ResizeImageJPanel_5 jouter
// jouter ResizeImageJPanel_5 ResizeImageJPanel
implement ResizeImageJPanel_5__clinit (): jl = let
in
  (
    0LL
  )
end
implement ResizeImageJPanel_5__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ResizeImageJPanel_5__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ResizeImageJPanel_5, jsize_ResizeImageJPanel_5);
    jr_discard(ResizeImageJPanel_5__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResizeImageJPanel_5__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ResizeImageJPanel_5__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ResizeImageJPanel_5__u_aboveJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ResizeImageJPanel_6 extends ActionListener
// jfield ResizeImageJPanel_6 jouter
// jouter ResizeImageJPanel_6 ResizeImageJPanel
implement ResizeImageJPanel_6__clinit (): jl = let
in
  (
    0LL
  )
end
implement ResizeImageJPanel_6__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ResizeImageJPanel_6__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ResizeImageJPanel_6, jsize_ResizeImageJPanel_6);
    jr_discard(ResizeImageJPanel_6__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResizeImageJPanel_6__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ResizeImageJPanel_6__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ResizeImageJPanel_6__u_updateJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ResizeImageJPanel_7 extends ActionListener
// jfield ResizeImageJPanel_7 jouter
// jouter ResizeImageJPanel_7 ResizeImageJPanel
implement ResizeImageJPanel_7__clinit (): jl = let
in
  (
    0LL
  )
end
implement ResizeImageJPanel_7__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ResizeImageJPanel_7__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ResizeImageJPanel_7, jsize_ResizeImageJPanel_7);
    jr_discard(ResizeImageJPanel_7__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResizeImageJPanel_7__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ResizeImageJPanel_7__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ResizeImageJPanel_7__u_adjustFor16AboveJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ResizeImageJPanel_8 extends ActionListener
// jfield ResizeImageJPanel_8 jouter
// jouter ResizeImageJPanel_8 ResizeImageJPanel
implement ResizeImageJPanel_8__clinit (): jl = let
in
  (
    0LL
  )
end
implement ResizeImageJPanel_8__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ResizeImageJPanel_8__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ResizeImageJPanel_8, jsize_ResizeImageJPanel_8);
    jr_discard(ResizeImageJPanel_8__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ResizeImageJPanel_8__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ResizeImageJPanel_8__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ResizeImageJPanel_8__u_adjustFor16BelowJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

