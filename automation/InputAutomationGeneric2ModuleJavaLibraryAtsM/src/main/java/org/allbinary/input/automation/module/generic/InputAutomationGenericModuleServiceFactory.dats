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
// jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
// jfield InputAutomationGenericModuleServiceFactory logUtil
val InputAutomationGenericModuleServiceFactory__sinit = ref<jl>(0LL)
val InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = ref<jl>(0LL)
implement InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory (): jl = let
in
  (
    jr_discard(InputAutomationGenericModuleServiceFactory__clinit());
    !InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory
  )
end
implement InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory (p_v: jl): jl = let
in
  (
    jr_discard(InputAutomationGenericModuleServiceFactory__clinit());
    !InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory := p_v;
    p_v
  )
end
implement InputAutomationGenericModuleServiceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputAutomationGenericModuleServiceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputAutomationGenericModuleServiceFactory__sinit := 1LL;
    jr_discard(InputAutomationModuleServiceFactory__clinit());
    !InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory := InputAutomationGenericModuleServiceFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationGenericModuleServiceFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationGenericModuleServiceFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationGenericModuleServiceFactory__init_0 (p_this: jl): jl = let
  val l_l_inputAutomationModuleInterfaceArray = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationModuleServiceFactory__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationGenericModuleServiceFactory__initFields(p_this));
    while (true)
      (
        !l_l_inputAutomationModuleInterfaceArray := jr_newArray(1LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_aset(!l_l_inputAutomationModuleInterfaceArray, 0LL, GenericModuleFactory__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setInputAutomationModuleInterfaceArray_1__hA(p_this, !l_l_inputAutomationModuleInterfaceArray));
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
        jr_discard(jm_put_4__hSOSU(InputAutomationGenericModuleServiceFactory__uget_logUtil(p_this), jgetf_EXCEPTION(InputAutomationGenericModuleServiceFactory__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(InputAutomationGenericModuleServiceFactory__uget_commonStrings(p_this)), !l_l_e));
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
implement InputAutomationGenericModuleServiceFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationGenericModuleServiceFactory__clinit());
    !l_this := jnew(jcid_InputAutomationGenericModuleServiceFactory, jsize_InputAutomationGenericModuleServiceFactory);
    jr_discard(InputAutomationGenericModuleServiceFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationGenericModuleServiceFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationGenericModuleServiceFactory__clinit());
    (!jret := InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

