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
// jpackage admin.tags
// jclass MultipartRequestParamForwardTag extends CustomTagSupport
// jfield MultipartRequestParamForwardTag page command paramVector
val MultipartRequestParamForwardTag__sinit = ref<jl>(0LL)
implement MultipartRequestParamForwardTag__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MultipartRequestParamForwardTag__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MultipartRequestParamForwardTag__sinit := 1LL;
    jr_discard(CustomTagSupport__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MultipartRequestParamForwardTag__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MultipartRequestParamForwardTag__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomTagSupport__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    MultipartRequestParamForwardTag__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement MultipartRequestParamForwardTag__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MultipartRequestParamForwardTag__clinit());
    !l_this := jnew(jcid_MultipartRequestParamForwardTag, jsize_MultipartRequestParamForwardTag);
    jr_discard(MultipartRequestParamForwardTag__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MultipartRequestParamForwardTag__m_setPage_1__pS (p_this: jl, p_p_page: jl): jl = let
  val l_l_page = ref<jl>(0LL)
in
  (
    !l_l_page := p_p_page;
    jr_discard(MultipartRequestParamForwardTag__uset_page(p_this, !l_l_page));
    0LL
  )
end
implement MultipartRequestParamForwardTag__m_setCommand_1__pS (p_this: jl, p_p_command: jl): jl = let
  val l_l_command = ref<jl>(0LL)
in
  (
    !l_l_command := p_p_command;
    jr_discard(MultipartRequestParamForwardTag__uset_command(p_this, !l_l_command));
    0LL
  )
end
implement MultipartRequestParamForwardTag__m_setParamVector_1__pO (p_this: jl, p_p_paramVector: jl): jl = let
  val l_l_paramVector = ref<jl>(0LL)
in
  (
    !l_l_paramVector := p_p_paramVector;
    jr_discard(MultipartRequestParamForwardTag__uset_paramVector(p_this, !l_l_paramVector));
    0LL
  )
end
implement MultipartRequestParamForwardTag__m_doStartTag_0 (p_this: jl): jl = let
  val l_l_parentTag = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_multipartRequestParamForwardHelper = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_parentTag := jm_getParent_0(p_this);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0(), p_this, !l_l_parentTag));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSO(!l_l_hashMap, AbTagData__sget_PARENT(), !l_l_parentTag));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_multipartRequestParamForwardHelper := MultipartRequestParamForwardHelper__new_5(!l_l_parentTag, MultipartRequestParamForwardTag__uget_page(p_this), MultipartRequestParamForwardTag__uget_command(p_this), MultipartRequestParamForwardTag__uget_paramVector(p_this), MultipartRequestParamForwardTag__uget_pageContext(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_forward_0(!l_l_multipartRequestParamForwardHelper));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := Tag__sget_SKIP_BODY(); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_LicensingException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(MultipartRequestParamForwardTag__uget_pageContext(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := Tag__sget_SKIP_BODY(); $raise JRet())
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagRedirect_2__hUU(MultipartRequestParamForwardTag__uget_pageContext(p_this), !l_l_e_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := Tag__sget_SKIP_BODY(); $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

