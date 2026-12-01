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
// jclass FileAuthenticationTag extends CustomTagSupport
// jfield FileAuthenticationTag logUtil attemptsInteger weblisketSession request command userName password newPassword authenticated sessionUserName role timeout roles
val FileAuthenticationTag__sinit = ref<jl>(0LL)
implement FileAuthenticationTag__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FileAuthenticationTag__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FileAuthenticationTag__sinit := 1LL;
    jr_discard(CustomTagSupport__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement FileAuthenticationTag__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileAuthenticationTag__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileAuthenticationTag__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomTagSupport__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileAuthenticationTag__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement FileAuthenticationTag__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileAuthenticationTag__clinit());
    !l_this := jnew(jcid_FileAuthenticationTag, jsize_FileAuthenticationTag);
    jr_discard(FileAuthenticationTag__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FileAuthenticationTag__m_setCommand_1__pS (p_this: jl, p_p_command: jl): jl = let
  val l_l_command = ref<jl>(0LL)
in
  (
    !l_l_command := p_p_command;
    jr_discard(FileAuthenticationTag__uset_command(p_this, !l_l_command));
    0LL
  )
end
implement FileAuthenticationTag__m_setUserName_1__pS (p_this: jl, p_p_userName: jl): jl = let
  val l_l_userName = ref<jl>(0LL)
in
  (
    !l_l_userName := p_p_userName;
    jr_discard(FileAuthenticationTag__uset_userName(p_this, !l_l_userName));
    0LL
  )
end
implement FileAuthenticationTag__m_setPassword_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(FileAuthenticationTag__uset_password(p_this, !l_l_value));
    0LL
  )
end
implement FileAuthenticationTag__m_setNewPassword_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(FileAuthenticationTag__uset_newPassword(p_this, !l_l_value));
    0LL
  )
end
implement FileAuthenticationTag__m_setRoles_1__pO (p_this: jl, p_p_values: jl): jl = let
  val l_l_values = ref<jl>(0LL)
in
  (
    !l_l_values := p_p_values;
    jr_discard(FileAuthenticationTag__uset_roles(p_this, !l_l_values));
    0LL
  )
