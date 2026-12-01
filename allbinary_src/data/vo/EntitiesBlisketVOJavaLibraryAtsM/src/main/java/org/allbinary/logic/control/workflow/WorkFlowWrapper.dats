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
// jpackage org.allbinary.logic.control.workflow
// jclass WorkFlowWrapper extends Object implements WorkFlowInterface
// jfield WorkFlowWrapper logUtil commonStrings anyType
val WorkFlowWrapper__sinit = ref<jl>(0LL)
implement WorkFlowWrapper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WorkFlowWrapper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WorkFlowWrapper__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement WorkFlowWrapper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WorkFlowWrapper__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkFlowWrapper__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkFlowWrapper__init_1 (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkFlowWrapper__initFields(p_this));
    jr_discard(WorkFlowWrapper__uset_anyType(p_this, !l_l_anyType));
    0LL
    )
  with ~JRet() => !jret
end
implement WorkFlowWrapper__new_1 (p_p_anyType: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WorkFlowWrapper__clinit());
    !l_this := jnew(jcid_WorkFlowWrapper, jsize_WorkFlowWrapper);
    jr_discard(WorkFlowWrapper__init_1(!l_this, p_p_anyType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WorkFlowWrapper__m_getWorkFlowObject_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := WorkFlowWrapper__uget_anyType(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WorkFlowWrapper__m_getName_0 (p_this: jl): jl = let
  val l_l_helperClass = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_helperClass := jr_classNameOf(WorkFlowWrapper__uget_anyType(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_helperClass, jr_str("getName"), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_invoke_2__hON(!l_l_method, WorkFlowWrapper__uget_anyType(p_this), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_result; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Reflection Exception");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(p_this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(p_this)), p_this, jr_str("getName()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(Exception__new_1(!l_l_error)));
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
implement WorkFlowWrapper__m_getStoreName_0 (p_this: jl): jl = let
  val l_l_helperClass = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_helperClass := jr_classNameOf(WorkFlowWrapper__uget_anyType(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_helperClass, jr_str("getStoreName"), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_invoke_2__hON(!l_l_method, WorkFlowWrapper__uget_anyType(p_this), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_result; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Reflection Exception");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(p_this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(p_this)), p_this, jr_str("getStoreName()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(Exception__new_1(!l_l_error)));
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
implement WorkFlowWrapper__m_process_0 (p_this: jl): jl = let
  val l_l_helperClass = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_helperClass := jr_classNameOf(WorkFlowWrapper__uget_anyType(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_helperClass, jgetf_PROCESS(WorkFlowWrapper__uget_commonStrings(p_this)), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_invoke_2__hON(!l_l_method, WorkFlowWrapper__uget_anyType(p_this), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_result; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Reflection Exception");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(p_this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(p_this)), p_this, jgetf_PROCESS(WorkFlowWrapper__uget_commonStrings(p_this)), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(Exception__new_1(!l_l_error)));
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

