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
// jpackage org.allbinary.servlet
// jclass MagicalImageServlet extends HttpServlet
// jfield MagicalImageServlet logUtil commonStrings
val MagicalImageServlet__sinit = ref<jl>(0LL)
implement MagicalImageServlet__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MagicalImageServlet__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MagicalImageServlet__sinit := 1LL;
    jr_discard(HttpServlet__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MagicalImageServlet__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MagicalImageServlet__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MagicalImageServlet__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MagicalImageServlet__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HttpServlet__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    MagicalImageServlet__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement MagicalImageServlet__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MagicalImageServlet__clinit());
    !l_this := jnew(jcid_MagicalImageServlet, jsize_MagicalImageServlet);
    jr_discard(MagicalImageServlet__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MagicalImageServlet__m_processRequest_2__pOO (p_this: jl, p_p_request: jl, p_p_response: jl): jl = let
  val l_l_request = ref<jl>(0LL)
  val l_l_response = ref<jl>(0LL)
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_requestURI = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val l_l_outputStream = ref<jl>(0LL)
  val l_l_byteArray = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_jsave_N71279 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_request := p_p_request;
    !l_l_response := p_p_response;
    !l_l_inputStream := 0LL;
    while (true)
      (
        jr_discard(jm_init_1__hO(BlisketServletUtil__s_getInstance_0(), !l_l_request));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_requestURI := jm_getRequestURI_0(!l_l_request);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_file := AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), !l_l_requestURI));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_inputStream := jm_getFileAnyWhere_1__hO(CloudStreamUtil__s_getInstance_0(), !l_l_file);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_outputStream := ByteArrayOutputStream__new_1(8000LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_byteArray := jm_getByteArray_3__hOOA(StreamUtil__s_getInstance_0(), !l_l_inputStream, !l_l_outputStream, jr_newArray(16384LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setContentType_1__hS(!l_l_response, jr_str("image/jpeg;charset=utf-8")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_write_1__hA(jm_getOutputStream_0(!l_l_response), !l_l_byteArray));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(MagicalImageServlet__uget_logUtil(p_this), jgetf_EXCEPTION(MagicalImageServlet__uget_commonStrings(p_this)), p_this, jr_str("processRequest()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    (
      !l_jsave_N71279 := !jexc;
      !jexc := 0LL;
      jr_discard(jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(!l_l_response)));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      if jt(jnot(jm_close_1__hO(StreamUtil__s_getInstance_0(), !l_l_inputStream))) then
        (
          jr_discard(jm_sendError_1__hU(!l_l_response, HttpServletResponse__sget_SC_NOT_FOUND()));
          if (!jexc != 0LL) then
            (
              (!jret := 0LL; $raise JRet())
            )
        );
      if (!jexc = 0LL) then
        (
          !jexc := !l_jsave_N71279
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
implement MagicalImageServlet__m_doGet_2__pOO (p_this: jl, p_p_request: jl, p_p_response: jl): jl = let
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
implement MagicalImageServlet__m_doPost_2__pOO (p_this: jl, p_p_request: jl, p_p_response: jl): jl = let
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
implement MagicalImageServlet__m_getServletInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_str("Serves Up Image From Local or Cloud"); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

