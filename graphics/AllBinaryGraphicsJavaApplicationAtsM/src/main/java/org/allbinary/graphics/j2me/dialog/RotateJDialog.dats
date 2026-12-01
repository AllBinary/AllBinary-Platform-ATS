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
// jpackage org.allbinary.graphics.j2me.dialog
// jclass RotateJDialog extends JDialog
// jfield RotateJDialog logUtil hashMap angleIncrementJTextField jButton1 jLabel1 jLabel2 jPanel1 totalRotationJTextField
val RotateJDialog__sinit = ref<jl>(0LL)
implement RotateJDialog__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RotateJDialog__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RotateJDialog__sinit := 1LL;
    jr_discard(JDialog__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RotateJDialog__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RotateJDialog__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotateJDialog__uset_hashMap(p_this, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RotateJDialog__init_2 (p_this: jl, p_p_parent: jl, p_p_modal: jl): jl = let
  val l_l_parent = ref<jl>(0LL)
  val l_l_modal = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_parent := p_p_parent;
    !l_l_modal := p_p_modal;
    jr_discard(JDialog__init_2(p_this, !l_l_parent, !l_l_modal));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotateJDialog__initFields(p_this));
    jr_discard(jm_initComponents_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RotateJDialog__new_2 (p_p_parent: jl, p_p_modal: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RotateJDialog__clinit());
    !l_this := jnew(jcid_RotateJDialog, jsize_RotateJDialog);
    jr_discard(RotateJDialog__init_2(!l_this, p_p_parent, p_p_modal));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RotateJDialog__m_initComponents_0 (p_this: jl): jl = let
  val l_l_jPanel1Layout = ref<jl>(0LL)
  val l_l_layout = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RotateJDialog__uset_angleIncrementJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotateJDialog__uset_jLabel1(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotateJDialog__uset_totalRotationJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotateJDialog__uset_jLabel2(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotateJDialog__uset_jPanel1(p_this, JPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotateJDialog__uset_jButton1(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotateJDialog__u_setDefaultCloseOperation_1__hU(p_this, WindowConstants__sget_DISPOSE_ON_CLOSE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(RotateJDialog__uget_angleIncrementJTextField(p_this), jr_str("36")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(RotateJDialog__uget_jLabel1(p_this), jr_str("Angle Increment:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(RotateJDialog__uget_totalRotationJTextField(p_this), jr_str("360")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(RotateJDialog__uget_jLabel2(p_this), jr_str("Total Angular Rotation:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(RotateJDialog__uget_jButton1(p_this), jr_str("OK")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(RotateJDialog__uget_jButton1(p_this), RotateJDialog_1__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_jPanel1Layout := GroupLayout__new_1(RotateJDialog__uget_jPanel1(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(RotateJDialog__uget_jPanel1(p_this), !l_l_jPanel1Layout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(!l_l_jPanel1Layout), 62LL, 62LL, 62LL), RotateJDialog__uget_jButton1(p_this)), 62LL, Short__sget_MAX_VALUE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_jPanel1Layout, jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), RotateJDialog__uget_jButton1(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_layout := GroupLayout__new_1(RotateJDialog__u_getContentPane_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(RotateJDialog__u_getContentPane_0(p_this), !l_l_layout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_layout, jm_addComponent_5__hOUUUI(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(!l_l_layout)), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_TRAILING(GroupLayout__sget_Alignment())), RotateJDialog__uget_jLabel1(p_this)), RotateJDialog__uget_jLabel2(p_this))), jgetf_UNRELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_5__hOUUIU(jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), RotateJDialog__uget_totalRotationJTextField(p_this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 31LL, Short__sget_MAX_VALUE()), RotateJDialog__uget_angleIncrementJTextField(p_this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_PREFERRED_SIZE(), 31LL, GroupLayout__sget_PREFERRED_SIZE())))), RotateJDialog__uget_jPanel1(p_this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_4__hOUUU(jm_addPreferredGap_3__hUII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(!l_l_layout)), jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), RotateJDialog__uget_angleIncrementJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), RotateJDialog__uget_jLabel1(p_this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), RotateJDialog__uget_totalRotationJTextField(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), RotateJDialog__uget_jLabel2(p_this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 16LL, Short__sget_MAX_VALUE()), RotateJDialog__uget_jPanel1(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotateJDialog__u_pack_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RotateJDialog__m_jButton1ActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    while (true)
      (
        jr_discard(jm_put_2__hUU(RotateJDialog__uget_hashMap(p_this), Integer__s_valueOf_1__hI(0LL), Integer__s_valueOfString_1(jm_getText_0(RotateJDialog__uget_angleIncrementJTextField(p_this)))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hUU(RotateJDialog__uget_hashMap(p_this), Integer__s_valueOf_1__hI(1LL), Integer__s_valueOfString_1(jm_getText_0(RotateJDialog__uget_totalRotationJTextField(p_this)))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_onHashMap_1__hO((jm_getParent_0(p_this)), RotateJDialog__uget_hashMap(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setVisible_1__hZ(p_this, 0LL));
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
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(RotateJDialog__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jr_str("jButton1ActionPerformed")));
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
implement RotateJDialog__s_main_1__pA (p_p_args: jl): jl = let
  val l_l_args = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RotateJDialog__clinit());
    !l_l_args := p_p_args;
    jr_discard(EventQueue__s_invokeLater_1__hO(RotateJDialog_2__new_1(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass RotateJDialog_1 extends ActionListener
// jfield RotateJDialog_1 jouter
// jouter RotateJDialog_1 RotateJDialog
implement RotateJDialog_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement RotateJDialog_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RotateJDialog_1__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_RotateJDialog_1, jsize_RotateJDialog_1);
    jr_discard(RotateJDialog_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotateJDialog_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RotateJDialog_1__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(RotateJDialog_1__u_jButton1ActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass RotateJDialog_2 extends ARunnable
// jfield RotateJDialog_2 jouter
// jouter RotateJDialog_2 RotateJDialog
implement RotateJDialog_2__clinit (): jl = let
in
  (
    0LL
  )
end
implement RotateJDialog_2__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RotateJDialog_2__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_RotateJDialog_2, jsize_RotateJDialog_2);
    jr_discard(RotateJDialog_2__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ARunnable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotateJDialog_2__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RotateJDialog_2__m_run_0 (p_this: jl): jl = let
  val l_l_dialog = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_dialog := RotateJDialog__new_2(JFrame__new_0(), 1LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addWindowListener_1__hO(!l_l_dialog, RotateJDialog_3__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVisible_1__hZ(!l_l_dialog, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass RotateJDialog_3 extends WindowAdapter
// jfield RotateJDialog_3 jouter
// jouter RotateJDialog_3 RotateJDialog_2
implement RotateJDialog_3__clinit (): jl = let
in
  (
    0LL
  )
end
implement RotateJDialog_3__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RotateJDialog_3__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_RotateJDialog_3, jsize_RotateJDialog_3);
    jr_discard(RotateJDialog_3__uset_jouter(!l_this, p_p_jouter));
    jr_discard(WindowAdapter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotateJDialog_3__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RotateJDialog_3__m_windowClosing_1__pO (p_this: jl, p_p_e: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_e := p_p_e;
    jr_discard(System__s_exit_1__hI(0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

