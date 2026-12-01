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
// jpackage org.allbinary.input.automation.module
// jclass AbstractInputAutomationFactory extends InputAutomationModuleFactoryInterface
// jfield AbstractInputAutomationFactory name jPanel helpSet
val AbstractInputAutomationFactory__sinit = ref<jl>(0LL)
implement AbstractInputAutomationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbstractInputAutomationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbstractInputAutomationFactory__sinit := 1LL;
    jr_discard(InputAutomationModuleFactoryInterface__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AbstractInputAutomationFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AbstractInputAutomationFactory__init_3 (p_this: jl, p_p_name: jl, p_p_jPanel: jl, p_p_helpSet: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_jPanel = ref<jl>(0LL)
  val l_l_helpSet = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_jPanel := p_p_jPanel;
    !l_l_helpSet := p_p_helpSet;
    jr_discard(InputAutomationModuleFactoryInterface__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbstractInputAutomationFactory__initFields(p_this));
    jr_discard(AbstractInputAutomationFactory__uset_name(p_this, !l_l_name));
    jr_discard(AbstractInputAutomationFactory__uset_jPanel(p_this, !l_l_jPanel));
    jr_discard(AbstractInputAutomationFactory__uset_helpSet(p_this, !l_l_helpSet));
    0LL
    )
  with ~JRet() => !jret
end
implement AbstractInputAutomationFactory__new_3 (p_p_name: jl, p_p_jPanel: jl, p_p_helpSet: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbstractInputAutomationFactory__clinit());
    !l_this := jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory);
    jr_discard(AbstractInputAutomationFactory__init_3(!l_this, p_p_name, p_p_jPanel, p_p_helpSet));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbstractInputAutomationFactory__init_2 (p_this: jl, p_p_name: jl, p_p_jPanel: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_jPanel = ref<jl>(0LL)
  val l_l_url = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_jPanel := p_p_jPanel;
    jr_discard(InputAutomationModuleFactoryInterface__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbstractInputAutomationFactory__initFields(p_this));
    jr_discard(AbstractInputAutomationFactory__uset_name(p_this, !l_l_name));
    jr_discard(AbstractInputAutomationFactory__uset_jPanel(p_this, !l_l_jPanel));
    !l_l_url := jm_getResource_1__hS(jr_classNameOf(p_this), jr_str("/help/Help.hs"));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbstractInputAutomationFactory__uset_helpSet(p_this, jm_getHelpSet_1__hO(JavaHelpUtil__s_getInstance_0(), !l_l_url)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbstractInputAutomationFactory__new_2 (p_p_name: jl, p_p_jPanel: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbstractInputAutomationFactory__clinit());
    !l_this := jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory);
    jr_discard(AbstractInputAutomationFactory__init_2(!l_this, p_p_name, p_p_jPanel));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbstractInputAutomationFactory__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbstractInputAutomationFactory__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbstractInputAutomationFactory__m_getConfigurationJPanel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbstractInputAutomationFactory__uget_jPanel(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbstractInputAutomationFactory__m_getHelpSet_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbstractInputAutomationFactory__uget_helpSet(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

