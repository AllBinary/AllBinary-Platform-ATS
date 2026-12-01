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
// jclass AuthenticationRequestHelper extends TagHelper
// jfield AuthenticationRequestHelper logUtil abeClientInformation weblisketSession request
val AuthenticationRequestHelper__sinit = ref<jl>(0LL)
implement AuthenticationRequestHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AuthenticationRequestHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AuthenticationRequestHelper__sinit := 1LL;
    jr_discard(TagHelper__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationRequestHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AuthenticationRequestHelper__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AuthenticationRequestHelper__uset_abeClientInformation(p_this, ServiceClientInformationInterfaceFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationRequestHelper__init_2 (p_this: jl, p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    !l_l_pageContext := p_p_pageContext;
    jr_discard(TagHelper__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AuthenticationRequestHelper__initFields(p_this));
    jr_discard(AuthenticationRequestHelper__uset_weblisketSession(p_this, WeblisketSession__new_2(!l_l_hashMap, !l_l_pageContext)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AuthenticationRequestHelper__uset_request(p_this, jm_getRequest_0(!l_l_pageContext)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationRequestHelper__new_2 (p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AuthenticationRequestHelper__clinit());
    !l_this := jnew(jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper);
    jr_discard(AuthenticationRequestHelper__init_2(!l_this, p_p_hashMap, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AuthenticationRequestHelper__init_b_2 (p_this: jl, p_p_hashMap: jl, p_p_httpServletRequest: jl): jl = let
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
    jr_discard(AuthenticationRequestHelper__initFields(p_this));
    jr_discard(AuthenticationRequestHelper__uset_weblisketSession(p_this, WeblisketSession__new_2(!l_l_hashMap, !l_l_httpServletRequest)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AuthenticationRequestHelper__uset_request(p_this, !l_l_httpServletRequest));
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationRequestHelper__new_b_2 (p_p_hashMap: jl, p_p_httpServletRequest: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AuthenticationRequestHelper__clinit());
    !l_this := jnew(jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper);
    jr_discard(AuthenticationRequestHelper__init_b_2(!l_this, p_p_hashMap, p_p_httpServletRequest));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AuthenticationRequestHelper__m_generateNewPassword_0 (p_this: jl): jl = let
  val l_l_startIndex = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jt(jb((AuthenticationRequestHelper__uget_weblisketSession(p_this) != 0LL))) && jt(jb((jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(p_this)) != 0LL)))))) then
      (
        !l_l_startIndex := jm_length_0(jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_startIndex >= 8LL))) then
          (
            (!jret := jm_substring_1__hI(jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(p_this)), ji((!l_l_startIndex - 8LL))); $raise JRet())
          )
        else
          (
            jr_discard(jthrow(Exception__new_1(jr_str("Error Generating New Password"))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_str("No Session Available For Generating New Password"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AuthenticationRequestHelper__m_newPassword_0 (p_this: jl): jl = let
  val l_l_userName = ref<jl>(0LL)
  val l_l_email = ref<jl>(0LL)
  val l_l_userEntityInterface = ref<jl>(0LL)
  val l_l_userInterface = ref<jl>(0LL)
  val l_l_newPassword = ref<jl>(0LL)
  val l_l_newPasswordHashMap = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_userName := jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(p_this), WeblisketSessionData__sget_REMOVABLEUSERNAME());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_email := jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(p_this), UserData__sget_MAINEMAIL());
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(p_this), jr_concat(jr_str("Generating New Password For: "), !l_l_userName), p_this, jr_str("newPassword()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_userEntityInterface := UserEntityFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_userInterface := jm_getUser_1__hS(!l_l_userEntityInterface, !l_l_userName);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_compareTo_1__hS(jm_getMainEmail_0(!l_l_userInterface), !l_l_email) != 0LL))) then
          (
            if jt(jb((jt(jb((jm_getSecondaryEmail_0(!l_l_userInterface) != 0LL))) && jt(jb((jm_compareTo_1__hS(jm_getSecondaryEmail_0(!l_l_userInterface), !l_l_email) != 0LL)))))) then
              (
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
                  (
                    jr_discard(jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(p_this), jr_str("Requested Email Is Not In User Profile"), p_this, jr_str("newPassword()")));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
                (!jret := 0LL; $raise JRet())
              )
          );
        !l_l_newPassword := jm_generateNewPassword_0(p_this);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setPassword_1__hS(!l_l_userInterface, !l_l_newPassword));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_newPasswordHashMap := jm_toPasswordHashMap_0(!l_l_userInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_update_2__hSO(UserEntityFactory__s_getInstance_0(), !l_l_userName, !l_l_newPasswordHashMap));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_process_0(NewPasswordEmail__new_3(AuthenticationRequestHelper__uget_abeClientInformation(p_this), !l_l_userInterface, !l_l_newPassword)));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(p_this), jr_concat(jr_str("Generated New Password For: "), !l_l_userName), p_this, jr_str("newPassword()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := 1LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil(p_this), jgetf_EXCEPTION(AuthenticationRequestHelper__uget_commonStrings(p_this)), p_this, jr_str("newPassword()"), !l_l_e));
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
implement AuthenticationRequestHelper__m_changePassword_0 (p_this: jl): jl = let
  val l_l_userName = ref<jl>(0LL)
  val l_l_passwordString = ref<jl>(0LL)
  val l_l_newPassword = ref<jl>(0LL)
  val l_l_newReenteredPassword = ref<jl>(0LL)
  val l_l_password = ref<jl>(0LL)
  val l_l_sessionPassword = ref<jl>(0LL)
  val l_l_userEntityInterface = ref<jl>(0LL)
  val l_l_userInterface = ref<jl>(0LL)
  val l_l_login = ref<jl>(0LL)
  val l_l_newPasswordHashMap = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_userName := jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(p_this), WeblisketSessionData__sget_REMOVABLEUSERNAME());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_passwordString := jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(p_this), WeblisketSessionData__sget_REMOVABLEPASSWORD());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_newPassword := jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(p_this), WeblisketSessionData__sget_REMOVABLENEWPASSWORD());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_newReenteredPassword := jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(p_this), WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD());
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(p_this), jr_concat(jr_str("Changing Password For User: "), !l_l_userName), p_this, jr_str("changePassword()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_password := Password__new_1(!l_l_newPassword);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(jm_booleanValue_0(jm_isValid_0(!l_l_password)))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(p_this), jr_str("New Password Is Not Valid"), p_this, jr_str("changePassword()")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jm_compareTo_1__hS(!l_l_newPassword, !l_l_newReenteredPassword) != 0LL))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(p_this), jr_str("New Password Fields Do Not Match"), p_this, jr_str("changePassword()")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            (!jret := 0LL; $raise JRet())
          );
        !l_l_sessionPassword := jm_getPassword_0(AuthenticationRequestHelper__uget_weblisketSession(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_userEntityInterface := UserEntityFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_userInterface := jm_getUser_1__hS(!l_l_userEntityInterface, !l_l_userName);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_login := jm_login_2__hSS(!l_l_userEntityInterface, !l_l_userName, !l_l_passwordString);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_compareTo_1__hS(!l_l_login, GLOBALS2__sget_LOGINSUCCESS()) = 0LL))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(p_this), jr_str("Authentication Successful"), p_this, jr_str("changePassword()")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            !l_l_newPasswordHashMap := jm_toHashMap_1__hN(!l_l_password, 0LL);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_update_2__hSO(UserEntityFactory__s_getInstance_0(), !l_l_userName, !l_l_newPasswordHashMap));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_process_0(NewPasswordEmail__new_3(AuthenticationRequestHelper__uget_abeClientInformation(p_this), !l_l_userInterface, !l_l_newPassword)));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := 1LL; $raise JRet())
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(p_this), jr_str("Authentication Failed"), p_this, jr_str("changePassword()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := 0LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil(p_this), jr_str("Authentication Failed"), p_this, jr_str("changePassword()"), !l_l_e));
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
implement AuthenticationRequestHelper__m_isRoleValid_3__pSSO (p_this: jl, p_p_userName: jl, p_p_password: jl, p_p_roles: jl): jl = let
  val l_l_userName = ref<jl>(0LL)
  val l_l_password = ref<jl>(0LL)
  val l_l_roles = ref<jl>(0LL)
  val l_l_userEntityInterface = ref<jl>(0LL)
  val l_l_userInterface = ref<jl>(0LL)
  val l_l_basicUserRoleArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N76388 = ref<bool>(false)
  val l_l_nextRole = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userName := p_p_userName;
    !l_l_password := p_p_password;
    !l_l_roles := p_p_roles;
    while (true)
      (
        !l_l_userEntityInterface := UserEntityFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_userInterface := jm_getUser_1__hS(!l_l_userEntityInterface, !l_l_userName);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_getRole_0(!l_l_userInterface) = 0LL))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_str("Role is null: "), jr_strOf(jm_getRole_0(!l_l_userInterface))), jr_str(" Valid Roles: ")), jm_toString_0(!l_l_roles)), p_this, jr_str("isRoleValid()")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            (!jret := 0LL; $raise JRet())
          );
        !l_l_basicUserRoleArray := jm_toArray_0(!l_l_roles);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jr_alen(!l_l_basicUserRoleArray);
        (
          !l_l_index := 0LL;
          !l_jfirst_N76388 := true;
          while (true)
            (
              if not(!l_jfirst_N76388) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N76388 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_nextRole := jr_aget(!l_l_basicUserRoleArray, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jm_equals_1__hO(jm_getBasicUserRole_0(jm_getRole_0(!l_l_userInterface)), !l_l_nextRole)) then
                (
                  jr_discard(jm_validateSession_1__hO(!l_l_userInterface, AuthenticationRequestHelper__uget_weblisketSession(p_this)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_removeAttribute_1__hS(AuthenticationRequestHelper__uget_request(p_this), WeblisketSessionData__sget_REMOVABLEUSERNAME()));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_removeAttribute_1__hS(AuthenticationRequestHelper__uget_request(p_this), WeblisketSessionData__sget_REMOVABLEPASSWORD()));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  (!jret := 1LL; $raise JRet())
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_stringBuffer := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Role is not valid: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(jm_getRole_0(!l_l_userInterface))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Valid Roles: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(!l_l_roles)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("isRoleValid()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := 0LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil(p_this), jgetf_EXCEPTION(AuthenticationRequestHelper__uget_commonStrings(p_this)), p_this, jr_str("isRoleValid()"), !l_l_e));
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

