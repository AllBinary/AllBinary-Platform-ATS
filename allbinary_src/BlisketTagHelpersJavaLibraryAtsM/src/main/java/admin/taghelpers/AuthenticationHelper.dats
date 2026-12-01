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
// jpackage admin.taghelpers
// jclass AuthenticationHelper extends TagHelper
// jfield AuthenticationHelper logUtil weblisketSession authenticated sessionUserName role timeout attemptsInteger
val AuthenticationHelper__sinit = ref<jl>(0LL)
implement AuthenticationHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AuthenticationHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AuthenticationHelper__sinit := 1LL;
    jr_discard(TagHelper__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AuthenticationHelper__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationHelper__init_2 (p_this: jl, p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
in
  (
    !l_l_hashMap := p_p_hashMap;
    !l_l_pageContext := p_p_pageContext;
    jr_discard(AuthenticationHelper__init_b_2(p_this, !l_l_hashMap, jm_getRequest_0(!l_l_pageContext)));
    0LL
  )
end
implement AuthenticationHelper__new_2 (p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AuthenticationHelper__clinit());
    !l_this := jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper);
    jr_discard(AuthenticationHelper__init_2(!l_this, p_p_hashMap, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AuthenticationHelper__init_b_2 (p_this: jl, p_p_hashMap: jl, p_p_httpServletRequest: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_httpServletRequest = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    !l_l_httpServletRequest := p_p_httpServletRequest;
    jr_discard(TagHelper__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AuthenticationHelper__initFields(p_this));
    jr_discard(AuthenticationHelper__uset_weblisketSession(p_this, WeblisketSession__new_2(!l_l_hashMap, !l_l_httpServletRequest)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_getFormData_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hOOS(AuthenticationHelper__uget_logUtil(p_this), jm_outputSessionInfo_0(p_this), p_this, jgetf_CONSTRUCTOR(AuthenticationHelper__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationHelper__new_b_2 (p_p_hashMap: jl, p_p_httpServletRequest: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AuthenticationHelper__clinit());
    !l_this := jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper);
    jr_discard(AuthenticationHelper__init_b_2(!l_this, p_p_hashMap, p_p_httpServletRequest));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AuthenticationHelper__m_getFormData_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AuthenticationHelper__uset_authenticated(p_this, jm_getAuthentication_0(AuthenticationHelper__uget_weblisketSession(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AuthenticationHelper__uset_sessionUserName(p_this, jm_getUserName_0(AuthenticationHelper__uget_weblisketSession(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AuthenticationHelper__uset_role(p_this, jm_getRole_0(AuthenticationHelper__uget_weblisketSession(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AuthenticationHelper__uset_attemptsInteger(p_this, jm_getAttempts_0(AuthenticationHelper__uget_weblisketSession(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AuthenticationHelper__uset_timeout(p_this, jm_getTimeout_0(AuthenticationHelper__uget_weblisketSession(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationHelper__m_invalidateSession_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_clear_0(AuthenticationHelper__uget_weblisketSession(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := Integer__new_1(TagSupport__sget_EVAL_BODY_INCLUDE()); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(p_this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(p_this)), p_this, jr_str("invalidateSession()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationHelper__m_isSessionOld_0 (p_this: jl): jl = let
  val l_l_timeCreated = ref<jl>(0LL)
  val l_l_sessionTimout = ref<jl>(0LL)
  val l_l_calendar = ref<jl>(0LL)
  val l_l_timeFirst = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((AuthenticationHelper__uget_role(p_this) != 0LL))) then
      (
        !l_l_timeCreated := jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_sessionTimout := jm_getSessionTimeout_0(AuthenticationHelper__uget_role(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_calendar := Calendar__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_timeFirst := jlsub(jm_getTimeInMillis_0(!l_l_calendar), !l_l_sessionTimout);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_timeFirst > !l_l_timeCreated))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                !l_l_stringBuffer := StringMaker__new_0();
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Session Is Old - Timeout: ")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer, !l_l_sessionTimout));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Eval: ")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer, !l_l_timeFirst));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" > ")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer, !l_l_timeCreated));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("isSessionOld()")));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              );
            (!jret := 1LL; $raise JRet())
          )
      )
    else
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(p_this), jr_str("Role Is Not In Session"), p_this, jr_str("isSessionOld()")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    (!jret := jm_isRarelyUsedSession_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationHelper__m_isRarelyUsedSession_0 (p_this: jl): jl = let
  val l_l_timeCreated = ref<jl>(0LL)
  val l_l_lastAccess = ref<jl>(0LL)
  val l_l_inactivityAllowed = ref<jl>(0LL)
  val l_l_calendar = ref<jl>(0LL)
  val l_l_timeFirst = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((AuthenticationHelper__uget_role(p_this) != 0LL))) then
      (
        !l_l_timeCreated := jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_lastAccess := jm_getLastAccessedTime_0(AuthenticationHelper__uget_weblisketSession(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_inactivityAllowed := jm_getSessionInactivityTimeout_0(AuthenticationHelper__uget_role(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_calendar := Calendar__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_timeFirst := jlsub(jm_getTimeInMillis_0(!l_l_calendar), !l_l_lastAccess);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_stringBuffer := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Session Is Rarely Used - Timeout: ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer, !l_l_lastAccess));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Eval: ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer, !l_l_timeFirst));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" > ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer, !l_l_inactivityAllowed));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("isRarelyUsedSession()")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(p_this), jr_str("Role Is Not In Session"), p_this, jr_str("isRarelyUsedSession()")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationHelper__m_validRole_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Trying New login<p/>")));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed to set valid role");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(p_this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(p_this)), p_this, jr_str("validRole()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_error; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationHelper__m_invalidRole_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_setAuthenticated_1__hZ(AuthenticationHelper__uget_weblisketSession(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Sorry your username and password is invalid on this page. ")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Trying New login<p/>")));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed to set role invalid");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(p_this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(p_this)), p_this, jr_str("invalidRole()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_error; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationHelper__m_isAuthenticated_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), AuthenticationHelper__uget_authenticated(p_this))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationHelper__m_isAuthenticationSessionValid_1__pO (p_this: jl, p_p_roles: jl): jl = let
  val l_l_roles = ref<jl>(0LL)
  val l_l_basicUserRole = ref<jl>(0LL)
  val l_l_basicUserRoleArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N76171 = ref<bool>(false)
  val l_l_mustBeOfRole = ref<jl>(0LL)
  val l_l_userEntityInterface = ref<jl>(0LL)
  val l_l_userInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_roles := p_p_roles;
    while (true)
      (
        if jt(jb((AuthenticationHelper__uget_role(p_this) != 0LL))) then
          (
            if jt(jm_isAuthenticated_0(p_this)) then
              (
                if jt(jb((AuthenticationHelper__uget_sessionUserName(p_this) != 0LL))) then
                  (
                    !l_l_basicUserRole := jm_getBasicUserRole_0(AuthenticationHelper__uget_role(p_this));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    !l_l_basicUserRoleArray := jm_toArray_0(!l_l_roles);
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    !l_l_size := jr_alen(!l_l_basicUserRoleArray);
                    (
                      !l_l_index := 0LL;
                      !l_jfirst_N76171 := true;
                      while (true)
                        (
                          if not(!l_jfirst_N76171) then
                            (
                              !l_l_index := ji((!l_l_index + 1LL))
                            );
                          !l_jfirst_N76171 := false;
                          if not(jt(jb((!l_l_index < !l_l_size)))) then
                            (
                              $break
                            );
                          !l_l_mustBeOfRole := jr_aget(!l_l_basicUserRoleArray, !l_l_index);
                          if (!jexc != 0LL) then
                            (
                              $break
                            );
                          if jt(jm_equals_1__hO(!l_l_basicUserRole, !l_l_mustBeOfRole)) then
                            (
                              if jt(jm_equals_1__hU(!l_l_basicUserRole, jgetf_CUSTOMER(UserRoleFactory__s_getInstance_0()))) then
                                (
                                  !l_l_userEntityInterface := UserEntityFactory__s_getInstance_0();
                                  if (!jexc != 0LL) then
                                    (
                                      $break
                                    );
                                  !l_l_userInterface := jm_getUser_1__hS(!l_l_userEntityInterface, AuthenticationHelper__uget_sessionUserName(p_this));
                                  if (!jexc != 0LL) then
                                    (
                                      $break
                                    );
                                  if jt(jnot(jm_booleanValue_0(jm_isSessionValid_0(!l_l_userInterface)))) then
                                    (
                                      (!jret := 0LL; $raise JRet())
                                    )
                                );
                              (!jret := 1LL; $raise JRet())
                            )
                        )
                    );
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(p_this), jr_str("Role Is Not In Session"), p_this, jr_str("isAuthenticationSessionValid()")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
        (!jret := 0LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(p_this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(p_this)), p_this, jr_str("isAuthenticatedSessionValid()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationHelper__m_nextAttempt_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jt(jb((AuthenticationHelper__uget_attemptsInteger(p_this) != 0LL))) && jt(jb((jm_intValue_0(AuthenticationHelper__uget_attemptsInteger(p_this)) > 0LL)))))) then
      (
        jr_discard(jm_setAttempts_1__hO(AuthenticationHelper__uget_weblisketSession(p_this), Integer__new_1(ji((jm_intValue_0(AuthenticationHelper__uget_attemptsInteger(p_this)) + 1LL)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setAttempts_1__hO(AuthenticationHelper__uget_weblisketSession(p_this), Integer__new_1(1LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationHelper__m_processIfNewLogin_2__pSS (p_this: jl, p_p_userName: jl, p_p_password: jl): jl = let
  val l_l_userName = ref<jl>(0LL)
  val l_l_password = ref<jl>(0LL)
  val l_l_login = ref<jl>(0LL)
  val l_l_userEntityInterface = ref<jl>(0LL)
  val l_l_userInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userName := p_p_userName;
    !l_l_password := p_p_password;
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(p_this), jr_concat(jr_str("Starting: "), !l_l_userName), p_this, jr_str("processIfNewLogin()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((jt(jb((jt(jb((!l_l_userName != 0LL))) && jt(jb((jm_compareTo_1__hS(!l_l_userName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0LL)))))) && jt(jb((!l_l_password != 0LL)))))) && jt(jb((jm_compareTo_1__hS(!l_l_password, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0LL)))))) then
          (
            !l_l_login := 0LL;
            !l_l_userEntityInterface := UserEntityFactory__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_login := jm_login_2__hSS(!l_l_userEntityInterface, !l_l_userName, !l_l_password);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jm_compareTo_1__hS(!l_l_login, GLOBALS2__sget_LOGINSUCCESS()) = 0LL))) then
              (
                !l_l_userInterface := jm_getUser_1__hS(!l_l_userEntityInterface, !l_l_userName);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jm_booleanValue_0(jm_isSessionValid_0(!l_l_userInterface))) then
                  (
                    jr_discard(jm_setAttempts_1__hO(AuthenticationHelper__uget_weblisketSession(p_this), Integer__new_1(0LL)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    (!jret := 1LL; $raise JRet())
                  )
              );
            jr_discard(jm_nextAttempt_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_nextAttempt_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := 0LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(p_this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(p_this)), p_this, jr_str("processIfNewLogin()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationHelper__m_processInvalidation_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), AuthenticationHelper__uget_timeout(p_this))) then
          (
            jr_discard(jm_invalidateSession_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := 1LL; $raise JRet())
          );
        (
          jr_discard(jm_setTimeout_1__hS(AuthenticationHelper__uget_weblisketSession(p_this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0())));
          if (!jexc != 0LL) then
            (
              $break
            );
          (!jret := 0LL; $raise JRet())
        );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(p_this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(p_this)), p_this, jr_str("processInvalidation()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationHelper__m_outputSessionInfo_0 (p_this: jl): jl = let
  val l_l_calendar = ref<jl>(0LL)
  val l_l_timeCreated = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_lastAccess = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_calendar := Calendar__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_timeCreated := jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_lastAccess := jm_getLastAccessedTime_0(AuthenticationHelper__uget_weblisketSession(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_concat(jr_str("Time Since Last Access: "), jr_strOfLong((jlsub(jm_getTimeInMillis_0(!l_l_calendar), !l_l_lastAccess)))), jr_str("<br/>\012"))));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((AuthenticationHelper__uget_role(p_this) != 0LL))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Auth: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, AuthenticationHelper__uget_authenticated(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" UserName: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, AuthenticationHelper__uget_sessionUserName(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Role: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(AuthenticationHelper__uget_role(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("<br/>\012")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Time Left: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer, (jlsub(jm_getSessionTimeout_0(AuthenticationHelper__uget_role(p_this)), (jlsub(jm_getTimeInMillis_0(!l_l_calendar), !l_l_timeCreated))))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("<br/>\012")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Inactivity Time Allowed: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer, jm_getSessionTimeout_0(AuthenticationHelper__uget_role(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("<br/>\012")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Inactivity Time Allowed: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer, jm_getSessionInactivityTimeout_0(AuthenticationHelper__uget_role(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("<br/>\012")));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Role Is Not Set<br/>\012")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        (!jret := jr_str("Error"); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationHelper__m_getRole_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AuthenticationHelper__uget_role(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

