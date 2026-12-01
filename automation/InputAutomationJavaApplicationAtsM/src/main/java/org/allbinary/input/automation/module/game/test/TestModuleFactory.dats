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
// jpackage org.allbinary.input.automation.module.game.test
// jclass TestModuleFactory extends AbstractInputAutomationFactory
// jfield TestModuleFactory blankModuleConfigurationJPanel
val TestModuleFactory__sinit = ref<jl>(0LL)
val TestModuleFactory__sv_NAME = ref<jl>(0LL)
implement TestModuleFactory__sget_NAME (): jl = let
in
  (
    jr_discard(TestModuleFactory__clinit());
    !TestModuleFactory__sv_NAME
  )
end
implement TestModuleFactory__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(TestModuleFactory__clinit());
    !TestModuleFactory__sv_NAME := p_v;
    p_v
  )
end
implement TestModuleFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TestModuleFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TestModuleFactory__sinit := 1LL;
    jr_discard(AbstractInputAutomationFactory__clinit());
    !TestModuleFactory__sv_NAME := jr_concat(jr_str("Test New Game"), InputAutomationModuleData__sget_MODULE_NAME_END());
    0LL
    )
  with ~JRet() => !jret
end
implement TestModuleFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TestModuleFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbstractInputAutomationFactory__init_2(p_this, TestModuleFactory__uget_NAME(p_this), BlankModuleConfigurationJPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TestModuleFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TestModuleFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TestModuleFactory__clinit());
    !l_this := jnew(jcid_TestModuleFactory, jsize_TestModuleFactory);
    jr_discard(TestModuleFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TestModuleFactory__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TestModuleFactory__sget_NAME(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TestModuleFactory__m_getConfigurationJPanel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TestModuleFactory__uget_blankModuleConfigurationJPanel(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TestModuleFactory__m_getInstance_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

