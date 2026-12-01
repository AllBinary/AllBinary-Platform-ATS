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
// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
// jfield InputAutomationModuleOSGIServiceVisitor logUtil commonStrings
val InputAutomationModuleOSGIServiceVisitor__sinit = ref<jl>(0LL)
implement InputAutomationModuleOSGIServiceVisitor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputAutomationModuleOSGIServiceVisitor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputAutomationModuleOSGIServiceVisitor__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleOSGIServiceVisitor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationModuleOSGIServiceVisitor__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationModuleOSGIServiceVisitor__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleOSGIServiceVisitor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationModuleOSGIServiceVisitor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleOSGIServiceVisitor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationModuleOSGIServiceVisitor__clinit());
    !l_this := jnew(jcid_InputAutomationModuleOSGIServiceVisitor, jsize_InputAutomationModuleOSGIServiceVisitor);
    jr_discard(InputAutomationModuleOSGIServiceVisitor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    (!jret := jm_visit_1__hO(p_this, !l_l_anyType); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO (p_this: jl, p_p_osgiServiceInterface: jl): jl = let
  val l_l_osgiServiceInterface = ref<jl>(0LL)
  val l_l_inputAutomationModuleService = ref<jl>(0LL)
  val l_l_inputAutomationModuleInterfaceArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68828 = ref<bool>(false)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_osgiServiceInterface := p_p_osgiServiceInterface;
    while (true)
      (
        !l_l_inputAutomationModuleService := !l_l_osgiServiceInterface;
        !l_l_inputAutomationModuleInterfaceArray := jm_getInputAutomationModuleInterfaceArray_0(!l_l_inputAutomationModuleService);
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N68828 := true;
          while (true)
            (
              if not(!l_jfirst_N68828) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N68828 := false;
              if not(jt(jb((!l_l_index < jr_alen(!l_l_inputAutomationModuleInterfaceArray))))) then
                (
                  $break
                );
              jr_discard(jm_onAdd_1__hU(InputAutomationJFrame__s_getInstance_0(), InputAutomationConfigurationUtil__s_getChangeEvent_1__hO(jr_aget(!l_l_inputAutomationModuleInterfaceArray, !l_l_index))));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := 1LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(InputAutomationModuleOSGIServiceVisitor__uget_logUtil(p_this), jgetf_EXCEPTION(InputAutomationModuleOSGIServiceVisitor__uget_commonStrings(p_this)), p_this, jr_str("visit"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

