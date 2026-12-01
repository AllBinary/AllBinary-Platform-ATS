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
// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
// jfield InputAutomationRobotOSGIServiceVisitor logUtil commonStrings
val InputAutomationRobotOSGIServiceVisitor__sinit = ref<jl>(0LL)
implement InputAutomationRobotOSGIServiceVisitor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputAutomationRobotOSGIServiceVisitor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputAutomationRobotOSGIServiceVisitor__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationRobotOSGIServiceVisitor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationRobotOSGIServiceVisitor__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationRobotOSGIServiceVisitor__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationRobotOSGIServiceVisitor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationRobotOSGIServiceVisitor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationRobotOSGIServiceVisitor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationRobotOSGIServiceVisitor__clinit());
    !l_this := jnew(jcid_InputAutomationRobotOSGIServiceVisitor, jsize_InputAutomationRobotOSGIServiceVisitor);
    jr_discard(InputAutomationRobotOSGIServiceVisitor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO (p_this: jl, p_p_anyType: jl): jl = let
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
implement InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO (p_this: jl, p_p_osgiServiceInterface: jl): jl = let
  val l_l_osgiServiceInterface = ref<jl>(0LL)
  val l_l_inputAutomationRobotServiceInterface = ref<jl>(0LL)
  val l_l_inputRobotInterfaceArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68955 = ref<bool>(false)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_osgiServiceInterface := p_p_osgiServiceInterface;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(p_this), jgetf_START(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(p_this)), p_this, jr_str("visit")));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_inputAutomationRobotServiceInterface := !l_l_osgiServiceInterface;
        !l_l_inputRobotInterfaceArray := jm_getInputRobotInterfaceArray_0(!l_l_inputAutomationRobotServiceInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N68955 := true;
          while (true)
            (
              if not(!l_jfirst_N68955) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N68955 := false;
              if not(jt(jb((!l_l_index < jr_alen(!l_l_inputRobotInterfaceArray))))) then
                (
                  $break
                );
              jr_discard(jm_putF_3__hSOS(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(p_this), jr_concat(jr_str("Adding: "), jm_getName_0(jr_aget(!l_l_inputRobotInterfaceArray, !l_l_index))), p_this, jr_str("visit")));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hO(InputRobotFactory__s_getInstance_0(), jr_aget(!l_l_inputRobotInterfaceArray, !l_l_index)));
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
        jr_discard(jm_put_4__hSOSU(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(p_this), jgetf_EXCEPTION(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(p_this)), p_this, jr_str("visit"), !l_l_e));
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

