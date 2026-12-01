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
// jpackage org.allbinary.logic.communication.smtp.email
// jclass NewPasswordEmail extends Object
// jfield NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword
val NewPasswordEmail__sinit = ref<jl>(0LL)
implement NewPasswordEmail__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NewPasswordEmail__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NewPasswordEmail__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NewPasswordEmail__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NewPasswordEmail__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NewPasswordEmail__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NewPasswordEmail__init_3 (p_this: jl, p_p_abeClientInformation: jl, p_p_userInterface: jl, p_p_newPassword: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_userInterface = ref<jl>(0LL)
  val l_l_newPassword = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_userInterface := p_p_userInterface;
    !l_l_newPassword := p_p_newPassword;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NewPasswordEmail__initFields(p_this));
    jr_discard(NewPasswordEmail__uset_abeClientInformation(p_this, !l_l_abeClientInformation));
    jr_discard(NewPasswordEmail__uset_userInterface(p_this, !l_l_userInterface));
    jr_discard(NewPasswordEmail__uset_newPassword(p_this, !l_l_newPassword));
    0LL
    )
  with ~JRet() => !jret
end
implement NewPasswordEmail__new_3 (p_p_abeClientInformation: jl, p_p_userInterface: jl, p_p_newPassword: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NewPasswordEmail__clinit());
    !l_this := jnew(jcid_NewPasswordEmail, jsize_NewPasswordEmail);
    jr_discard(NewPasswordEmail__init_3(!l_this, p_p_abeClientInformation, p_p_userInterface, p_p_newPassword));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NewPasswordEmail__m_process_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_notifyStoreAdmin_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_notifyUser_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NewPasswordEmail__m_notifyStoreAdmin_0 (p_this: jl): jl = let
  val l_l_emailSubject = ref<jl>(0LL)
  val l_l_emailBody = ref<jl>(0LL)
  val l_l_basicEmailInfo = ref<jl>(0LL)
  val l_l_emailInfo = ref<jl>(0LL)
  val l_l_adminUserEmailEventHandler = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(NewPasswordEmail__uget_logUtil(p_this), jr_str("notifyStoreAdmin"), p_this, jr_str("notifyStoreAdmin")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_emailSubject := jr_concat(jr_str("New Password For User: "), jm_getUserName_0(NewPasswordEmail__uget_userInterface(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_emailBody := jr_concat(jr_str("New Password: "), NewPasswordEmail__uget_newPassword(p_this));
        !l_l_basicEmailInfo := AdminEmailInfo__new_2(!l_l_emailSubject, !l_l_emailBody);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_emailInfo := EmailInfo__new_1(!l_l_basicEmailInfo);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_adminUserEmailEventHandler := jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), NewPasswordEmail__uget_abeClientInformation(p_this), UserEmailEventNameData__sget_NEWPASSWORD());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_receiveEmailInfo_2__hUO(!l_l_adminUserEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(), !l_l_emailInfo));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hUOSU(NewPasswordEmail__uget_logUtil(p_this), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings(p_this)), p_this, jr_str("emailAdmin"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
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
implement NewPasswordEmail__m_notifyUser_0 (p_this: jl): jl = let
  val l_l_subject = ref<jl>(0LL)
  val l_l_body = ref<jl>(0LL)
  val l_l_basicEmailInfo = ref<jl>(0LL)
  val l_l_emailInfo = ref<jl>(0LL)
  val l_l_userEmailEventHandler = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(NewPasswordEmail__uget_logUtil(p_this), jr_str("Email User"), p_this, jr_str("notifyUser()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_subject := jr_str("New Password");
        !l_l_body := jr_concat(jr_str("New Password: "), NewPasswordEmail__uget_newPassword(p_this));
        !l_l_basicEmailInfo := AdminEmailInfo__new_2(!l_l_subject, !l_l_body);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_emailInfo := EmailInfo__new_1(!l_l_basicEmailInfo);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_userEmailEventHandler := jm_getInstance_3__hOUO(UserEmailEventHandlerSingletons__s_getInstance_0(), NewPasswordEmail__uget_abeClientInformation(p_this), UserEmailEventNameData__sget_NEWPASSWORD(), NewPasswordEmail__uget_userInterface(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_receiveEmailInfo_2__hUO(!l_l_userEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(), !l_l_emailInfo));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hUOSU(NewPasswordEmail__uget_logUtil(p_this), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings(p_this)), p_this, jr_str("notifyUser"), !l_l_e));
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

