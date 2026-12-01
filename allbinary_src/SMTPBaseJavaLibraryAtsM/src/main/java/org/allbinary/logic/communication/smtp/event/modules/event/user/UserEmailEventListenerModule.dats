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
// jpackage org.allbinary.logic.communication.smtp.event.modules.event.user
// jclass UserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
// jfield UserEmailEventListenerModule logUtil userInterface
val UserEmailEventListenerModule__sinit = ref<jl>(0LL)
implement UserEmailEventListenerModule__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UserEmailEventListenerModule__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UserEmailEventListenerModule__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventListenerModule__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserEmailEventListenerModule__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventListenerModule__init_1 (p_this: jl, p_p_userInterface: jl): jl = let
  val l_l_userInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userInterface := p_p_userInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserEmailEventListenerModule__initFields(p_this));
    jr_discard(UserEmailEventListenerModule__uset_userInterface(p_this, !l_l_userInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventListenerModule__new_1 (p_p_userInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserEmailEventListenerModule__clinit());
    !l_this := jnew(jcid_UserEmailEventListenerModule, jsize_UserEmailEventListenerModule);
    jr_discard(UserEmailEventListenerModule__init_1(!l_this, p_p_userInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UserEmailEventListenerModule__m_onEmailSendFailure_1__pO (p_this: jl, p_p_emailEvent: jl): jl = let
  val l_l_emailEvent = ref<jl>(0LL)
  val l_l_to = ref<jl>(0LL)
  val l_l_email = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_emailEvent := p_p_emailEvent;
    !l_l_to := jm_getSecondaryEmail_0(UserEmailEventListenerModule__uget_userInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_email := BasicEmail__new_2(jm_getEmailInfo_0(!l_l_emailEvent), !l_l_to);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_offer_1__hO(EmailQueueFactory__s_getInstance_0(), jm_getEmail_0(!l_l_email)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventListenerModule__m_onEmailSendRequest_1__pO (p_this: jl, p_p_emailEvent: jl): jl = let
  val l_l_emailEvent = ref<jl>(0LL)
  val l_l_to = ref<jl>(0LL)
  val l_l_email = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_emailEvent := p_p_emailEvent;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(UserEmailEventListenerModule__uget_logUtil(p_this), jr_concat(jr_str("Add Email To Que For Sending: "), jm_toString_0(!l_l_emailEvent)), p_this, jr_str("onEmailSendRequest")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_to := jm_getMainEmail_0(UserEmailEventListenerModule__uget_userInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_email := BasicEmail__new_2(jm_getEmailInfo_0(!l_l_emailEvent), !l_l_to);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_offer_1__hO(EmailQueueFactory__s_getInstance_0(), jm_getEmail_0(!l_l_email)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

