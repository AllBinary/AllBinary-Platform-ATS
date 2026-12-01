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
// jclass ValidationTransformTag extends TransformTag
// jfield ValidationTransformTag logUtil xslFile logic
val ValidationTransformTag__sinit = ref<jl>(0LL)
implement ValidationTransformTag__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ValidationTransformTag__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ValidationTransformTag__sinit := 1LL;
    jr_discard(TransformTag__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ValidationTransformTag__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ValidationTransformTag__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ValidationTransformTag__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformTag__init_1(p_this, ValidatedViewHelperFactory__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ValidationTransformTag__initFields(p_this));
    jr_discard(ValidationTransformTag__uset_logic(p_this, 1LL));
    0LL
    )
  with ~JRet() => !jret
end
implement ValidationTransformTag__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ValidationTransformTag__clinit());
    !l_this := jnew(jcid_ValidationTransformTag, jsize_ValidationTransformTag);
    jr_discard(ValidationTransformTag__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ValidationTransformTag__m_setXsl_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(ValidationTransformTag__uset_xslFile(p_this, !l_l_value));
    jr_discard(jm_setTemplateFile_1__hS(p_this, ValidationTransformTag__uget_xslFile(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ValidationTransformTag__m_setLogic_1__pZ (p_this: jl, p_p_logic: jl): jl = let
  val l_l_logic = ref<jl>(0LL)
in
  (
    !l_l_logic := p_p_logic;
    jr_discard(ValidationTransformTag__uset_logic(p_this, !l_l_logic));
    0LL
  )
end
implement ValidationTransformTag__m_isValid_0 (p_this: jl): jl = let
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
        !l_l_method := jm_getMethod_2__hSN(!l_l_helperClass, jgetf_IS_VALID(ValidationTransformTag__uget_commonStrings(p_this)), 0LL);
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
            jr_discard(jm_put_4__hSOSU(ValidationTransformTag__uget_logUtil(p_this), jgetf_EXCEPTION(ValidationTransformTag__uget_commonStrings(p_this)), p_this, jgetf_IS_VALID(ValidationTransformTag__uget_commonStrings(p_this)), !l_l_e));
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
implement ValidationTransformTag__m_validationInfo_0 (p_this: jl): jl = let
  val l_l_addressHelperClass = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_addressHelperClass := jr_classNameOf(jm_getHelper_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_addressHelperClass, jr_str("validationInfo"), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_invoke_2__hUN(!l_l_method, jm_getHelper_0(p_this), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_result; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(ValidationTransformTag__uget_logUtil(p_this), jgetf_EXCEPTION(ValidationTransformTag__uget_commonStrings(p_this)), p_this, jr_str("validationInfo()"), !l_l_e));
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
implement ValidationTransformTag__m_doStartTag_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_request = ref<jl>(0LL)
  val l_l_stringBuffer_2 = ref<jl>(0LL)
  val l_l_stringBuffer_3 = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_stringBuffer := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_request := jm_getRequest_0(ValidationTransformTag__uget_pageContext(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("ValidationViewTag Start For: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012View FIle: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_getObjectFile_0(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012Request URI: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_getRequestURI_0(!l_l_request)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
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
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                !l_l_stringBuffer_2 := StringMaker__new_0();
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str("View File: ")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hU(!l_l_stringBuffer_2, jm_getObjectFile_0(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str("\012Logic includes body if true=")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer_2, ValidationTransformTag__uget_logic(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer_2), p_this, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            if jt(ValidationTransformTag__uget_logic(p_this)) then
              (
                (!jret := ValidationTransformTag__uget_EVAL_BODY_INCLUDE(p_this); $raise JRet())
              )
            else
              (
                (!jret := ValidationTransformTag__uget_SKIP_BODY(p_this); $raise JRet())
              )
          )
        else
          (
            jr_discard(jm_print_1(jm_getOut_0(ValidationTransformTag__uget_pageContext(p_this)), jr_strOf(jm_validationInfo_0(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                !l_l_stringBuffer_3 := StringMaker__new_0();
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer_3, jr_str("View File: ")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hU(!l_l_stringBuffer_3, jm_getObjectFile_0(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer_3, jr_str("\012isValid()=false")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer_3, jr_str("\012Logic skips body if true=")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer_3, ValidationTransformTag__uget_logic(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer_3), p_this, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            if jt(ValidationTransformTag__uget_logic(p_this)) then
              (
                (!jret := ValidationTransformTag__uget_SKIP_BODY(p_this); $raise JRet())
              )
            else
              (
                (!jret := ValidationTransformTag__uget_EVAL_BODY_INCLUDE(p_this); $raise JRet())
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_LicensingException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ValidationTransformTag__uget_pageContext(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := ValidationTransformTag__uget_SKIP_BODY(p_this); $raise JRet())
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagRedirect_2__hUU(ValidationTransformTag__uget_pageContext(p_this), !l_l_e_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := ValidationTransformTag__uget_SKIP_BODY(p_this); $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ValidationTransformTag__m_doEndTag_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(p_this), jr_str("Tag Ended"), p_this, jr_str("doEndTag")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(ValidationTransformTag__uset_logic(p_this, 1LL));
    (!jret := TransformTag__m_doEndTag_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

