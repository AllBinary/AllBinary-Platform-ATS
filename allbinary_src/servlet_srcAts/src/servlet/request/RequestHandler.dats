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
// jpackage servlet.request
// jclass RequestHandler extends HttpServlet
// jfield RequestHandler logUtil
val RequestHandler__sinit = ref<jl>(0LL)
implement RequestHandler__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RequestHandler__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RequestHandler__sinit := 1LL;
    jr_discard(HttpServlet__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RequestHandler__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RequestHandler__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RequestHandler__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HttpServlet__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    RequestHandler__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement RequestHandler__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RequestHandler__clinit());
    !l_this := jnew(jcid_RequestHandler, jsize_RequestHandler);
    jr_discard(RequestHandler__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RequestHandler__m_init_1__pO (p_this: jl, p_p_config: jl): jl = let
  val l_l_config = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_config := p_p_config;
    jr_discard(HttpServlet__m_init_1__hO(p_this, !l_l_config));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RequestHandler__m_destroy_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RequestHandler__m_processRequest_2__pOO (p_this: jl, p_p_request: jl, p_p_response: jl): jl = let
  val l_l_request = ref<jl>(0LL)
  val l_l_response = ref<jl>(0LL)
  val l_l_out = ref<jl>(0LL)
  val l_l_workflowInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_request := p_p_request;
    !l_l_response := p_p_response;
    while (true)
      (
        jr_discard(jm_setContentType_1__hS(!l_l_response, jr_str("text/html")));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_out := jm_getWriter_0(!l_l_response);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_workflowInterface := RequestWorkFlowFactory__s_getInstance_4__hOOUU(!l_l_request, !l_l_response, jm_getServletConfig_0(p_this), jm_getServletContext_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_workflowInterface != 0LL))) then
          (
            jr_discard(jm_print_1__hU(!l_l_out, jm_process_0(!l_l_workflowInterface)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_flush_0(!l_l_out));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_close_0(!l_l_out));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_LicensingException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(RequestHandler__uget_logUtil(p_this), jr_str("Servlet LicensingException"), p_this, jr_str("processRequest()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_sendRedirect_1__hU(!l_l_response, jgetf_LICENSEERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(RequestHandler__uget_abcs(p_this))))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(RequestHandler__uget_logUtil(p_this), jr_str("Servlet Exception"), p_this, jr_str("processRequest()"), !l_l_e_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_sendRedirect_1__hU(!l_l_response, jgetf_ERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(RequestHandler__uget_abcs(p_this))))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RequestHandler__m_doGet_2__pOO (p_this: jl, p_p_request: jl, p_p_response: jl): jl = let
  val l_l_request = ref<jl>(0LL)
  val l_l_response = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_request := p_p_request;
    !l_l_response := p_p_response;
    jr_discard(jm_processRequest_2__hOO(p_this, !l_l_request, !l_l_response));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RequestHandler__m_doPost_2__pOO (p_this: jl, p_p_request: jl, p_p_response: jl): jl = let
  val l_l_request = ref<jl>(0LL)
  val l_l_response = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_request := p_p_request;
    !l_l_response := p_p_response;
    jr_discard(jm_processRequest_2__hOO(p_this, !l_l_request, !l_l_response));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RequestHandler__m_getServletInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_str("WorkFlow Request Handler"); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

