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
// jpackage org.allbinary.input.automation.module.generic
// jclass GenericModuleFactory extends AbstractInputAutomationFactory
val GenericModuleFactory__sinit = ref<jl>(0LL)
val GenericModuleFactory__sv_NAME = ref<jl>(0LL)
implement GenericModuleFactory__sget_NAME (): jl = let
in
  (
    jr_discard(GenericModuleFactory__clinit());
    !GenericModuleFactory__sv_NAME
  )
end
implement GenericModuleFactory__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(GenericModuleFactory__clinit());
    !GenericModuleFactory__sv_NAME := p_v;
    p_v
  )
end
implement GenericModuleFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GenericModuleFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GenericModuleFactory__sinit := 1LL;
    jr_discard(AbstractInputAutomationFactory__clinit());
    !GenericModuleFactory__sv_NAME := jr_concat(jr_str("Generic"), InputAutomationModuleData__sget_MODULE_NAME_END());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericModuleFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GenericModuleFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbstractInputAutomationFactory__init_2(p_this, GenericModuleFactory__uget_NAME(p_this), GenericModuleConfigurationJPanel__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericModuleFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GenericModuleFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericModuleFactory__clinit());
    !l_this := jnew(jcid_GenericModuleFactory, jsize_GenericModuleFactory);
    jr_discard(GenericModuleFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericModuleFactory__m_getInstance_0 (p_this: jl): jl = let
  val l_l_genericProfile = ref<jl>(0LL)
  val l_l_inputAutomationActionInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_genericProfile := jm_getSelectedGenericProfile_0((jm_getConfigurationJPanel_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_inputAutomationActionInterface := GenericInputAutomationAction__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := GenericInputAutomationWorker__new_4(!l_l_inputAutomationActionInterface, !l_l_genericProfile, NoMotionRectangleConstraints__new_0(), NoImageComparatorConstraints__new_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

