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
// jpackage org.allbinary.logic.communication.http.request
// jclass MultipartRequestParams extends RequestParams
// jfield MultipartRequestParams logUtil special
val MultipartRequestParams__sinit = ref<jl>(0LL)
implement MultipartRequestParams__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MultipartRequestParams__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MultipartRequestParams__sinit := 1LL;
    jr_discard(RequestParams__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MultipartRequestParams__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MultipartRequestParams__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultipartRequestParams__uset_special(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MultipartRequestParams__init_1 (p_this: jl, p_p_request: jl): jl = let
  val l_l_request = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_request := p_p_request;
    jr_discard(RequestParams__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultipartRequestParams__initFields(p_this));
    jr_discard(jm_processMultipartRequest_1__hO(p_this, !l_l_request));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MultipartRequestParams__new_1 (p_p_request: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MultipartRequestParams__clinit());
    !l_this := jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams);
    jr_discard(MultipartRequestParams__init_1(!l_this, p_p_request));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MultipartRequestParams__init_b_1 (p_this: jl, p_p_pageContext: jl): jl = let
  val l_l_pageContext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pageContext := p_p_pageContext;
    jr_discard(RequestParams__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultipartRequestParams__initFields(p_this));
    jr_discard(jm_processMultipartRequest_1__hO(p_this, jm_getRequest_0(!l_l_pageContext)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MultipartRequestParams__new_b_1 (p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MultipartRequestParams__clinit());
    !l_this := jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams);
    jr_discard(MultipartRequestParams__init_b_1(!l_this, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MultipartRequestParams__m_setSpecial_0 (p_this: jl): jl = let
in
  (
    jr_discard(MultipartRequestParams__uset_special(p_this, 1LL));
    0LL
  )
end
implement MultipartRequestParams__m_processMultipartRequest_1__pO (p_this: jl, p_p_request: jl): jl = let
  val l_l_request = ref<jl>(0LL)
  val l_l_specialRequest = ref<jl>(0LL)
  val l_l_multipartRequestList = ref<jl>(0LL)
  val l_l_fileItemArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N79135 = ref<bool>(false)
  val l_l_fileItem = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_request := p_p_request;
    while (true)
      (
        !l_l_specialRequest := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_multipartRequestList := jm_getFileItemStreamList_1__hO(AbFileUploadFactory__s_getInstance_0(), !l_l_request);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_multipartRequestList != 0LL))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(p_this), jr_concat(jr_str("FileItem List Size: "), jr_strOfLong(jm_size_0(!l_l_multipartRequestList))), p_this, jr_str("processMultipartRequest()")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            !l_l_fileItemArray := jm_toArray_0(!l_l_multipartRequestList);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_size := jr_alen(!l_l_fileItemArray);
            (
              !l_l_index := 0LL;
              !l_jfirst_N79135 := true;
              while (true)
                (
                  if not(!l_jfirst_N79135) then
                    (
                      !l_l_index := ji((!l_l_index + 1LL))
                    );
                  !l_jfirst_N79135 := false;
                  if not(jt(jb((!l_l_index < !l_l_size)))) then
                    (
                      $break
                    );
                  !l_l_fileItem := jr_aget(!l_l_fileItemArray, !l_l_index);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_name := jm_getName_0(!l_l_fileItem);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_name)) then
                    (
                      jr_discard(jm_put_2__hUS(!l_l_specialRequest, jm_getFieldName_0(!l_l_fileItem), jm_getString_0(!l_l_fileItem)));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    )
                  else
                    (
                      jr_discard(jm_put_2__hUO(!l_l_specialRequest, jm_getFieldName_0(!l_l_fileItem), !l_l_fileItem));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    )
                )
            );
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(p_this), jr_concat(jr_str("Special Request Data: "), jm_toString_0(!l_l_specialRequest)), p_this, jr_str("processMultipartRequest()")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            jr_discard(jm_setSpecial_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setMap_1__hO(p_this, !l_l_specialRequest));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_InvalidContentTypeException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(p_this), jr_str("Using Normal RequestParams"), p_this, jr_str("processMultipartRequest()")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(RequestParams__m_setMap_1__hU(p_this, jm_getParameterMap_0(!l_l_request)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUESTERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(p_this), jr_str("Should Not Occur"), p_this, jr_str("processMultipartRequest()")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(RequestParams__m_setMap_1__hU(p_this, jm_getParameterMap_0(!l_l_request)));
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
implement MultipartRequestParams__m_toHashMap_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(MultipartRequestParams__uget_special(p_this)) then
      (
        (!jret := jm_getMap_0(p_this); $raise JRet())
      )
    else
      (
        (!jret := RequestParams__m_toHashMap_0(p_this); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

