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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
// jclass ActionScriptItemJPanel extends JPanel
// jfield ActionScriptItemJPanel childActionScriptConditionJPanel newActionScriptConditionJPanel newActionScriptInputJPanel removeJPanel scriptItemJPanel
val ActionScriptItemJPanel__sinit = ref<jl>(0LL)
implement ActionScriptItemJPanel__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ActionScriptItemJPanel__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ActionScriptItemJPanel__sinit := 1LL;
    jr_discard(JPanel__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ActionScriptItemJPanel__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ActionScriptItemJPanel__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(JPanel__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ActionScriptItemJPanel__initFields(p_this));
    jr_discard(jm_initComponents_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ActionScriptItemJPanel__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ActionScriptItemJPanel__clinit());
    !l_this := jnew(jcid_ActionScriptItemJPanel, jsize_ActionScriptItemJPanel);
    jr_discard(ActionScriptItemJPanel__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ActionScriptItemJPanel__m_getNewActionScriptInputJPanel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ActionScriptItemJPanel__uget_newActionScriptInputJPanel(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ActionScriptItemJPanel__m_setNewActionScriptInputJPanel_1__pO (p_this: jl, p_p_newActionScriptInputJPanel: jl): jl = let
  val l_l_newActionScriptInputJPanel = ref<jl>(0LL)
in
  (
    !l_l_newActionScriptInputJPanel := p_p_newActionScriptInputJPanel;
    jr_discard(ActionScriptItemJPanel__uset_newActionScriptInputJPanel(p_this, !l_l_newActionScriptInputJPanel));
    0LL
  )
end
implement ActionScriptItemJPanel__m_getRemoveJPanel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ActionScriptItemJPanel__uget_removeJPanel(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ActionScriptItemJPanel__m_setRemoveJPanel_1__pO (p_this: jl, p_p_removeJPanel: jl): jl = let
  val l_l_removeJPanel = ref<jl>(0LL)
in
  (
    !l_l_removeJPanel := p_p_removeJPanel;
    jr_discard(ActionScriptItemJPanel__uset_removeJPanel(p_this, !l_l_removeJPanel));
    0LL
  )
end
implement ActionScriptItemJPanel__m_getScriptItemJPanel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ActionScriptItemJPanel__uget_scriptItemJPanel(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ActionScriptItemJPanel__m_setScriptItemJPanel_1__pO (p_this: jl, p_p_scriptItemJPanel: jl): jl = let
  val l_l_scriptItemJPanel = ref<jl>(0LL)
in
  (
    !l_l_scriptItemJPanel := p_p_scriptItemJPanel;
    jr_discard(ActionScriptItemJPanel__uset_scriptItemJPanel(p_this, !l_l_scriptItemJPanel));
    0LL
  )
end
implement ActionScriptItemJPanel__m_getNewActionScriptConditionJPanel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ActionScriptItemJPanel__m_setNewActionScriptConditionJPanel_1__pO (p_this: jl, p_p_newActionScriptConditionJPanel: jl): jl = let
  val l_l_newActionScriptConditionJPanel = ref<jl>(0LL)
in
  (
    !l_l_newActionScriptConditionJPanel := p_p_newActionScriptConditionJPanel;
    jr_discard(ActionScriptItemJPanel__uset_newActionScriptConditionJPanel(p_this, !l_l_newActionScriptConditionJPanel));
    0LL
  )
end
implement ActionScriptItemJPanel__m_getChildActionScriptConditionJPanel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ActionScriptItemJPanel__m_setChildActionScriptConditionJPanel_1__pO (p_this: jl, p_p_childActionScriptConditionJPanel: jl): jl = let
  val l_l_childActionScriptConditionJPanel = ref<jl>(0LL)
in
  (
    !l_l_childActionScriptConditionJPanel := p_p_childActionScriptConditionJPanel;
    jr_discard(ActionScriptItemJPanel__uset_childActionScriptConditionJPanel(p_this, !l_l_childActionScriptConditionJPanel));
    0LL
  )
end
implement ActionScriptItemJPanel__m_initComponents_0 (p_this: jl): jl = let
  val l_l_childActionScriptConditionJPanelLayout = ref<jl>(0LL)
  val l_l_layout = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ActionScriptItemJPanel__uset_newActionScriptInputJPanel(p_this, JPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ActionScriptItemJPanel__uset_childActionScriptConditionJPanel(p_this, JPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ActionScriptItemJPanel__uset_newActionScriptConditionJPanel(p_this, JPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ActionScriptItemJPanel__uset_scriptItemJPanel(p_this, JPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ActionScriptItemJPanel__uset_removeJPanel(p_this, JPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(ActionScriptItemJPanel__uget_newActionScriptInputJPanel(p_this), GridLayout__new_2(1LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_childActionScriptConditionJPanelLayout := GroupLayout__new_1(ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(p_this), !l_l_childActionScriptConditionJPanelLayout));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_childActionScriptConditionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(!l_l_childActionScriptConditionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0LL, 229LL, Short__sget_MAX_VALUE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_childActionScriptConditionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(!l_l_childActionScriptConditionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0LL, 8LL, Short__sget_MAX_VALUE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(p_this), GridLayout__new_2(1LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(ActionScriptItemJPanel__uget_scriptItemJPanel(p_this), GridLayout__new_2(1LL, 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayout_1__hO(ActionScriptItemJPanel__uget_removeJPanel(p_this), GridLayout__new_2(1LL, 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMinimumSize_1__hO(ActionScriptItemJPanel__uget_removeJPanel(p_this), Dimension__new_2(30LL, 20LL)));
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
    jr_discard(jm_setHorizontalGroup_1__hU(!l_l_layout, jm_addComponent_4__hOUUI(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(!l_l_layout), ActionScriptItemJPanel__uget_scriptItemJPanel(p_this), GroupLayout__sget_PREFERRED_SIZE(), 167LL, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ActionScriptItemJPanel__uget_removeJPanel(p_this), GroupLayout__sget_DEFAULT_SIZE(), 56LL, Short__sget_MAX_VALUE())), ActionScriptItemJPanel__uget_newActionScriptInputJPanel(p_this), GroupLayout__sget_DEFAULT_SIZE(), 229LL, Short__sget_MAX_VALUE()), ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(p_this), GroupLayout__sget_DEFAULT_SIZE(), 229LL, Short__sget_MAX_VALUE()), ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(p_this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVerticalGroup_1__hU(!l_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(!l_l_layout), jm_addComponent_5__hOUUII(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(!l_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ActionScriptItemJPanel__uget_scriptItemJPanel(p_this), GroupLayout__sget_DEFAULT_SIZE(), 31LL, Short__sget_MAX_VALUE()), ActionScriptItemJPanel__uget_removeJPanel(p_this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 31LL, Short__sget_MAX_VALUE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(p_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(p_this), GroupLayout__sget_PREFERRED_SIZE(), 28LL, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ActionScriptItemJPanel__uget_newActionScriptInputJPanel(p_this), GroupLayout__sget_PREFERRED_SIZE(), 30LL, GroupLayout__sget_PREFERRED_SIZE()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

