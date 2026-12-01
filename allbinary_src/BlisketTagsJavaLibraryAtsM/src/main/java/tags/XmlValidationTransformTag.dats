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
// jpackage tags
// jclass XmlValidationTransformTag extends TransformTag
// jfield XmlValidationTransformTag logUtil
val XmlValidationTransformTag__sinit = ref<jl>(0LL)
implement XmlValidationTransformTag__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!XmlValidationTransformTag__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !XmlValidationTransformTag__sinit := 1LL;
    jr_discard(TransformTag__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement XmlValidationTransformTag__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(XmlValidationTransformTag__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement XmlValidationTransformTag__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformTag__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(XmlValidationTransformTag__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement XmlValidationTransformTag__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(XmlValidationTransformTag__clinit());
    !l_this := jnew(jcid_XmlValidationTransformTag, jsize_XmlValidationTransformTag);
    jr_discard(XmlValidationTransformTag__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement XmlValidationTransformTag__m_isValid_0 (p_this: jl): jl = let
  val l_l_helperClass = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_helperClass := jr_classNameOf(jm_getHelper_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_helperClass, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(p_this)), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_invoke_2__hUN(!l_l_method, jm_getHelper_0(p_this), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_booleanValue_0(!l_l_result); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(XmlValidationTransformTag__uget_logUtil(p_this), jgetf_EXCEPTION(XmlValidationTransformTag__uget_commonStrings(p_this)), p_this, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(p_this)), !l_l_e));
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
implement XmlValidationTransformTag__m_doStartTag_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_setHelper_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isValid_0(p_this)) then
          (
            jr_discard(TransformTag__m_doStartTag_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := XmlValidationTransformTag__uget_EVAL_BODY_INCLUDE(p_this); $raise JRet())
          )
        else
          (
            jr_discard(TransformTag__m_doStartTag_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := XmlValidationTransformTag__uget_SKIP_BODY(p_this); $raise JRet())
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_LicensingException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := XmlValidationTransformTag__uget_SKIP_BODY(p_this); $raise JRet())
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext(p_this), !l_l_e_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := XmlValidationTransformTag__uget_SKIP_BODY(p_this); $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

