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
// jpackage org.allbinary.logic.communication.http.file.upload
// jclass AbFileUploadFactory extends Object
// jfield AbFileUploadFactory logUtil
val AbFileUploadFactory__sinit = ref<jl>(0LL)
val AbFileUploadFactory__sv_instance = ref<jl>(0LL)
implement AbFileUploadFactory__sget_instance (): jl = let
in
  (
    jr_discard(AbFileUploadFactory__clinit());
    !AbFileUploadFactory__sv_instance
  )
end
implement AbFileUploadFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AbFileUploadFactory__clinit());
    !AbFileUploadFactory__sv_instance := p_v;
    p_v
  )
end
implement AbFileUploadFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbFileUploadFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbFileUploadFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !AbFileUploadFactory__sv_instance := AbFileUploadFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileUploadFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbFileUploadFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileUploadFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbFileUploadFactory__clinit());
    (!jret := AbFileUploadFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileUploadFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbFileUploadFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileUploadFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbFileUploadFactory__clinit());
    !l_this := jnew(jcid_AbFileUploadFactory, jsize_AbFileUploadFactory);
    jr_discard(AbFileUploadFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbFileUploadFactory__m_getFileItemStreamList_1__pO (p_this: jl, p_p_httpServletRequest: jl): jl = let
  val l_l_httpServletRequest = ref<jl>(0LL)
  val l_l_fileUpload = ref<jl>(0LL)
  val l_l_iterator = ref<jl>(0LL)
  val l_l_items = ref<jl>(0LL)
  val l_l_fileItemStream = ref<jl>(0LL)
  val l_l_fileItem = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_httpServletRequest := p_p_httpServletRequest;
    while (true)
      (
        !l_l_fileUpload := AbFileUpload__new_1(AbFileItemFactory__new_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_iterator := jm_getItemIterator_1__hO(!l_l_fileUpload, !l_l_httpServletRequest);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_items := ArrayList__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        while (jt(jm_hasNext_0(!l_l_iterator)))
          (
            !l_l_fileItemStream := jm_next_0(!l_l_iterator);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(HttpFileUploadUtil__s_log_1__hO(!l_l_fileItemStream));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_fileItem := AbFileItem__new_3(jm_getName_0(!l_l_fileItemStream), jm_getFieldName_0(!l_l_fileItemStream), jm_getBytes_1__hO(FileItemUtil__s_getInstance_0(), !l_l_fileItemStream));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_1__hO(!l_l_items, !l_l_fileItem));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_items; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_commonStrings := CommonStrings__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jr_str("get()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(!l_l_e));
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
implement AbFileUploadFactory__m_getFileItemList_1__pO (p_this: jl, p_p_httpServletRequest: jl): jl = let
  val l_l_httpServletRequest = ref<jl>(0LL)
  val l_l_abFileUpload = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_httpServletRequest := p_p_httpServletRequest;
    while (true)
      (
        !l_l_abFileUpload := AbFileUpload__new_1(AbFileItemFactory__new_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_parseRequest_1__hO(!l_l_abFileUpload, !l_l_httpServletRequest); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jr_str("get()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(!l_l_e));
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

