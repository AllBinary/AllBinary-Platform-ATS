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
// jclass CustomLoaderTag extends CustomTagSupport
// jfield CustomLoaderTag logUtil command webappPath propertiesHashMap
val CustomLoaderTag__sinit = ref<jl>(0LL)
implement CustomLoaderTag__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CustomLoaderTag__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CustomLoaderTag__sinit := 1LL;
    jr_discard(CustomTagSupport__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomLoaderTag__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomLoaderTag__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomLoaderTag__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomTagSupport__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomLoaderTag__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CustomLoaderTag__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomLoaderTag__clinit());
    !l_this := jnew(jcid_CustomLoaderTag, jsize_CustomLoaderTag);
    jr_discard(CustomLoaderTag__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CustomLoaderTag__m_setCommand_1__pS (p_this: jl, p_p_command: jl): jl = let
  val l_l_command = ref<jl>(0LL)
in
  (
    !l_l_command := p_p_command;
    jr_discard(CustomLoaderTag__uset_command(p_this, !l_l_command));
    0LL
  )
end
implement CustomLoaderTag__m_setWebappPath_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(CustomLoaderTag__uset_webappPath(p_this, !l_l_value));
    0LL
  )
end
implement CustomLoaderTag__m_setCustomLoaderWebappPath_0 (p_this: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_helperClass = ref<jl>(0LL)
  val l_l_methodParams = ref<jl>(0LL)
  val l_l_methodArgs = ref<jl>(0LL)
  val l_l_setMethod = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_anyType := jm_getInstance_2__hOU(CustomLoaderHelperFactory__new_0(), CustomLoaderTag__uget_propertiesHashMap(p_this), CustomLoaderTag__uget_pageContext(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_helperClass := jr_classNameOf(!l_l_anyType);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_methodParams := jr_aput(jr_newArray(1LL), 0LL, jr_classNameOf(CustomLoaderTag__uget_webappPath(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_methodArgs := jr_aput(jr_newArray(1LL), 0LL, CustomLoaderTag__uget_webappPath(p_this));
        !l_l_setMethod := jm_getMethod_2__hSA(!l_l_helperClass, jr_str("setWebappPath"), !l_l_methodParams);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_invoke_2__hOA(!l_l_setMethod, !l_l_anyType, !l_l_methodArgs));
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
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(CustomLoaderTag__uget_logUtil(p_this), jgetf_EXCEPTION(CustomLoaderTag__uget_commonStrings(p_this)), p_this, jr_str("setCustomLoaderWebappPath()"), !l_l_e_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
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
implement CustomLoaderTag__m_doStartTag_0 (p_this: jl): jl = let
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
            jr_discard(jm_putF_3__hSOS(CustomLoaderTag__uget_logUtil(p_this), jgetf_START(CustomLoaderTag__uget_commonStrings(p_this)), p_this, jgetf_DO_START_TAG(CustomLoaderTag__uget_tagStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((CustomLoaderTag__uget_command(p_this) != 0LL))) then
          (
            jr_discard(CustomLoaderTag__uset_propertiesHashMap(p_this, jm_createHashMap_0(StdUtil__s_getInstance_0())));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jm_compareTo_1__hS(CustomLoaderTag__uget_command(p_this), GLOBALS2__sget_SET()) = 0LL))) then
              (
                jr_discard(jm_setCustomLoaderWebappPath_0(p_this));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
        (!jret := CustomLoaderTag__uget_SKIP_BODY(p_this); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_LicensingException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(CustomLoaderTag__uget_pageContext(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := CustomLoaderTag__uget_SKIP_BODY(p_this); $raise JRet())
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagRedirect_2__hUU(CustomLoaderTag__uget_pageContext(p_this), !l_l_e_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := CustomLoaderTag__uget_SKIP_BODY(p_this); $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

