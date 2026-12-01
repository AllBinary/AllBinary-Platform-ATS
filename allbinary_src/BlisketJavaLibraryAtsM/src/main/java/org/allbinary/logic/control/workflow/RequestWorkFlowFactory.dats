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
// jclass RequestWorkFlowFactory extends Object
val RequestWorkFlowFactory__sinit = ref<jl>(0LL)
implement RequestWorkFlowFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RequestWorkFlowFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RequestWorkFlowFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RequestWorkFlowFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RequestWorkFlowFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RequestWorkFlowFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement RequestWorkFlowFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RequestWorkFlowFactory__clinit());
    !l_this := jnew(jcid_RequestWorkFlowFactory, jsize_RequestWorkFlowFactory);
    jr_discard(RequestWorkFlowFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RequestWorkFlowFactory__s_getInstance_4__pOOOO (p_p_request: jl, p_p_response: jl, p_p_servletConfig: jl, p_p_servletContext: jl): jl = let
  val l_l_request = ref<jl>(0LL)
  val l_l_response = ref<jl>(0LL)
  val l_l_servletConfig = ref<jl>(0LL)
  val l_l_servletContext = ref<jl>(0LL)
  val l_l_httpRequest = ref<jl>(0LL)
  val l_l_requestCommand = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_storeName = ref<jl>(0LL)
  val l_l_requestName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RequestWorkFlowFactory__clinit());
    !l_l_request := p_p_request;
    !l_l_response := p_p_response;
    !l_l_servletConfig := p_p_servletConfig;
    !l_l_servletContext := p_p_servletContext;
    !l_l_httpRequest := !l_l_request;
    !l_l_requestCommand := jm_getPathInfo_0(!l_l_httpRequest);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_index := jm_indexOf_1__hS(!l_l_requestCommand, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_storeName := jm_substring_2__hII(!l_l_requestCommand, 0LL, !l_l_index);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_requestName := jm_substring_2__hII(!l_l_requestCommand, !l_l_index, jm_length_0(!l_l_requestCommand));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), !l_l_requestName, !l_l_storeName); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RequestWorkFlowFactory__s_getInstance_2__pOO (p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val l_l_workFlowName = ref<jl>(0LL)
  val l_l_weblisketSession = ref<jl>(0LL)
  val l_l_storeName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RequestWorkFlowFactory__clinit());
    !l_l_hashMap := p_p_hashMap;
    !l_l_pageContext := p_p_pageContext;
    !l_l_workFlowName := jm_getParameter_1__hS(jm_getRequest_0(!l_l_pageContext), jgetf_NAME(WorkFlowData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_weblisketSession := WeblisketSession__new_2(!l_l_hashMap, !l_l_pageContext);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_storeName := jm_getStoreName_0(!l_l_weblisketSession);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), !l_l_workFlowName, !l_l_storeName); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

