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
// jpackage org.allbinary.logic.communication.smtp.event.modules.log
// jclass LogUserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
// jfield LogUserEmailEventListenerModule logUtil
val LogUserEmailEventListenerModule__sinit = ref<jl>(0LL)
implement LogUserEmailEventListenerModule__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LogUserEmailEventListenerModule__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LogUserEmailEventListenerModule__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LogUserEmailEventListenerModule__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogUserEmailEventListenerModule__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LogUserEmailEventListenerModule__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogUserEmailEventListenerModule__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement LogUserEmailEventListenerModule__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogUserEmailEventListenerModule__clinit());
    !l_this := jnew(jcid_LogUserEmailEventListenerModule, jsize_LogUserEmailEventListenerModule);
    jr_discard(LogUserEmailEventListenerModule__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO (p_this: jl, p_p_userEmailInfoEvent: jl): jl = let
  val l_l_userEmailInfoEvent = ref<jl>(0LL)
  val l_l_message = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userEmailInfoEvent := p_p_userEmailInfoEvent;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        !l_l_message := jr_concat(jr_str("Logging EmailEvent - Temporary Listener for debugging.\012\012"), jm_toString_0(!l_l_userEmailInfoEvent));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(LogUserEmailEventListenerModule__uget_logUtil(p_this), !l_l_message, p_this, jr_str("onEmailSendRequest")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

