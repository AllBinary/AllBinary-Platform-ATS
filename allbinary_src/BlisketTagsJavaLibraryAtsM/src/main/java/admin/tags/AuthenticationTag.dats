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
// jclass AuthenticationTag extends CustomTagSupport
// jfield AuthenticationTag logUtil command userName password newPassword roles propertiesHashMap
val AuthenticationTag__sinit = ref<jl>(0LL)
implement AuthenticationTag__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AuthenticationTag__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AuthenticationTag__sinit := 1LL;
    jr_discard(CustomTagSupport__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationTag__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AuthenticationTag__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationTag__init_0 (p_this: jl): jl = let
  val l_l_stringUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomTagSupport__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AuthenticationTag__initFields(p_this));
    !l_l_stringUtil := StringUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AuthenticationTag__uset_userName(p_this, jgetf_EMPTY_STRING(!l_l_stringUtil)));
    jr_discard(AuthenticationTag__uset_password(p_this, jgetf_EMPTY_STRING(!l_l_stringUtil)));
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationTag__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AuthenticationTag__clinit());
    !l_this := jnew(jcid_AuthenticationTag, jsize_AuthenticationTag);
    jr_discard(AuthenticationTag__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AuthenticationTag__m_setCommand_1__pS (p_this: jl, p_p_command: jl): jl = let
  val l_l_command = ref<jl>(0LL)
in
  (
    !l_l_command := p_p_command;
    jr_discard(AuthenticationTag__uset_command(p_this, !l_l_command));
    0LL
  )
end
implement AuthenticationTag__m_setUserName_1__pS (p_this: jl, p_p_userName: jl): jl = let
  val l_l_userName = ref<jl>(0LL)
in
  (
    !l_l_userName := p_p_userName;
    jr_discard(AuthenticationTag__uset_userName(p_this, !l_l_userName));
    0LL
  )
end
implement AuthenticationTag__m_setPassword_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(AuthenticationTag__uset_password(p_this, !l_l_value));
    0LL
  )
end
implement AuthenticationTag__m_setNewPassword_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(AuthenticationTag__uset_newPassword(p_this, !l_l_value));
    0LL
  )
end
implement AuthenticationTag__m_setRoles_1__pO (p_this: jl, p_p_values: jl): jl = let
  val l_l_values = ref<jl>(0LL)
in
  (
    !l_l_values := p_p_values;
    jr_discard(AuthenticationTag__uset_roles(p_this, !l_l_values));
    0LL
  )
