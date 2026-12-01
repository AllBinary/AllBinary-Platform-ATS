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
// jclass UploadFileServlet extends HttpServlet
// jfield UploadFileServlet logUtil commonStrings requestHashMap fileName
val UploadFileServlet__sinit = ref<jl>(0LL)
implement UploadFileServlet__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UploadFileServlet__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UploadFileServlet__sinit := 1LL;
    jr_discard(HttpServlet__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement UploadFileServlet__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UploadFileServlet__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UploadFileServlet__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UploadFileServlet__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HttpServlet__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    UploadFileServlet__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement UploadFileServlet__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UploadFileServlet__clinit());
    !l_this := jnew(jcid_UploadFileServlet, jsize_UploadFileServlet);
    jr_discard(UploadFileServlet__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UploadFileServlet__m_processRequest_2__pOO (p_this: jl, p_p_request: jl, p_p_response: jl): jl = let
  val l_l_request = ref<jl>(0LL)
  val l_l_response = ref<jl>(0LL)
  val l_l_isError = ref<jl>(0LL)
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_filePath = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_authenticationHelper = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_jsave_N73397 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_request := p_p_request;
    !l_l_response := p_p_response;
    !l_l_isError := 0LL;
    !l_l_inputStream := 0LL;
    while (true)
      (
        jr_discard(jm_init_1__hO(BlisketServletUtil__s_getInstance_0(), !l_l_request));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(UploadFileServlet__uset_requestHashMap(p_this, jm_toHashMap_0(MultipartRequestParams__new_1(!l_l_request))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_filePath := jm_get_1__hS(UploadFileServlet__uget_requestHashMap(p_this), jgetf_UPLOAD_TO_FILE_PATH(FileUploadData__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_filePath = 0LL))) then
          (
            !l_l_isError := 1LL;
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
                jr_discard(jm_saveFile_1__hS(p_this, !l_l_filePath));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setContentType_1__hS(!l_l_response, jr_str("text/plain")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_write_1__hU(jm_getOutputStream_0(!l_l_response), jm_getBytes_0(jr_str("OK!"))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else
              (
                !l_l_isError := 1LL;
                jr_discard(jm_sendError_2__hUS(!l_l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str("You are not Authorized")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          )
        else
          (
            !l_l_isError := 1LL;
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
            jr_discard(jm_put_4__hSOSU(UploadFileServlet__uget_logUtil(p_this), jgetf_EXCEPTION(UploadFileServlet__uget_commonStrings(p_this)), p_this, jr_str("processRequest()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        !l_l_isError := 1LL;
        jr_discard(jm_sendError_1__hU(!l_l_response, HttpServletResponse__sget_SC_NOT_FOUND()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (
      !l_jsave_N73397 := !jexc;
      !jexc := 0LL;
      if jt(jnot(!l_l_isError)) then
        (
          jr_discard(jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(!l_l_response)));
          if (!jexc != 0LL) then
            (
              (!jret := 0LL; $raise JRet())
            )
        );
      if jt(jnot(jm_close_1__hO(StreamUtil__s_getInstance_0(), !l_l_inputStream))) then
        ();
      if (!jexc = 0LL) then
        (
          !jexc := !l_jsave_N73397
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
implement UploadFileServlet__m_saveFile_1__pS (p_this: jl, p_p_filePath: jl): jl = let
  val l_l_filePath = ref<jl>(0LL)
  val l_l_fileOutputStream = ref<jl>(0LL)
  val l_l_fileItem = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_byteArray = ref<jl>(0LL)
  val l_jsave_N74590 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_filePath := p_p_filePath;
    !l_l_fileOutputStream := 0LL;
    while (true)
      (
        !l_l_fileItem := jm_get_1__hS(UploadFileServlet__uget_requestHashMap(p_this), jgetf_FILE_DATA(FileUploadData__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jt(jb((!l_l_fileItem != 0LL))) && jt(jb((jm_getSize_0(!l_l_fileItem) > 1LL)))))) then
          (
            jr_discard(UploadFileServlet__uset_fileName(p_this, jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0(), jm_getName_0(!l_l_fileItem))));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jt(jm_endsWith_1__hS(!l_l_filePath, jr_str("/"))) || jt(jm_endsWith_1__hS(!l_l_filePath, jr_str("\134")))))) then
              (
                !l_l_filePath := jr_concat(!l_l_filePath, UploadFileServlet__uget_fileName(p_this))
              );
            !l_l_file := AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), !l_l_filePath));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                !l_l_stringBuffer := StringMaker__new_0();
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Uploaded File: ")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, UploadFileServlet__uget_fileName(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" New File: ")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getPath_0(!l_l_file)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_putF_3__hSOS(UploadFileServlet__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("saveFile()")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            jr_discard(HttpFileUploadUtil__s_log_1__hO(!l_l_fileItem));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_byteArray := jm_get_0(!l_l_fileItem);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jm_isFile_0(!l_l_file)) then
              (
                jr_discard(jm_delete_0(!l_l_file));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_createNewFile_0(!l_l_file));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            !l_l_fileOutputStream := AbFileOutputStream__s_createFromAbFile_1__hO(!l_l_file);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_write_1__hA(!l_l_fileOutputStream, !l_l_byteArray));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    (
      !l_jsave_N74590 := !jexc;
      !jexc := 0LL;
      if jt(jb((!l_l_fileOutputStream != 0LL))) then
        (
          jr_discard(jm_close_0(!l_l_fileOutputStream));
          if (!jexc != 0LL) then
            (
              (!jret := 0LL; $raise JRet())
            )
        );
      if (!jexc = 0LL) then
        (
          !jexc := !l_jsave_N74590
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
implement UploadFileServlet__m_doGet_2__pOO (p_this: jl, p_p_request: jl, p_p_response: jl): jl = let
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
implement UploadFileServlet__m_doPost_2__pOO (p_this: jl, p_p_request: jl, p_p_response: jl): jl = let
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
implement UploadFileServlet__m_getServletInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_str("Upload Cloud Files"); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

