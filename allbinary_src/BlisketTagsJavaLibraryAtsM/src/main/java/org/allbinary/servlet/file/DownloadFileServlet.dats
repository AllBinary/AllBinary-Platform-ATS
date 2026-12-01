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
// jpackage org.allbinary.servlet.file
// jclass DownloadFileServlet extends HttpServlet
// jfield DownloadFileServlet logUtil commonStrings DOWNLOAD DEFAULT_BUFFER_SIZE
val DownloadFileServlet__sinit = ref<jl>(0LL)
implement DownloadFileServlet__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DownloadFileServlet__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DownloadFileServlet__sinit := 1LL;
    jr_discard(HttpServlet__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadFileServlet__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DownloadFileServlet__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DownloadFileServlet__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DownloadFileServlet__uset_DOWNLOAD(p_this, jr_str("download")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DownloadFileServlet__uset_DEFAULT_BUFFER_SIZE(p_this, 16384LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadFileServlet__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HttpServlet__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    DownloadFileServlet__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement DownloadFileServlet__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DownloadFileServlet__clinit());
    !l_this := jnew(jcid_DownloadFileServlet, jsize_DownloadFileServlet);
    jr_discard(DownloadFileServlet__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DownloadFileServlet__m_processRequest_2__pOO (p_this: jl, p_p_request: jl, p_p_response: jl): jl = let
  val l_l_request = ref<jl>(0LL)
  val l_l_response = ref<jl>(0LL)
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_requestPath = ref<jl>(0LL)
  val l_l_beginIndex = ref<jl>(0LL)
  val l_l_filePath = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_authenticationHelper = ref<jl>(0LL)
  val l_l_contentType = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_jsave_N72801 = ref<jl>(0LL)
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
        !l_l_requestPath := jm_getRequestURI_0(!l_l_request);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_requestPath = 0LL))) then
          (
            jr_discard(jm_sendError_1__hU(!l_l_response, HttpServletResponse__sget_SC_NOT_FOUND()));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := 0LL; $raise JRet())
          );
        !l_l_beginIndex := jm_indexOf_1__hS(!l_l_requestPath, DownloadFileServlet__uget_DOWNLOAD(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_filePath := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_beginIndex >= 0LL))) then
          (
            !l_l_filePath := jm_substring_1__hI(!l_l_requestPath, ji((!l_l_beginIndex + jm_length_0(DownloadFileServlet__uget_DOWNLOAD(p_this)))));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_sendError_1__hU(!l_l_response, HttpServletResponse__sget_SC_NOT_FOUND()));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_file := AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), !l_l_filePath));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(jm_exists_0(!l_l_file))) then
          (
            jr_discard(jm_sendError_1__hU(!l_l_response, HttpServletResponse__sget_SC_NOT_FOUND()));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := 0LL; $raise JRet())
          );
        !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_authenticationHelper := jm_getInstance_2__hOO(AuthenticationHelperFactory__new_0(), !l_l_hashMap, !l_l_request);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isAuthenticated_0(!l_l_authenticationHelper)) then
          (
            if jt(jm_isAuthorized_2__hOS(AuthenticationHelperUtil__s_getInstance_0(), !l_l_authenticationHelper, !l_l_filePath)) then
              (
                !l_l_inputStream := jm_getFile_1__hO(CloudStreamUtil__s_getInstance_0(), !l_l_file);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_contentType := jm_getMimeType_1__hS(DownloadFileServlet__u_getServletContext_0(p_this), jm_getName_0(!l_l_file));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jb((!l_l_contentType = 0LL))) then
                  (
                    !l_l_contentType := jr_str("application/octet-stream")
                  );
                jr_discard(jm_reset_0(!l_l_response));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setBufferSize_1__hI(!l_l_response, DownloadFileServlet__uget_DEFAULT_BUFFER_SIZE(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setContentType_1__hS(!l_l_response, !l_l_contentType));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setHeader_2__hSS(!l_l_response, jr_str("Content-Length"), jr_strOfLong(jm_length_0(!l_l_file))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_stringBuffer := StringMaker__new_0();
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("attachment; filename=\042")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_file)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_QUOTE(CommonSeps__s_getInstance_0())));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setHeader_2__hSS(!l_l_response, jr_str("Content-Disposition"), jm_toString_0(!l_l_stringBuffer)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_get_3__hOUA(StreamUtil__s_getInstance_0(), !l_l_inputStream, jm_getOutputStream_0(!l_l_response), jr_newArray(16348LL)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else
              (
                jr_discard(jm_sendError_2__hUS(!l_l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str("You are not Authorized")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          )
        else
          (
            jr_discard(jm_sendError_2__hUS(!l_l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str("Please Login")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(DownloadFileServlet__uget_logUtil(p_this), jgetf_EXCEPTION(DownloadFileServlet__uget_commonStrings(p_this)), p_this, jr_str("processRequest()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_sendError_1__hU(!l_l_response, HttpServletResponse__sget_SC_NOT_FOUND()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (
      !l_jsave_N72801 := !jexc;
      !jexc := 0LL;
      jr_discard(jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(!l_l_response)));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      if jt(jnot(jm_close_1__hO(StreamUtil__s_getInstance_0(), !l_l_inputStream))) then
        ();
      if (!jexc = 0LL) then
        (
          !jexc := !l_jsave_N72801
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
implement DownloadFileServlet__m_doGet_2__pOO (p_this: jl, p_p_request: jl, p_p_response: jl): jl = let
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
implement DownloadFileServlet__m_doPost_2__pOO (p_this: jl, p_p_request: jl, p_p_response: jl): jl = let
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
implement DownloadFileServlet__m_getServletInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_str("Serves Up Cloud Files"); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

