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
// jclass BasicTextJDialog extends JDialog
// jfield BasicTextJDialog closeListenerInterface jButton1 textJLabel
val BasicTextJDialog__sinit = ref<jl>(0LL)
implement BasicTextJDialog__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicTextJDialog__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicTextJDialog__sinit := 1LL;
    jr_discard(JDialog__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTextJDialog__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicTextJDialog__init_3 (p_this: jl, p_p_parent: jl, p_p_modal: jl, p_p_text: jl): jl = let
  val l_l_parent = ref<jl>(0LL)
  val l_l_modal = ref<jl>(0LL)
  val l_l_text = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_parent := p_p_parent;
    !l_l_modal := p_p_modal;
    !l_l_text := p_p_text;
    jr_discard(JDialog__init_2(p_this, !l_l_parent, !l_l_modal));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTextJDialog__initFields(p_this));
    jr_discard(jm_initComponents_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(p_this, !l_l_text));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTextJDialog__new_3 (p_p_parent: jl, p_p_modal: jl, p_p_text: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicTextJDialog__clinit());
    !l_this := jnew(jcid_BasicTextJDialog, jsize_BasicTextJDialog);
    jr_discard(BasicTextJDialog__init_3(!l_this, p_p_parent, p_p_modal, p_p_text));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicTextJDialog__m_setText_1__pS (p_this: jl, p_p_text: jl): jl = let
  val l_l_text = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_text := p_p_text;
    jr_discard(jm_setText_1__hS(BasicTextJDialog__uget_textJLabel(p_this), !l_l_text));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTextJDialog__m_addCloseListener_1__pO (p_this: jl, p_p_closeListenerInterface: jl): jl = let
  val l_l_closeListenerInterface = ref<jl>(0LL)
in
  (
    !l_l_closeListenerInterface := p_p_closeListenerInterface;
    jr_discard(BasicTextJDialog__uset_closeListenerInterface(p_this, !l_l_closeListenerInterface));
    0LL
  )
end
implement BasicTextJDialog__init_1 (p_this: jl, p_p_text: jl): jl = let
  val l_l_text = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_text := p_p_text;
    jr_discard(JDialog__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTextJDialog__initFields(p_this));
    jr_discard(jm_initComponents_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(BasicTextJDialog__uget_textJLabel(p_this), !l_l_text));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTextJDialog__new_1 (p_p_text: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicTextJDialog__clinit());
    !l_this := jnew(jcid_BasicTextJDialog, jsize_BasicTextJDialog);
    jr_discard(BasicTextJDialog__init_1(!l_this, p_p_text));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicTextJDialog__m_initComponents_0 (p_this: jl): jl = let
  val l_l_layout = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicTextJDialog__uset_jButton1(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTextJDialog__uset_textJLabel(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTextJDialog__u_setDefaultCloseOperation_1__hU(p_this, WindowConstants__sget_DISPOSE_ON_CLOSE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(BasicTextJDialog__uget_jButton1(p_this), jr_str("OK")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(BasicTextJDialog__uget_jButton1(p_this), BasicTextJDialog_1__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(BasicTextJDialog__uget_textJLabel(p_this), jr_str("No Text Set")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_layout := GroupLayout__new_1(BasicTextJDialog__u_getContentPane_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(BasicTextJDialog__u_getContentPane_0(p_this), !l_l_layout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(!l_l_layout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(!l_l_layout), 80LL, 80LL, 80LL), BasicTextJDialog__uget_jButton1(p_this))), jm_addComponent_4__hOUII(jm_addContainerGap_0(jm_createSequentialGroup_0(!l_l_layout)), BasicTextJDialog__uget_textJLabel(p_this), GroupLayout__sget_DEFAULT_SIZE(), 184LL, Short__sget_MAX_VALUE())))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addComponent_4__hOUIU(jm_addGap_3__hIII(jm_createSequentialGroup_0(!l_l_layout), 20LL, 20LL, 20LL), BasicTextJDialog__uget_textJLabel(p_this), GroupLayout__sget_PREFERRED_SIZE(), 20LL, GroupLayout__sget_PREFERRED_SIZE()), 30LL, 30LL, 30LL), BasicTextJDialog__uget_jButton1(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTextJDialog__u_pack_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTextJDialog__m_jButton1ActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(jm_setVisible_1__hZ(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((BasicTextJDialog__uget_closeListenerInterface(p_this) != 0LL))) then
      (
        jr_discard(jm_onClose_0(BasicTextJDialog__uget_closeListenerInterface(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTextJDialog__s_main_1__pA (p_p_args: jl): jl = let
  val l_l_args = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicTextJDialog__clinit());
    !l_l_args := p_p_args;
    jr_discard(EventQueue__s_invokeLater_1__hO(BasicTextJDialog_2__new_1(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass BasicTextJDialog_1 extends ActionListener
// jfield BasicTextJDialog_1 jouter
// jouter BasicTextJDialog_1 BasicTextJDialog
implement BasicTextJDialog_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement BasicTextJDialog_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicTextJDialog_1__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_BasicTextJDialog_1, jsize_BasicTextJDialog_1);
    jr_discard(BasicTextJDialog_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTextJDialog_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicTextJDialog_1__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(BasicTextJDialog_1__u_jButton1ActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass BasicTextJDialog_2 extends ARunnable
// jfield BasicTextJDialog_2 jouter
// jouter BasicTextJDialog_2 BasicTextJDialog
implement BasicTextJDialog_2__clinit (): jl = let
in
  (
    0LL
  )
end
implement BasicTextJDialog_2__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicTextJDialog_2__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_BasicTextJDialog_2, jsize_BasicTextJDialog_2);
    jr_discard(BasicTextJDialog_2__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ARunnable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTextJDialog_2__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicTextJDialog_2__m_run_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setVisible_1__hZ(BasicTextJDialog__new_3(JFrame__new_0(), 1LL, jr_str("Test")), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