end
implement AuthenticationTag__m_changePassword_0 (p_this: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_addressHelperClass = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_anyType := jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(p_this), AuthenticationTag__uget_pageContext(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_addressHelperClass := jr_classNameOf(!l_l_anyType);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_addressHelperClass, jr_str("changePassword"), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_invoke_2__hON(!l_l_method, !l_l_anyType, 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_booleanValue_0(!l_l_result); $raise JRet());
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
            jr_discard(jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(p_this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(p_this)), p_this, jr_str("changePassword()"), !l_l_e_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationTag__m_newPassword_0 (p_this: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_addressHelperClass = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_anyType := jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(p_this), AuthenticationTag__uget_pageContext(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_addressHelperClass := jr_classNameOf(!l_l_anyType);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_addressHelperClass, jr_str("newPassword"), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_invoke_2__hON(!l_l_method, !l_l_anyType, 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_booleanValue_0(!l_l_result); $raise JRet());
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
            jr_discard(jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(p_this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(p_this)), p_this, jr_str("newPassword()"), !l_l_e_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationTag__m_invalidateSession_0 (p_this: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_addressHelperClass = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_resultInteger = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_anyType := jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(p_this), AuthenticationTag__uget_pageContext(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_addressHelperClass := jr_classNameOf(!l_l_anyType);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_addressHelperClass, jr_str("invalidateSession"), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_resultInteger := jm_invoke_2__hON(!l_l_method, !l_l_anyType, 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_intValue_0(!l_l_resultInteger); $raise JRet());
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
            jr_discard(jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(p_this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(p_this)), p_this, jr_str("invalidateSession()"), !l_l_e_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := TagSupport__sget_SKIP_BODY(); $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationTag__m_isSessionOld_0 (p_this: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_helperClass = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_resultBoolean = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_anyType := jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(p_this), AuthenticationTag__uget_pageContext(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_helperClass := jr_classNameOf(!l_l_anyType);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_helperClass, jr_str("isSessionOld"), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_resultBoolean := jm_invoke_2__hON(!l_l_method, !l_l_anyType, 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_booleanValue_0(!l_l_resultBoolean); $raise JRet());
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
            jr_discard(jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(p_this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(p_this)), p_this, jr_str("isSessionOld()"), !l_l_e_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationTag__m_isRoleValid_0 (p_this: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_addressHelperClass = ref<jl>(0LL)
  val l_l_methodParams = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_methodArgs = ref<jl>(0LL)
  val l_l_resultBoolean = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_anyType := jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(p_this), AuthenticationTag__uget_pageContext(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_addressHelperClass := jr_classNameOf(!l_l_anyType);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_methodParams := jr_aput(jr_aput(jr_aput(jr_newArray(3LL), 0LL, jr_classNameOf(AuthenticationTag__uget_userName(p_this))), 1LL, jr_classNameOf(AuthenticationTag__uget_password(p_this))), 2LL, jr_classNameOf(AuthenticationTag__uget_roles(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSA(!l_l_addressHelperClass, jr_str("isRoleValid"), !l_l_methodParams);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_methodArgs := jr_aput(jr_aput(jr_aput(jr_newArray(3LL), 0LL, AuthenticationTag__uget_userName(p_this)), 1LL, AuthenticationTag__uget_password(p_this)), 2LL, AuthenticationTag__uget_roles(p_this));
        !l_l_resultBoolean := jm_invoke_2__hOA(!l_l_method, !l_l_anyType, !l_l_methodArgs);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_booleanValue_0(!l_l_resultBoolean); $raise JRet());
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
            jr_discard(jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(p_this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(p_this)), p_this, jr_str("isRoleValid()"), !l_l_e_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationTag__m_validRole_0 (p_this: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_addressHelperClass = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_anyType := jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(p_this), AuthenticationTag__uget_pageContext(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_addressHelperClass := jr_classNameOf(!l_l_anyType);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_addressHelperClass, jr_str("validRole"), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_invoke_2__hON(!l_l_method, !l_l_anyType, 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_result; $raise JRet());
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
        !l_l_error := jr_str("Failed to set valid role");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(p_this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(p_this)), p_this, jr_str("validRole()"), !l_l_e_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_error; $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationTag__m_invalidRole_0 (p_this: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_addressHelperClass = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_anyType := jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(p_this), AuthenticationTag__uget_pageContext(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_addressHelperClass := jr_classNameOf(!l_l_anyType);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_addressHelperClass, jr_str("invalidRole"), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jm_invoke_2__hON(!l_l_method, !l_l_anyType, 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_result; $raise JRet());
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
        !l_l_error := jr_str("Failed to set role invalid");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(p_this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(p_this)), p_this, jr_str("invalidRole()"), !l_l_e_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_error; $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationTag__m_isAuthenticationSessionValid_0 (p_this: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_addressHelperClass = ref<jl>(0LL)
  val l_l_methodParams = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_methodArgs = ref<jl>(0LL)
  val l_l_resultBoolean = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_anyType := jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(p_this), AuthenticationTag__uget_pageContext(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_addressHelperClass := jr_classNameOf(!l_l_anyType);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_methodParams := jr_aput(jr_newArray(1LL), 0LL, jr_classNameOf(AuthenticationTag__uget_roles(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSA(!l_l_addressHelperClass, jr_str("isAuthenticationSessionValid"), !l_l_methodParams);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_methodArgs := jr_aput(jr_newArray(1LL), 0LL, AuthenticationTag__uget_roles(p_this));
        !l_l_resultBoolean := jm_invoke_2__hOA(!l_l_method, !l_l_anyType, !l_l_methodArgs);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_booleanValue_0(!l_l_resultBoolean); $raise JRet());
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
            jr_discard(jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(p_this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(p_this)), p_this, jr_str("isAuthenticationSessionValid()"), !l_l_e_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationTag__m_processIfNewLogin_0 (p_this: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_helperClass = ref<jl>(0LL)
  val l_l_methodParams = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_methodArgs = ref<jl>(0LL)
  val l_l_resultBoolean = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_anyType := jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(p_this), AuthenticationTag__uget_pageContext(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_helperClass := jr_classNameOf(!l_l_anyType);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_methodParams := jr_aput(jr_aput(jr_newArray(2LL), 0LL, jr_classNameOf(AuthenticationTag__uget_userName(p_this))), 1LL, jr_classNameOf(AuthenticationTag__uget_password(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSA(!l_l_helperClass, jr_str("processIfNewLogin"), !l_l_methodParams);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_methodArgs := jr_aput(jr_aput(jr_newArray(2LL), 0LL, AuthenticationTag__uget_userName(p_this)), 1LL, AuthenticationTag__uget_password(p_this));
        !l_l_resultBoolean := jm_invoke_2__hOA(!l_l_method, !l_l_anyType, !l_l_methodArgs);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_booleanValue_0(!l_l_resultBoolean); $raise JRet());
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
            jr_discard(jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(p_this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(p_this)), p_this, jr_str("processIfNewLogin()"), !l_l_e_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationTag__m_processInvalidation_0 (p_this: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_addressHelperClass = ref<jl>(0LL)
  val l_l_method = ref<jl>(0LL)
  val l_l_resultBoolean = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_anyType := jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(p_this), AuthenticationTag__uget_pageContext(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_addressHelperClass := jr_classNameOf(!l_l_anyType);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_method := jm_getMethod_2__hSN(!l_l_addressHelperClass, jr_str("processInvalidation"), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_resultBoolean := jm_invoke_2__hON(!l_l_method, !l_l_anyType, 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_booleanValue_0(!l_l_resultBoolean); $raise JRet());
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
            jr_discard(jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(p_this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(p_this)), p_this, jr_str("isSetToInvalidate()"), !l_l_e_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationTag__m_doStartTag_0 (p_this: jl): jl = let
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_request = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_stringUtil := StringUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_request := jm_getRequest_0(AuthenticationTag__uget_pageContext(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_stringBuffer := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Request URI: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_getRequestURI_0(!l_l_request)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((AuthenticationTag__uget_command(p_this) != 0LL))) then
          (
            jr_discard(AuthenticationTag__uset_propertiesHashMap(p_this, jm_createHashMap_0(StdUtil__s_getInstance_0())));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(p_this), GLOBALS2__sget_NEWPASSWORD()) = 0LL))) then
              (
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                  (
                    jr_discard(jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(p_this), jr_str("New Password"), p_this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(p_this))));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
                if jt(jnot(jm_newPassword_0(p_this))) then
                  (
                    jr_discard(jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(p_this)), jr_str("New Password Request Failed.<p/>")));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    (!jret := AuthenticationTag__uget_EVAL_BODY_INCLUDE(p_this); $raise JRet())
                  )
                else
                  (
                    jr_discard(jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(p_this)), jr_str("New Password Was Sent.<p/>")));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    (!jret := AuthenticationTag__uget_SKIP_BODY(p_this); $raise JRet())
                  )
              )
            else (if jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(p_this), GLOBALS2__sget_CHANGEPASSWORD()) = 0LL))) then
              (
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                  (
                    jr_discard(jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(p_this), jr_str("Change Password"), p_this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(p_this))));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
                if jt(jnot(jm_changePassword_0(p_this))) then
                  (
                    jr_discard(jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(p_this)), jr_str("Password Change Attempt Failed.<p/>")));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    (!jret := AuthenticationTag__uget_EVAL_BODY_INCLUDE(p_this); $raise JRet())
                  )
                else
                  (
                    jr_discard(jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(p_this)), jr_str("Password Changed Successfully.<p/>")));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    (!jret := AuthenticationTag__uget_SKIP_BODY(p_this); $raise JRet())
                  )
              )
            else (if jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(p_this), WeblisketSessionData__sget_INVALIDATESESSION()) = 0LL))) then
              (
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                  (
                    jr_discard(jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(p_this), jr_str("INVALIDATESESSION"), p_this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(p_this))));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
                (!jret := jm_invalidateSession_0(p_this); $raise JRet())
              )
            else
              (
                if jt(jm_isSessionOld_0(p_this)) then
                  (
                    if jt(jm_processInvalidation_0(p_this)) then
                      (
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                          (
                            jr_discard(jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(p_this), jr_str("Processing Invalidation"), p_this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(p_this))));
                            if (!jexc != 0LL) then
                              (
                                $break
                              )
                          );
                        jr_discard(jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(p_this)), jr_str("Please login again.<p>")));
                        if (!jexc != 0LL) then
                          (
                            $break
                          );
                        if jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(p_this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0LL))) then
                          (
                            (!jret := TagSupport__sget_SKIP_BODY(); $raise JRet())
                          )
                        else
                          (
                            (!jret := TagSupport__sget_EVAL_BODY_INCLUDE(); $raise JRet())
                          )
                      )
                    else
                      (
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                          (
                            jr_discard(jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(p_this), jr_str("Preparing session for invalidation"), p_this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(p_this))));
                            if (!jexc != 0LL) then
                              (
                                $break
                              )
                          );
                        if jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(p_this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0LL))) then
                          (
                            (!jret := TagSupport__sget_SKIP_BODY(); $raise JRet())
                          )
                        else
                          (
                            (!jret := TagSupport__sget_EVAL_BODY_INCLUDE(); $raise JRet())
                          )
                      )
                  );
                if jt(jb((jt(jb((jt(jb((jt((jb((jt(jb((AuthenticationTag__uget_userName(p_this) = 0LL))) || jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_userName(p_this), jgetf_EMPTY_STRING(!l_l_stringUtil)) = 0LL))))))) && jt((jb((jt(jb((AuthenticationTag__uget_password(p_this) = 0LL))) || jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_password(p_this), jgetf_EMPTY_STRING(!l_l_stringUtil)) = 0LL)))))))))) && jt(jb((AuthenticationTag__uget_roles(p_this) != 0LL)))))) && jt(jm_isAuthenticationSessionValid_0(p_this))))) then
                  (
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                      (
                        jr_discard(jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(p_this), jr_str("Authenticated session is valid"), p_this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(p_this))));
                        if (!jexc != 0LL) then
                          (
                            $break
                          )
                      );
                    if jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(p_this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0LL))) then
                      (
                        (!jret := TagSupport__sget_EVAL_BODY_INCLUDE(); $raise JRet())
                      )
                    else
                      (
                        (!jret := TagSupport__sget_SKIP_BODY(); $raise JRet())
                      )
                  );
                if jt(jb((jt(jb((jt(jb((AuthenticationTag__uget_userName(p_this) != 0LL))) && jt(jb((AuthenticationTag__uget_password(p_this) != 0LL)))))) && jt(jm_processIfNewLogin_0(p_this))))) then
                  (
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                      (
                        jr_discard(jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(p_this), jr_str("Processing new login."), p_this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(p_this))));
                        if (!jexc != 0LL) then
                          (
                            $break
                          )
                      );
                    if jt(jm_isRoleValid_0(p_this)) then
                      (
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                          (
                            jr_discard(jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(p_this), jr_str("Role is valid - Processing new login"), p_this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(p_this))));
                            if (!jexc != 0LL) then
                              (
                                $break
                              )
                          );
                        jr_discard(jm_print_1(jm_getOut_0(AuthenticationTag__uget_pageContext(p_this)), jr_strOf(AuthenticationTag__u_validRole_0(p_this))));
                        if (!jexc != 0LL) then
                          (
                            $break
                          );
                        if jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(p_this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0LL))) then
                          (
                            (!jret := AuthenticationTag__uget_EVAL_BODY_INCLUDE(p_this); $raise JRet())
                          )
                        else
                          (
                            (!jret := AuthenticationTag__uget_SKIP_BODY(p_this); $raise JRet())
                          )
                      )
                    else
                      (
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                          (
                            jr_discard(jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(p_this), jr_str("Role is not valid - Processing new login"), p_this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(p_this))));
                            if (!jexc != 0LL) then
                              (
                                $break
                              )
                          );
                        jr_discard(jm_print_1(jm_getOut_0(AuthenticationTag__uget_pageContext(p_this)), jr_strOf(AuthenticationTag__u_invalidRole_0(p_this))));
                        if (!jexc != 0LL) then
                          (
                            $break
                          );
                        if jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(p_this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0LL))) then
                          (
                            (!jret := AuthenticationTag__uget_SKIP_BODY(p_this); $raise JRet())
                          )
                        else
                          (
                            (!jret := AuthenticationTag__uget_EVAL_BODY_INCLUDE(p_this); $raise JRet())
                          )
                      )
                  )
                else
                  (
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                      (
                        jr_discard(jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(p_this), jr_str("Invalid Login"), p_this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(p_this))));
                        if (!jexc != 0LL) then
                          (
                            $break
                          )
                      );
                    if jt(jb((jt(jb((jt(jb((jt(jb((AuthenticationTag__uget_userName(p_this) != 0LL))) && jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_userName(p_this), jgetf_EMPTY_STRING(!l_l_stringUtil)) != 0LL)))))) && jt(jb((AuthenticationTag__uget_password(p_this) != 0LL)))))) && jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_password(p_this), jgetf_EMPTY_STRING(!l_l_stringUtil)) != 0LL)))))) then
                      (
                        jr_discard(jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(p_this)), jr_str("Sorry your username and/or password is invalid.<p/>")));
                        if (!jexc != 0LL) then
                          (
                            $break
                          )
                      )
                  );
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                  (
                    jr_discard(jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Major authentication error - userName: ")), AuthenticationTag__uget_userName(p_this)), jr_str(" Password: ")), AuthenticationTag__uget_password(p_this)), jr_str(" Command: ")), AuthenticationTag__uget_command(p_this))), p_this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(p_this))));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
                if jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(p_this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0LL))) then
                  (
                    (!jret := TagSupport__sget_SKIP_BODY(); $raise JRet())
                  )
                else
                  (
                    (!jret := TagSupport__sget_EVAL_BODY_INCLUDE(); $raise JRet())
                  )
              )))
          );
        (!jret := AuthenticationTag__uget_SKIP_BODY(p_this); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_LicensingException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(AuthenticationTag__uget_pageContext(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := AuthenticationTag__uget_SKIP_BODY(p_this); $raise JRet())
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagRedirect_2__hUU(AuthenticationTag__uget_pageContext(p_this), !l_l_e_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := AuthenticationTag__uget_SKIP_BODY(p_this); $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

