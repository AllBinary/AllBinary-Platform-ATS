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
// jclass RemoveActionScriptItemJPanel extends Panel
// jfield RemoveActionScriptItemJPanel logUtil genericProfileActionJPanel profileActionScriptConditionInterface removeJButton
val RemoveActionScriptItemJPanel__sinit = ref<jl>(0LL)
implement RemoveActionScriptItemJPanel__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RemoveActionScriptItemJPanel__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RemoveActionScriptItemJPanel__sinit := 1LL;
    jr_discard(Panel__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RemoveActionScriptItemJPanel__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RemoveActionScriptItemJPanel__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RemoveActionScriptItemJPanel__init_2 (p_this: jl, p_p_genericProfileActionJPanel: jl, p_p_profileActionScriptConditionInterface: jl): jl = let
  val l_l_genericProfileActionJPanel = ref<jl>(0LL)
  val l_l_profileActionScriptConditionInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_genericProfileActionJPanel := p_p_genericProfileActionJPanel;
    !l_l_profileActionScriptConditionInterface := p_p_profileActionScriptConditionInterface;
    jr_discard(Panel__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RemoveActionScriptItemJPanel__initFields(p_this));
    jr_discard(jm_initComponents_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RemoveActionScriptItemJPanel__uset_genericProfileActionJPanel(p_this, !l_l_genericProfileActionJPanel));
    jr_discard(RemoveActionScriptItemJPanel__uset_profileActionScriptConditionInterface(p_this, !l_l_profileActionScriptConditionInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement RemoveActionScriptItemJPanel__new_2 (p_p_genericProfileActionJPanel: jl, p_p_profileActionScriptConditionInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RemoveActionScriptItemJPanel__clinit());
    !l_this := jnew(jcid_RemoveActionScriptItemJPanel, jsize_RemoveActionScriptItemJPanel);
    jr_discard(RemoveActionScriptItemJPanel__init_2(!l_this, p_p_genericProfileActionJPanel, p_p_profileActionScriptConditionInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RemoveActionScriptItemJPanel__m_initComponents_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RemoveActionScriptItemJPanel__uset_removeJButton(p_this, JButton__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RemoveActionScriptItemJPanel__u_setLayout_1__hO(p_this, GridLayout__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(RemoveActionScriptItemJPanel__uget_removeJButton(p_this), jr_str("Remove")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addActionListener_1__hO(RemoveActionScriptItemJPanel__uget_removeJButton(p_this), RemoveActionScriptItemJPanel_1__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RemoveActionScriptItemJPanel__u_add_1__hO(p_this, RemoveActionScriptItemJPanel__uget_removeJButton(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val l_l_genericProfileAction = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    !l_l_genericProfileAction := jm_getGenericProfileAction_0(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_genericProfileAction = 0LL))) then
      (
        jr_discard(jm_putF_3__hSOS(RemoveActionScriptItemJPanel__uget_logUtil(p_this), jr_str("GenericProfileAction was null"), p_this, jr_str("removeJButtonActionPerformed")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeCondition_1__hO(jm_getGenericProfileActionScript_0(!l_l_genericProfileAction), RemoveActionScriptItemJPanel__uget_profileActionScriptConditionInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateProfileActionUI_0(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass RemoveActionScriptItemJPanel_1 extends ActionListener
// jfield RemoveActionScriptItemJPanel_1 jouter
// jouter RemoveActionScriptItemJPanel_1 RemoveActionScriptItemJPanel
implement RemoveActionScriptItemJPanel_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement RemoveActionScriptItemJPanel_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RemoveActionScriptItemJPanel_1__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_RemoveActionScriptItemJPanel_1, jsize_RemoveActionScriptItemJPanel_1);
    jr_discard(RemoveActionScriptItemJPanel_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ActionListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RemoveActionScriptItemJPanel_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO (p_this: jl, p_p_evt: jl): jl = let
  val l_l_evt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_evt := p_p_evt;
    jr_discard(RemoveActionScriptItemJPanel_1__u_removeJButtonActionPerformed_1__hU(p_this, !l_l_evt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

