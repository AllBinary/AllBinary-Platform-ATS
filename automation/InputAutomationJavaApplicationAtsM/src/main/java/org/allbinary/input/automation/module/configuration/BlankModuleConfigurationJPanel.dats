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
// jpackage org.allbinary.input.automation.module.configuration
// jclass BlankModuleConfigurationJPanel extends JPanel
// jfield BlankModuleConfigurationJPanel jLabel1
val BlankModuleConfigurationJPanel__sinit = ref<jl>(0LL)
implement BlankModuleConfigurationJPanel__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BlankModuleConfigurationJPanel__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BlankModuleConfigurationJPanel__sinit := 1LL;
    jr_discard(JPanel__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BlankModuleConfigurationJPanel__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BlankModuleConfigurationJPanel__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(JPanel__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BlankModuleConfigurationJPanel__initFields(p_this));
    jr_discard(jm_initComponents_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BlankModuleConfigurationJPanel__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BlankModuleConfigurationJPanel__clinit());
    !l_this := jnew(jcid_BlankModuleConfigurationJPanel, jsize_BlankModuleConfigurationJPanel);
    jr_discard(BlankModuleConfigurationJPanel__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BlankModuleConfigurationJPanel__m_initComponents_0 (p_this: jl): jl = let
  val l_l_layout = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BlankModuleConfigurationJPanel__uset_jLabel1(p_this, JLabel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(BlankModuleConfigurationJPanel__uget_jLabel1(p_this), jr_str("No Configuration Available")));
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
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_layout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addContainerGap_2__hII(jm_createSequentialGroup_0(!l_l_layout), 231LL, Short__sget_MAX_VALUE()), BlankModuleConfigurationJPanel__uget_jLabel1(p_this)), 225LL, 225LL, 225LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(!l_l_layout)), BlankModuleConfigurationJPanel__uget_jLabel1(p_this)), 362LL, Short__sget_MAX_VALUE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

