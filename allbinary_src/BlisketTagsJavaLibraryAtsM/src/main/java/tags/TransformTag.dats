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
// jclass TransformTag extends TransformInfoTag
// jfield TransformTag logUtil
val TransformTag__sinit = ref<jl>(0LL)
implement TransformTag__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformTag__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformTag__sinit := 1LL;
    jr_discard(TransformInfoTag__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TransformTag__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformTag__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformTag__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformInfoTag__init_1(p_this, ViewHelperFactory__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformTag__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(TransformTag__uget_logUtil(p_this), jgetf_START(TransformTag__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformTag__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformTag__clinit());
    !l_this := jnew(jcid_TransformTag, jsize_TransformTag);
    jr_discard(TransformTag__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformTag__init_1 (p_this: jl, p_p_tagHelperFactoryInterface: jl): jl = let
  val l_l_tagHelperFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_tagHelperFactoryInterface := p_p_tagHelperFactoryInterface;
    jr_discard(TransformInfoTag__init_1(p_this, !l_l_tagHelperFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransformTag__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(TransformTag__uget_logUtil(p_this), jgetf_START(TransformTag__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransformTag__new_1 (p_p_tagHelperFactoryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransformTag__clinit());
    !l_this := jnew(jcid_TransformTag, jsize_TransformTag);
    jr_discard(TransformTag__init_1(!l_this, p_p_tagHelperFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransformTag__m_view_0 (p_this: jl): jl = let
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_result := jm_invoke_2__hUN(jm_getMethod_2__hSN(jr_classNameOf(jm_getHelper_0(p_this)), jr_str("view"), 0LL), jm_getHelper_0(p_this), 0LL);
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(TransformTag__uget_logUtil(p_this), jgetf_EXCEPTION(TransformTag__uget_commonStrings(p_this)), p_this, jr_str("view()"), !l_l_e));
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
implement TransformTag__m_doStartTag_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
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
            jr_discard(jm_putF_3__hSOS(TransformTag__uget_logUtil(p_this), jr_concat(jr_str("Creating with: \012"), jm_toString_0(jm_getPropertiesHashMap_0(p_this))), p_this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_stringBuffer := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("ViewTag Start For: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012ViewFile: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_getObjectFile_0(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_putF_3__hSOS(TransformTag__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(p_this))));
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
        jr_discard(jm_print_1(jm_getOut_0(TransformTag__uget_pageContext(p_this)), jr_strOf(jm_view_0(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(TransformTag__uget_logUtil(p_this), jr_str("Tag End"), p_this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := TransformTag__uget_SKIP_BODY(p_this); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_LicensingException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(TransformTag__uget_pageContext(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := TransformTag__uget_SKIP_BODY(p_this); $raise JRet())
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagRedirect_2__hUU(TransformTag__uget_pageContext(p_this), !l_l_e_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := TransformTag__uget_SKIP_BODY(p_this); $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

