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
// jpackage org.allbinary.graphics.j2me.workarea.properties
// jclass PropertiesJPanel extends JPanel
// jfield PropertiesJPanel rotateJButton copyVerticalJButton leftJButton rotateJPanel angleJTextField workAreaPropertiesJPanel modifierJPanel upJButton jPanel8 downJButton jPanel7 rightJButton copyHorizontalJButton
val PropertiesJPanel__sinit = ref<jl>(0LL)
implement PropertiesJPanel__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PropertiesJPanel__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PropertiesJPanel__sinit := 1LL;
    jr_discard(JPanel__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PropertiesJPanel__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PropertiesJPanel__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(JPanel__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PropertiesJPanel__initFields(p_this));
    jr_discard(jm_initComponents_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PropertiesJPanel__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PropertiesJPanel__clinit());
    !l_this := jnew(jcid_PropertiesJPanel, jsize_PropertiesJPanel);
    jr_discard(PropertiesJPanel__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PropertiesJPanel__m_set_1__pO (p_this: jl, p_p_panel: jl): jl = let
  val l_l_panel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_panel := p_p_panel;
    jr_discard(jm_add_1__hO(PropertiesJPanel__uget_workAreaPropertiesJPanel(p_this), !l_l_panel));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_repaint_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PropertiesJPanel__m_initComponents_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PropertiesJPanel__uset_workAreaPropertiesJPanel(p_this, JPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PropertiesJPanel__uset_modifierJPanel(p_this, JPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PropertiesJPanel__uset_copyVerticalJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PropertiesJPanel__uset_copyHorizontalJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PropertiesJPanel__uset_rotateJPanel(p_this, JPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PropertiesJPanel__uset_rotateJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PropertiesJPanel__uset_angleJTextField(p_this, JTextField__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PropertiesJPanel__uset_jPanel7(p_this, JPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PropertiesJPanel__uset_upJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PropertiesJPanel__uset_downJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PropertiesJPanel__uset_jPanel8(p_this, JPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PropertiesJPanel__uset_leftJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PropertiesJPanel__uset_rightJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PropertiesJPanel__u_setLayout_1__hO(p_this, GridLayout__new_2(2LL, 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(PropertiesJPanel__uget_workAreaPropertiesJPanel(p_this), GridLayout__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PropertiesJPanel__u_add_1__hO(p_this, PropertiesJPanel__uget_workAreaPropertiesJPanel(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(PropertiesJPanel__uget_modifierJPanel(p_this), GridLayout__new_2(6LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFont_1__hO(PropertiesJPanel__uget_copyVerticalJButton(p_this), Font__new_3(jr_str("Dialog"), 0LL, 10LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(PropertiesJPanel__uget_copyVerticalJButton(p_this), jr_str("Copy Vertical")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(p_this), PropertiesJPanel__uget_copyVerticalJButton(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFont_1__hO(PropertiesJPanel__uget_copyHorizontalJButton(p_this), Font__new_3(jr_str("Dialog"), 0LL, 10LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(PropertiesJPanel__uget_copyHorizontalJButton(p_this), jr_str("Copy Horizontal")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(p_this), PropertiesJPanel__uget_copyHorizontalJButton(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(PropertiesJPanel__uget_rotateJPanel(p_this), GridLayout__new_2(1LL, 2LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFont_1__hO(PropertiesJPanel__uget_rotateJButton(p_this), Font__new_3(jr_str("Dialog"), 0LL, 10LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(PropertiesJPanel__uget_rotateJButton(p_this), jr_str("Rotate")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(PropertiesJPanel__uget_rotateJPanel(p_this), PropertiesJPanel__uget_rotateJButton(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(PropertiesJPanel__uget_angleJTextField(p_this), jr_str("Angle")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(PropertiesJPanel__uget_rotateJPanel(p_this), PropertiesJPanel__uget_angleJTextField(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(p_this), PropertiesJPanel__uget_rotateJPanel(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(PropertiesJPanel__uget_jPanel7(p_this), GridLayout__new_2(1LL, 2LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFont_1__hO(PropertiesJPanel__uget_upJButton(p_this), Font__new_3(jr_str("Dialog"), 0LL, 10LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(PropertiesJPanel__uget_upJButton(p_this), jr_str("Up")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(PropertiesJPanel__uget_jPanel7(p_this), PropertiesJPanel__uget_upJButton(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFont_1__hO(PropertiesJPanel__uget_downJButton(p_this), Font__new_3(jr_str("Dialog"), 0LL, 10LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(PropertiesJPanel__uget_downJButton(p_this), jr_str("Down")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(PropertiesJPanel__uget_jPanel7(p_this), PropertiesJPanel__uget_downJButton(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(p_this), PropertiesJPanel__uget_jPanel7(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(PropertiesJPanel__uget_jPanel8(p_this), GridLayout__new_2(1LL, 2LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFont_1__hO(PropertiesJPanel__uget_leftJButton(p_this), Font__new_3(jr_str("Dialog"), 0LL, 10LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(PropertiesJPanel__uget_leftJButton(p_this), jr_str("Left")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(PropertiesJPanel__uget_jPanel8(p_this), PropertiesJPanel__uget_leftJButton(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFont_1__hO(PropertiesJPanel__uget_rightJButton(p_this), Font__new_3(jr_str("Dialog"), 0LL, 10LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(PropertiesJPanel__uget_rightJButton(p_this), jr_str("Right")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(PropertiesJPanel__uget_jPanel8(p_this), PropertiesJPanel__uget_rightJButton(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(p_this), PropertiesJPanel__uget_jPanel8(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PropertiesJPanel__u_add_1__hO(p_this, PropertiesJPanel__uget_modifierJPanel(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

