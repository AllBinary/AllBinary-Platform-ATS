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
// jpackage admin.taghelpers
// jclass WorkFlowRequestHelper extends ModifyTable
// jfield WorkFlowRequestHelper logUtil abeClientInformation workFlowInterface
val WorkFlowRequestHelper__sinit = ref<jl>(0LL)
implement WorkFlowRequestHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WorkFlowRequestHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WorkFlowRequestHelper__sinit := 1LL;
    jr_discard(ModifyTable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement WorkFlowRequestHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WorkFlowRequestHelper__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkFlowRequestHelper__uset_abeClientInformation(p_this, ServiceClientInformationInterfaceFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkFlowRequestHelper__init_2 (p_this: jl, p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    !l_l_pageContext := p_p_pageContext;
    jr_discard(ModifyTable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkFlowRequestHelper__initFields(p_this));
    jr_discard(WorkFlowRequestHelper__uset_workFlowInterface(p_this, jm_getInstance_3__hOOO(NewWorkFlowFactory__s_getInstance_0(), WorkFlowRequestHelper__uget_abeClientInformation(p_this), !l_l_hashMap, !l_l_pageContext)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkFlowRequestHelper__new_2 (p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WorkFlowRequestHelper__clinit());
    !l_this := jnew(jcid_WorkFlowRequestHelper, jsize_WorkFlowRequestHelper);
    jr_discard(WorkFlowRequestHelper__init_2(!l_this, p_p_hashMap, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WorkFlowRequestHelper__m_delete_0 (p_this: jl): jl = let
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_success = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val l_l_e2 = ref<jl>(0LL)
  val l_l_error_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_stringUtil := StringUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_delete_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(p_this)), jgetf_EMPTY_STRING(!l_l_stringUtil)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_success := jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Successfully Removed the workflow with "), jgetf_NAME(WorkFlowData__s_getInstance_0())), jr_str("= ")), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(p_this))), jr_str(" from "));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil(p_this), !l_l_success, p_this, jr_str("delete()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_success; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        while (true)
          (
            !l_l_error := jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Failed to remove workflow with "), jgetf_NAME(WorkFlowData__s_getInstance_0())), jr_str("= ")), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(p_this))), jr_str(" from "));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(p_this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(p_this)), p_this, jr_str("delete()"), !l_l_e));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            jr_discard(jthrow(Exception__new_1(!l_l_e)));
            if (!jexc != 0LL) then
              (
                $break
              );
            $break
          );
        if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
          (
            !l_l_e2 := !jexc;
            !jexc := 0LL;
            !l_l_error_2 := jr_str("Failed to get data from workflowinterface to set error string");
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(p_this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(p_this)), p_this, jr_str("delete()"), !l_l_e2));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              );
            (!jret := !l_l_error_2; $raise JRet())
          );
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
implement WorkFlowRequestHelper__m_insert_0 (p_this: jl): jl = let
  val l_l_success = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_success := jr_str("New User Successfully added to the Users Table");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil(p_this), !l_l_success, p_this, jr_str("add()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_success; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed to add User");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(p_this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(p_this)), p_this, jr_str("add()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_error; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkFlowRequestHelper__m_update_0 (p_this: jl): jl = let
  val l_l_success = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_success := jr_str("Updated WorkFlow Successfully");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil(p_this), !l_l_success, p_this, jr_str("update()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_success; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed to update WorkFlow");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(p_this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(p_this)), p_this, jr_str("update()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_error; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

