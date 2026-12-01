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
// jpackage org.allbinary.gui.dialog
// jclass FileJDialog extends JDialog
// jfield FileJDialog logUtil finishedListenerInterface jFileChooser1
val FileJDialog__sinit = ref<jl>(0LL)
implement FileJDialog__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FileJDialog__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FileJDialog__sinit := 1LL;
    jr_discard(JDialog__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement FileJDialog__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileJDialog__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileJDialog__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(JDialog__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileJDialog__initFields(p_this));
    jr_discard(jm_initComponents_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMultiSelectionEnabled_1__hZ(jm_getJFileChooser1_0(p_this), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileJDialog__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileJDialog__clinit());
    !l_this := jnew(jcid_FileJDialog, jsize_FileJDialog);
    jr_discard(FileJDialog__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FileJDialog__init_2 (p_this: jl, p_p_parent: jl, p_p_modal: jl): jl = let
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
    jr_discard(FileJDialog__initFields(p_this));
    jr_discard(jm_initComponents_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMultiSelectionEnabled_1__hZ(jm_getJFileChooser1_0(p_this), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileJDialog__new_2 (p_p_parent: jl, p_p_modal: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileJDialog__clinit());
    !l_this := jnew(jcid_FileJDialog, jsize_FileJDialog);
    jr_discard(FileJDialog__init_2(!l_this, p_p_parent, p_p_modal));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FileJDialog__m_addFinishedListener_1__pO (p_this: jl, p_p_finishedListenerInterface: jl): jl = let
  val l_l_finishedListenerInterface = ref<jl>(0LL)
in
  (
    !l_l_finishedListenerInterface := p_p_finishedListenerInterface;
    jr_discard(FileJDialog__uset_finishedListenerInterface(p_this, !l_l_finishedListenerInterface));
    0LL
  )
end
implement FileJDialog__m_initComponents_0 (p_this: jl): jl = let
  val l_l_layout = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileJDialog__uset_jFileChooser1(p_this, JFileChooser__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileJDialog__u_setDefaultCloseOperation_1__hU(p_this, WindowConstants__sget_DISPOSE_ON_CLOSE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(FileJDialog__uget_jFileChooser1(p_this), FileJDialog_1__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_layout := GroupLayout__new_1(FileJDialog__u_getContentPane_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(FileJDialog__u_getContentPane_0(p_this), !l_l_layout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_layout, jm_add_2__hUU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_addContainerGap_0(jm_add_4__hOUUU(jm_addContainerGap_2__hUI(jm_createSequentialGroup_0(!l_l_layout), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), FileJDialog__uget_jFileChooser1(p_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_layout, jm_add_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hUI(jm_add_4__hOUIU(jm_addContainerGap_0(jm_createSequentialGroup_0(!l_l_layout)), FileJDialog__uget_jFileChooser1(p_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 357LL, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileJDialog__u_pack_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileJDialog__m_jFileChooser1ActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_files = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_putF_3__hSOS(FileJDialog__uget_logUtil(p_this), jr_concat(jr_str("Starting Action Command: "), jr_strOf(jm_getActionCommand_0(!l_l_evt))), p_this, jr_str("ActionPerformed")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_files := jm_getSelectedFiles_0(jm_getJFileChooser1_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getActionCommand_0(!l_l_evt) = jgetf_CANCEL_SELECTION(jm_getJFileChooser1_0(p_this))))) then
      (
        jr_discard(jm_setVisible_1__hZ(p_this, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jm_getActionCommand_0(!l_l_evt) = jgetf_APPROVE_SELECTION(jm_getJFileChooser1_0(p_this))))) then
      (
        if jt(jb((jt(jb((!l_l_files != 0LL))) && jt(jb((jr_alen(!l_l_files) > 0LL)))))) then
          (
            jr_discard(jm_onFiles_1__hA(FileJDialog__uget_finishedListenerInterface(p_this), !l_l_files));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileJDialog__s_main_1__pA (p_p_args: jl): jl = let
  val l_l_args = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileJDialog__clinit());
    !l_l_args := p_p_args;
    jr_discard(EventQueue__s_invokeLater_1__hO(FileJDialog_2__new_1(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileJDialog__m_getJFileChooser1_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := FileJDialog__uget_jFileChooser1(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileJDialog__m_setJFileChooser1_1__pO (p_this: jl, p_p_jFileChooser1: jl): jl = let
  val l_l_jFileChooser1 = ref<jl>(0LL)
in
  (
    !l_l_jFileChooser1 := p_p_jFileChooser1;
    jr_discard(FileJDialog__uset_jFileChooser1(p_this, !l_l_jFileChooser1));
    0LL
  )
end
// jclass FileJDialog_1 extends ActionListener
// jfield FileJDialog_1 jouter
// jouter FileJDialog_1 FileJDialog
implement FileJDialog_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement FileJDialog_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement FileJDialog_1__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_FileJDialog_1, jsize_FileJDialog_1);
    jr_discard(FileJDialog_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileJDialog_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FileJDialog_1__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(FileJDialog_1__u_jFileChooser1ActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass FileJDialog_2 extends ARunnable
// jfield FileJDialog_2 jouter
// jouter FileJDialog_2 FileJDialog
implement FileJDialog_2__clinit (): jl = let
in
  (
    0LL
  )
end
implement FileJDialog_2__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement FileJDialog_2__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_FileJDialog_2, jsize_FileJDialog_2);
    jr_discard(FileJDialog_2__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ARunnable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileJDialog_2__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FileJDialog_2__m_run_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setVisible_1__hZ(FileJDialog__new_2(JFrame__new_0(), 1LL), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

