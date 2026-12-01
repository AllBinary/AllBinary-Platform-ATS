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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageActionScriptOutputJPanel extends JPanel
// jfield ImageActionScriptOutputJPanel logUtil commonStrings capturedImageActionScriptOutputInterface capturedImageActionJButton capturedImageActionJDialog displayJCheckBox itemTypesJList jLabel1 jScrollPane1 okJButton saveJCheckBox titleJLabel
val ImageActionScriptOutputJPanel__sinit = ref<jl>(0LL)
implement ImageActionScriptOutputJPanel__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageActionScriptOutputJPanel__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageActionScriptOutputJPanel__sinit := 1LL;
    jr_discard(JPanel__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutputJPanel__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageActionScriptOutputJPanel__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageActionScriptOutputJPanel__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutputJPanel__init_1 (p_this: jl, p_p_capturedImageActionScriptOutputInterface: jl): jl = let
  val l_l_capturedImageActionScriptOutputInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_capturedImageActionScriptOutputInterface := p_p_capturedImageActionScriptOutputInterface;
    jr_discard(JPanel__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageActionScriptOutputJPanel__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(ImageActionScriptOutputJPanel__uget_logUtil(p_this), jgetf_START(ImageActionScriptOutputJPanel__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(ImageActionScriptOutputJPanel__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_initComponents_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageActionScriptOutputJPanel__uset_capturedImageActionScriptOutputInterface(p_this, !l_l_capturedImageActionScriptOutputInterface));
    jr_discard(jm_set_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutputJPanel__new_1 (p_p_capturedImageActionScriptOutputInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageActionScriptOutputJPanel__clinit());
    !l_this := jnew(jcid_ImageActionScriptOutputJPanel, jsize_ImageActionScriptOutputJPanel);
    jr_discard(ImageActionScriptOutputJPanel__init_1(!l_this, p_p_capturedImageActionScriptOutputInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutputJPanel__m_set_0 (p_this: jl): jl = let
  val l_l_imageTypes = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_selectedArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69214 = ref<bool>(false)
  val l_l_imageType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setImageTypeJlistModel_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_imageTypes := jm_getImageTypes_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_vector := jm_getVector_0(!l_l_imageTypes);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_selectedArray := jr_newArray(jm_size_0(!l_l_vector));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_vector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N69214 := true;
      while (true)
        (
          if not(!l_jfirst_N69214) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69214 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_imageType := jm_get_1__hI(!l_l_vector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_selectedArray, jr_postinc(l_l_index), jm_getIndex_0(!l_l_imageType)));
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
    jr_discard(jm_setSelectedIndices_1__hA(ImageActionScriptOutputJPanel__uget_itemTypesJList(p_this), !l_l_selectedArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isSaved_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(p_this))) then
      (
        jr_discard(jm_setSelected_1__hZ(ImageActionScriptOutputJPanel__uget_saveJCheckBox(p_this), 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jm_isSaved_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(p_this))) then
      (
        jr_discard(jm_setSelected_1__hZ(ImageActionScriptOutputJPanel__uget_displayJCheckBox(p_this), 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_log_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutputJPanel__m_update_0 (p_this: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_imageTypes = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := jm_getSelectedValues_0(ImageActionScriptOutputJPanel__uget_itemTypesJList(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_imageTypes := ImageTypes__s_valueOf_1__hA(!l_l_anyType);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setImageTypes_1__hO(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(p_this), !l_l_imageTypes));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isSelected_0(ImageActionScriptOutputJPanel__uget_saveJCheckBox(p_this))) then
      (
        jr_discard(jm_setSaved_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(p_this), 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setSaved_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jm_isSelected_0(ImageActionScriptOutputJPanel__uget_displayJCheckBox(p_this))) then
      (
        jr_discard(jm_setDisplay_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(p_this), 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setDisplay_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_log_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0 (p_this: jl): jl = let
  val l_l_defaultListModel = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70115 = ref<bool>(false)
  val l_l_imageType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_defaultListModel := DefaultListModel__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_vector := InputImageType__s_getAllAsVector_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_vector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N70115 := true;
      while (true)
        (
          if not(!l_jfirst_N70115) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70115 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_imageType := jm_get_1__hI(!l_l_vector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_addElement_1__hS(!l_l_defaultListModel, jm_getName_0(!l_l_imageType)));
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
    jr_discard(jm_setModel_1__hO(ImageActionScriptOutputJPanel__uget_itemTypesJList(p_this), !l_l_defaultListModel));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutputJPanel__m_getCapturedImageActionJDialog_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutputJPanel__m_setCapturedImageActionJDialog_1__pO (p_this: jl, p_p_capturedImageActionJDialog: jl): jl = let
  val l_l_capturedImageActionJDialog = ref<jl>(0LL)
in
  (
    !l_l_capturedImageActionJDialog := p_p_capturedImageActionJDialog;
    jr_discard(ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog(p_this, !l_l_capturedImageActionJDialog));
    0LL
  )
end
implement ImageActionScriptOutputJPanel__m_initComponents_0 (p_this: jl): jl = let
  val l_l_capturedImageActionJDialogLayout = ref<jl>(0LL)
  val l_l_layout = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog(p_this, JDialog__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageActionScriptOutputJPanel__uset_titleJLabel(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageActionScriptOutputJPanel__uset_okJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageActionScriptOutputJPanel__uset_saveJCheckBox(p_this, JCheckBox__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageActionScriptOutputJPanel__uset_displayJCheckBox(p_this, JCheckBox__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageActionScriptOutputJPanel__uset_jScrollPane1(p_this, JScrollPane__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageActionScriptOutputJPanel__uset_itemTypesJList(p_this, JList__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageActionScriptOutputJPanel__uset_capturedImageActionJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageActionScriptOutputJPanel__uset_jLabel1(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMinimumSize_1__hO(ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(p_this), Dimension__new_2(250LL, 250LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_titleJLabel(p_this), jr_str("Image Output Options")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_okJButton(p_this), jr_str("OK")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(ImageActionScriptOutputJPanel__uget_okJButton(p_this), ImageActionScriptOutputJPanel_1__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_saveJCheckBox(p_this), jr_str("Save To File")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBorder_1__hU(ImageActionScriptOutputJPanel__uget_saveJCheckBox(p_this), BorderFactory__s_createEmptyBorder_4__hIIII(0LL, 0LL, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMargin_1__hO(ImageActionScriptOutputJPanel__uget_saveJCheckBox(p_this), Insets__new_4(0LL, 0LL, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_displayJCheckBox(p_this), jr_str("Display")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBorder_1__hU(ImageActionScriptOutputJPanel__uget_displayJCheckBox(p_this), BorderFactory__s_createEmptyBorder_4__hIIII(0LL, 0LL, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMargin_1__hO(ImageActionScriptOutputJPanel__uget_displayJCheckBox(p_this), Insets__new_4(0LL, 0LL, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(ImageActionScriptOutputJPanel__uget_displayJCheckBox(p_this), ImageActionScriptOutputJPanel_2__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setModel_1__hO(ImageActionScriptOutputJPanel__uget_itemTypesJList(p_this), ImageActionScriptOutputJPanel_3__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setViewportView_1__hO(ImageActionScriptOutputJPanel__uget_jScrollPane1(p_this), ImageActionScriptOutputJPanel__uget_itemTypesJList(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_capturedImageActionJDialogLayout := GroupLayout__new_1(jm_getContentPane_0(ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(jm_getContentPane_0(ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(p_this)), !l_l_capturedImageActionJDialogLayout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_capturedImageActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(!l_l_capturedImageActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(!l_l_capturedImageActionJDialogLayout), 61LL, 61LL, 61LL), ImageActionScriptOutputJPanel__uget_titleJLabel(p_this))), jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(!l_l_capturedImageActionJDialogLayout)), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_2__hOU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageActionScriptOutputJPanel__uget_displayJCheckBox(p_this)), ImageActionScriptOutputJPanel__uget_saveJCheckBox(p_this), jgetf_TRAILING(GroupLayout__sget_Alignment()))), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(!l_l_capturedImageActionJDialogLayout), 84LL, 84LL, 84LL), ImageActionScriptOutputJPanel__uget_okJButton(p_this))))), jm_addComponent_4__hOUII(jm_addContainerGap_0(jm_createSequentialGroup_0(!l_l_capturedImageActionJDialogLayout)), ImageActionScriptOutputJPanel__uget_jScrollPane1(p_this), GroupLayout__sget_DEFAULT_SIZE(), 216LL, Short__sget_MAX_VALUE())))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_capturedImageActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUII(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(!l_l_capturedImageActionJDialogLayout), ImageActionScriptOutputJPanel__uget_titleJLabel(p_this)), 5LL, 5LL, 5LL), ImageActionScriptOutputJPanel__uget_jScrollPane1(p_this), GroupLayout__sget_DEFAULT_SIZE(), 105LL, Short__sget_MAX_VALUE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageActionScriptOutputJPanel__uget_saveJCheckBox(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageActionScriptOutputJPanel__uget_displayJCheckBox(p_this)), 9LL, 9LL, 9LL), ImageActionScriptOutputJPanel__uget_okJButton(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageActionScriptOutputJPanel__u_setMinimumSize_1__hO(p_this, Dimension__new_2(100LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(p_this), jr_str("Edit")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(p_this), ImageActionScriptOutputJPanel_4__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_jLabel1(p_this), jr_str("Capture Image:")));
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
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO(jm_createSequentialGroup_0(!l_l_layout), ImageActionScriptOutputJPanel__uget_jLabel1(p_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageActionScriptOutputJPanel__uget_jLabel1(p_this)), ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutputJPanel__m_displayJCheckBoxActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
in
  (
    !l_l_evt := p_p_evt;
    0LL
  )
end
implement ImageActionScriptOutputJPanel__m_okJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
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
    jr_discard(jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutputJPanel__m_capturedImageActionJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(p_this), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ImageActionScriptOutputJPanel_1 extends ActionListener
// jfield ImageActionScriptOutputJPanel_1 jouter
// jouter ImageActionScriptOutputJPanel_1 ImageActionScriptOutputJPanel
implement ImageActionScriptOutputJPanel_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement ImageActionScriptOutputJPanel_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageActionScriptOutputJPanel_1__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ImageActionScriptOutputJPanel_1, jsize_ImageActionScriptOutputJPanel_1);
    jr_discard(ImageActionScriptOutputJPanel_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageActionScriptOutputJPanel_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutputJPanel_1__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ImageActionScriptOutputJPanel_1__u_okJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ImageActionScriptOutputJPanel_2 extends ActionListener
// jfield ImageActionScriptOutputJPanel_2 jouter
// jouter ImageActionScriptOutputJPanel_2 ImageActionScriptOutputJPanel
implement ImageActionScriptOutputJPanel_2__clinit (): jl = let
in
  (
    0LL
  )
end
implement ImageActionScriptOutputJPanel_2__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageActionScriptOutputJPanel_2__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ImageActionScriptOutputJPanel_2, jsize_ImageActionScriptOutputJPanel_2);
    jr_discard(ImageActionScriptOutputJPanel_2__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageActionScriptOutputJPanel_2__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutputJPanel_2__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ImageActionScriptOutputJPanel_2__u_displayJCheckBoxActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass ImageActionScriptOutputJPanel_3 extends AbstractListModel
// jfield ImageActionScriptOutputJPanel_3 jouter strings
// jouter ImageActionScriptOutputJPanel_3 ImageActionScriptOutputJPanel
implement ImageActionScriptOutputJPanel_3__clinit (): jl = let
in
  (
    0LL
  )
end
implement ImageActionScriptOutputJPanel_3__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageActionScriptOutputJPanel_3__uset_strings(p_this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(5LL), 0LL, jr_str("Item 1")), 1LL, jr_str("Item 2")), 2LL, jr_str("Item 3")), 3LL, jr_str("Item 4")), 4LL, jr_str("Item 5"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutputJPanel_3__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ImageActionScriptOutputJPanel_3, jsize_ImageActionScriptOutputJPanel_3);
    jr_discard(ImageActionScriptOutputJPanel_3__uset_jouter(!l_this, p_p_jouter));
    jr_discard(AbstractListModel__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageActionScriptOutputJPanel_3__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutputJPanel_3__m_getSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_alen(l_strings); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutputJPanel_3__m_getElementAt_1__pI (p_this: jl, p_p_i: jl): jl = let
  val l_l_i = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_i := p_p_i;
    (!jret := jr_aget(l_strings, !l_l_i); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
// jclass ImageActionScriptOutputJPanel_4 extends ActionListener
// jfield ImageActionScriptOutputJPanel_4 jouter
// jouter ImageActionScriptOutputJPanel_4 ImageActionScriptOutputJPanel
implement ImageActionScriptOutputJPanel_4__clinit (): jl = let
in
  (
    0LL
  )
end
implement ImageActionScriptOutputJPanel_4__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageActionScriptOutputJPanel_4__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ImageActionScriptOutputJPanel_4, jsize_ImageActionScriptOutputJPanel_4);
    jr_discard(ImageActionScriptOutputJPanel_4__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageActionScriptOutputJPanel_4__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageActionScriptOutputJPanel_4__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(ImageActionScriptOutputJPanel_4__u_capturedImageActionJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