end
implement FileAuthenticationTag__m_makeSessionValid_2__pOS (p_this: jl, p_p_storedRole: jl, p_p_userName: jl): jl = let
  val l_l_storedRole = ref<jl>(0LL)
  val l_l_userName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storedRole := p_p_storedRole;
    !l_l_userName := p_p_userName;
    jr_discard(jm_setAuthenticated_0(FileAuthenticationTag__uget_weblisketSession(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setRole_1__hO(FileAuthenticationTag__uget_weblisketSession(p_this), !l_l_storedRole));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setUserName_1__hS(FileAuthenticationTag__uget_weblisketSession(p_this), !l_l_userName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeAttribute_1__hS(FileAuthenticationTag__uget_request(p_this), WeblisketSessionData__sget_REMOVABLEUSERNAME()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeAttribute_1__hS(FileAuthenticationTag__uget_request(p_this), WeblisketSessionData__sget_REMOVABLEPASSWORD()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileAuthenticationTag__m_getFormData_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileAuthenticationTag__uset_authenticated(p_this, jm_getAuthentication_0(FileAuthenticationTag__uget_weblisketSession(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileAuthenticationTag__uset_sessionUserName(p_this, jm_getUserName_0(FileAuthenticationTag__uget_weblisketSession(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileAuthenticationTag__uset_role(p_this, jm_getRole_0(FileAuthenticationTag__uget_weblisketSession(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileAuthenticationTag__uset_attemptsInteger(p_this, jm_getAttempts_0(FileAuthenticationTag__uget_weblisketSession(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileAuthenticationTag__uset_timeout(p_this, jm_getTimeout_0(FileAuthenticationTag__uget_weblisketSession(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileAuthenticationTag__m_nextAttempt_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jt(jb((FileAuthenticationTag__uget_attemptsInteger(p_this) != 0LL))) && jt(jb((jm_intValue_0(FileAuthenticationTag__uget_attemptsInteger(p_this)) > 0LL)))))) then
      (
        jr_discard(jm_setAttempts_1__hO(FileAuthenticationTag__uget_weblisketSession(p_this), Integer__new_1(ji((jm_intValue_0(FileAuthenticationTag__uget_attemptsInteger(p_this)) + 1LL)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setAttempts_1__hO(FileAuthenticationTag__uget_weblisketSession(p_this), Integer__new_1(1LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileAuthenticationTag__m_changePassword_0 (p_this: jl): jl = let
  val l_l_userName = ref<jl>(0LL)
  val l_l_password = ref<jl>(0LL)
  val l_l_newPassword = ref<jl>(0LL)
  val l_l_newReenteredPassword = ref<jl>(0LL)
  val l_l_installerInfo = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_userName := jm_getParameter_1__hS(FileAuthenticationTag__uget_request(p_this), WeblisketSessionData__sget_REMOVABLEUSERNAME());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_password := jm_getParameter_1__hS(FileAuthenticationTag__uget_request(p_this), WeblisketSessionData__sget_REMOVABLEPASSWORD());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_newPassword := jm_getParameter_1__hS(FileAuthenticationTag__uget_request(p_this), WeblisketSessionData__sget_REMOVABLENEWPASSWORD());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_newReenteredPassword := jm_getParameter_1__hS(FileAuthenticationTag__uget_request(p_this), WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD());
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_compareTo_1__hS(!l_l_newPassword, !l_l_newReenteredPassword) != 0LL))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_installerInfo := InstallerInfo__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isValid_2__hSS(!l_l_installerInfo, !l_l_userName, !l_l_password)) then
          (
            jr_discard(jm_setPassword_1__hS(!l_l_installerInfo, !l_l_newPassword));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_write_0(!l_l_installerInfo));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setUserName_1__hS(FileAuthenticationTag__uget_weblisketSession(p_this), !l_l_userName));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setPassword_1__hS(FileAuthenticationTag__uget_weblisketSession(p_this), !l_l_newPassword));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := 1LL; $raise JRet())
          );
        (!jret := 0LL; $raise JRet());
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
            jr_discard(jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(p_this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(p_this)), p_this, jr_str("invalidateSession()"), !l_l_e_2));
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
implement FileAuthenticationTag__m_invalidateSession_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_clear_0(FileAuthenticationTag__uget_weblisketSession(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_intValue_0(Integer__new_1(TagSupport__sget_EVAL_BODY_INCLUDE())); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(p_this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(p_this)), p_this, jr_str("invalidateSession()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := TagSupport__sget_SKIP_BODY(); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileAuthenticationTag__m_isSessionOld_0 (p_this: jl): jl = let
  val l_l_timeCreated = ref<jl>(0LL)
  val l_l_sessionTimout = ref<jl>(0LL)
  val l_l_calendar = ref<jl>(0LL)
  val l_l_timeFirst = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jb((FileAuthenticationTag__uget_role(p_this) != 0LL))) then
          (
            !l_l_timeCreated := jm_getCreationTime_0(FileAuthenticationTag__uget_weblisketSession(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_sessionTimout := jm_getSessionTimeout_0(FileAuthenticationTag__uget_role(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_calendar := Calendar__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_timeFirst := jlsub(jm_getTimeInMillis_0(!l_l_calendar), !l_l_sessionTimout);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((!l_l_timeFirst > !l_l_timeCreated))) then
              (
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) then
                  (
                    !l_l_stringBuffer := StringMaker__new_0();
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Session Is Old - Timeout: ")));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer, !l_l_sessionTimout));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Eval: ")));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer, !l_l_timeFirst));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" > ")));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer, !l_l_timeCreated));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("isSessionOld()")));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
                (!jret := jm_booleanValue_0(1LL); $raise JRet())
              )
          )
        else
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(p_this), jr_str("Role Is Not In Session"), p_this, jr_str("isSessionOld()")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
        (!jret := jm_booleanValue_0(jm_isRarelyUsedSession_0(p_this)); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(p_this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(p_this)), p_this, jr_str("isSessionOld()"), !l_l_e));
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
implement FileAuthenticationTag__m_isRarelyUsedSession_0 (p_this: jl): jl = let
  val l_l_timeCreated = ref<jl>(0LL)
  val l_l_lastAccess = ref<jl>(0LL)
  val l_l_timePassed = ref<jl>(0LL)
  val l_l_calendar = ref<jl>(0LL)
  val l_l_timeFirst = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((FileAuthenticationTag__uget_role(p_this) != 0LL))) then
      (
        !l_l_timeCreated := jm_getCreationTime_0(FileAuthenticationTag__uget_weblisketSession(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_lastAccess := jm_getLastAccessedTime_0(FileAuthenticationTag__uget_weblisketSession(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_timePassed := jm_getSessionInactivityTimeout_0(FileAuthenticationTag__uget_role(p_this));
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
            jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer, !l_l_timePassed));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("isRarelyUsedSession()")));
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
            jr_discard(jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(p_this), jr_str("Role Is Not In Session"), p_this, jr_str("isRarelyUsedSession()")));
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
implement FileAuthenticationTag__m_isRoleValid_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_makeSessionValid_2__hUS(p_this, jgetf_INSTALLER(BasicUserRoleFactory__s_getInstance_0()), FileAuthenticationTag__uget_userName(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_booleanValue_0(1LL); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(p_this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(p_this)), p_this, jr_str("isRoleValid()"), !l_l_e));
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
implement FileAuthenticationTag__m_validRole_0 (p_this: jl): jl = let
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
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Trying New login<p>")));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(p_this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(p_this)), p_this, jr_str("validRole()"), !l_l_e));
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
implement FileAuthenticationTag__m_invalidRole_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_setAuthenticated_1__hZ(FileAuthenticationTag__uget_weblisketSession(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Sorry your username and password is invalid on this page.")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Trying New login<p>")));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(p_this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(p_this)), p_this, jr_str("invalidRole()"), !l_l_e));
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
implement FileAuthenticationTag__m_isAuthenticationSessionValid_0 (p_this: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N76196 = ref<bool>(false)
  val l_l_mustBeOfRole = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), FileAuthenticationTag__uget_authenticated(p_this))) then
          (
            !l_l_size := jm_size_0(FileAuthenticationTag__uget_roles(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            (
              !l_l_index := 0LL;
              !l_jfirst_N76196 := true;
              while (true)
                (
                  if not(!l_jfirst_N76196) then
                    (
                      !l_l_index := ji((!l_l_index + 1LL))
                    );
                  !l_jfirst_N76196 := false;
                  if not(jt(jb((!l_l_index < !l_l_size)))) then
                    (
                      $break
                    );
                  !l_l_mustBeOfRole := jm_get_1__hI(FileAuthenticationTag__uget_roles(p_this), !l_l_index);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  if jt(jb((jt(jb((FileAuthenticationTag__uget_sessionUserName(p_this) != 0LL))) && jt(jm_equals_1__hO(FileAuthenticationTag__uget_role(p_this), !l_l_mustBeOfRole))))) then
                    (
                      (!jret := jm_booleanValue_0(1LL); $raise JRet())
                    )
                )
            );
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := jm_booleanValue_0(0LL); $raise JRet())
          );
        (!jret := jm_booleanValue_0(0LL); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(p_this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(p_this)), p_this, jr_str("isAuthenticationSessionValid()"), !l_l_e));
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
implement FileAuthenticationTag__m_processIfNewLogin_0 (p_this: jl): jl = let
  val l_l_login = ref<jl>(0LL)
  val l_l_installerInfo = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_str("Starting for User: "), FileAuthenticationTag__uget_userName(p_this)), jr_str(" Attempt: ")), jr_strOf(jm_getAttempts_0(FileAuthenticationTag__uget_weblisketSession(p_this)))), p_this, jr_str("processIfNewLogin()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jb((jt(jb((jt(jb((FileAuthenticationTag__uget_userName(p_this) != 0LL))) && jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(p_this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0LL)))))) && jt(jb((FileAuthenticationTag__uget_password(p_this) != 0LL)))))) && jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_password(p_this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0LL)))))) then
          (
            !l_l_login := 0LL;
            !l_l_installerInfo := InstallerInfo__new_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jm_isValid_2__hSS(!l_l_installerInfo, FileAuthenticationTag__uget_userName(p_this), FileAuthenticationTag__uget_password(p_this))) then
              (
                !l_l_login := GLOBALS2__sget_LOGINSUCCESS()
              )
            else
              (
                !l_l_login := GLOBALS2__sget_LOGINFAILED()
              );
            if jt(jb((jm_compareTo_1__hS(!l_l_login, GLOBALS2__sget_LOGINSUCCESS()) = 0LL))) then
              (
                jr_discard(jm_setAttempts_1__hO(FileAuthenticationTag__uget_weblisketSession(p_this), Integer__new_1(0LL)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                (!jret := jm_booleanValue_0(1LL); $raise JRet())
              );
            jr_discard(jm_nextAttempt_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := jm_booleanValue_0(0LL); $raise JRet())
          );
        jr_discard(jm_nextAttempt_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_booleanValue_0(0LL); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(p_this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(p_this)), p_this, jr_str("processIfNewLogin()"), !l_l_e));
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
implement FileAuthenticationTag__m_processInvalidation_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), FileAuthenticationTag__uget_timeout(p_this))) then
          (
            jr_discard(jm_invalidateSession_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := jm_booleanValue_0(1LL); $raise JRet())
          );
        (
          jr_discard(jm_setTimeout_1__hS(FileAuthenticationTag__uget_weblisketSession(p_this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0())));
          if (!jexc != 0LL) then
            (
              $break
            );
          (!jret := jm_booleanValue_0(0LL); $raise JRet())
        );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(p_this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(p_this)), p_this, jr_str("isSetToInvalidate()"), !l_l_e));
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
implement FileAuthenticationTag__m_doStartTag_0 (p_this: jl): jl = let
  val l_l_stringUtil = ref<jl>(0LL)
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
        jr_discard(FileAuthenticationTag__uset_request(p_this, jm_getRequest_0(FileAuthenticationTag__uget_pageContext(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(FileAuthenticationTag__uset_weblisketSession(p_this, BasicWeblisketSession__new_1(FileAuthenticationTag__uget_pageContext(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_getFormData_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(p_this), jr_str("Started"), p_this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((FileAuthenticationTag__uget_command(p_this) != 0LL))) then
          (
            if jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(p_this), GLOBALS2__sget_CHANGEPASSWORD()) = 0LL))) then
              (
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                  (
                    jr_discard(jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(p_this), jr_str("Change Password"), p_this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(p_this))));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
                if jt(jnot(jm_changePassword_0(p_this))) then
                  (
                    jr_discard(jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(p_this)), jr_str("Password Change Attempt Failed.<p>")));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    (!jret := FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(p_this); $raise JRet())
                  )
                else
                  (
                    jr_discard(jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(p_this)), jr_str("Password Changed Successfully.<p>")));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    (!jret := FileAuthenticationTag__uget_SKIP_BODY(p_this); $raise JRet())
                  )
              )
            else (if jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(p_this), WeblisketSessionData__sget_INVALIDATESESSION()) = 0LL))) then
              (
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                  (
                    jr_discard(jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(p_this), jr_str("INVALIDATESESSION"), p_this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(p_this))));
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
                            jr_discard(jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(p_this), jr_str("Processing Invalidation"), p_this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(p_this))));
                            if (!jexc != 0LL) then
                              (
                                $break
                              )
                          );
                        jr_discard(jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(p_this)), jr_str("Please login again.<p>")));
                        if (!jexc != 0LL) then
                          (
                            $break
                          );
                        if jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(p_this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0LL))) then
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
                            jr_discard(jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(p_this), jr_str("Preparing session for invalidation"), p_this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(p_this))));
                            if (!jexc != 0LL) then
                              (
                                $break
                              )
                          );
                        if jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(p_this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0LL))) then
                          (
                            (!jret := TagSupport__sget_SKIP_BODY(); $raise JRet())
                          )
                        else
                          (
                            (!jret := TagSupport__sget_EVAL_BODY_INCLUDE(); $raise JRet())
                          )
                      )
                  );
                if jt(jb((jt(jb((jt(jb((jt((jb((jt(jb((FileAuthenticationTag__uget_userName(p_this) = 0LL))) || jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(p_this), jgetf_EMPTY_STRING(!l_l_stringUtil)) = 0LL))))))) && jt((jb((jt(jb((FileAuthenticationTag__uget_password(p_this) = 0LL))) || jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_password(p_this), jgetf_EMPTY_STRING(!l_l_stringUtil)) = 0LL)))))))))) && jt(jb((FileAuthenticationTag__uget_roles(p_this) != 0LL)))))) && jt(jm_isAuthenticationSessionValid_0(p_this))))) then
                  (
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                      (
                        jr_discard(jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(p_this), jr_str("Authenticated session is valid"), p_this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(p_this))));
                        if (!jexc != 0LL) then
                          (
                            $break
                          )
                      );
                    if jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(p_this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0LL))) then
                      (
                        (!jret := TagSupport__sget_EVAL_BODY_INCLUDE(); $raise JRet())
                      )
                    else
                      (
                        (!jret := TagSupport__sget_SKIP_BODY(); $raise JRet())
                      )
                  );
                if jt(jb((jt(jb((jt(jb((FileAuthenticationTag__uget_userName(p_this) != 0LL))) && jt(jb((FileAuthenticationTag__uget_password(p_this) != 0LL)))))) && jt(jm_processIfNewLogin_0(p_this))))) then
                  (
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                      (
                        jr_discard(jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(p_this), jr_str("Processing new login."), p_this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(p_this))));
                        if (!jexc != 0LL) then
                          (
                            $break
                          )
                      );
                    if jt(jm_isRoleValid_0(p_this)) then
                      (
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                          (
                            jr_discard(jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(p_this), jr_str("Role is valid - Processing new login"), p_this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(p_this))));
                            if (!jexc != 0LL) then
                              (
                                $break
                              )
                          );
                        jr_discard(jm_print_1(jm_getOut_0(FileAuthenticationTag__uget_pageContext(p_this)), jr_strOf(FileAuthenticationTag__u_validRole_0(p_this))));
                        if (!jexc != 0LL) then
                          (
                            $break
                          );
                        if jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(p_this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0LL))) then
                          (
                            (!jret := FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(p_this); $raise JRet())
                          )
                        else
                          (
                            (!jret := FileAuthenticationTag__uget_SKIP_BODY(p_this); $raise JRet())
                          )
                      )
                    else
                      (
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                          (
                            jr_discard(jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(p_this), jr_str("Role is not valid - Processing new login"), p_this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(p_this))));
                            if (!jexc != 0LL) then
                              (
                                $break
                              )
                          );
                        jr_discard(jm_print_1(jm_getOut_0(FileAuthenticationTag__uget_pageContext(p_this)), jr_strOf(FileAuthenticationTag__u_invalidRole_0(p_this))));
                        if (!jexc != 0LL) then
                          (
                            $break
                          );
                        if jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(p_this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0LL))) then
                          (
                            (!jret := FileAuthenticationTag__uget_SKIP_BODY(p_this); $raise JRet())
                          )
                        else
                          (
                            (!jret := FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(p_this); $raise JRet())
                          )
                      )
                  )
                else
                  (
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                      (
                        jr_discard(jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(p_this), jr_str("Invalid Login"), p_this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(p_this))));
                        if (!jexc != 0LL) then
                          (
                            $break
                          )
                      );
                    if jt(jb((jt(jb((jt(jb((jt(jb((FileAuthenticationTag__uget_userName(p_this) != 0LL))) && jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(p_this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0LL)))))) && jt(jb((FileAuthenticationTag__uget_password(p_this) != 0LL)))))) && jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_password(p_this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0LL)))))) then
                      (
                        jr_discard(jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(p_this)), jr_str("Sorry your username and/or password is invalid.<p>")));
                        if (!jexc != 0LL) then
                          (
                            $break
                          )
                      )
                  );
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                  (
                    !l_l_stringBuffer := StringMaker__new_0();
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Major authentication error - userName: ")));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer, FileAuthenticationTag__uget_userName(p_this)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Password: ")));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer, FileAuthenticationTag__uget_password(p_this)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Command: ")));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer, FileAuthenticationTag__uget_command(p_this)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(p_this))));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
                if jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(p_this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0LL))) then
                  (
                    (!jret := TagSupport__sget_SKIP_BODY(); $raise JRet())
                  )
                else
                  (
                    (!jret := TagSupport__sget_EVAL_BODY_INCLUDE(); $raise JRet())
                  )
              ))
          );
        (!jret := FileAuthenticationTag__uget_SKIP_BODY(p_this); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_LicensingException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FileAuthenticationTag__uget_pageContext(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := FileAuthenticationTag__uget_SKIP_BODY(p_this); $raise JRet())
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagRedirect_2__hUU(FileAuthenticationTag__uget_pageContext(p_this), !l_l_e_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := FileAuthenticationTag__uget_SKIP_BODY(p_this); $raise JRet())
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

