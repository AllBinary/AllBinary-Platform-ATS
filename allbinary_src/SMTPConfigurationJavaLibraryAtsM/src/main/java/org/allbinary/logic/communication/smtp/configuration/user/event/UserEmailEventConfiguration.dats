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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventConfiguration extends Object implements UserEmailEventConfigurationInterface
// jfield UserEmailEventConfiguration logUtil name eventListenerClassPath
val UserEmailEventConfiguration__sinit = ref<jl>(0LL)
implement UserEmailEventConfiguration__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UserEmailEventConfiguration__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UserEmailEventConfiguration__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventConfiguration__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserEmailEventConfiguration__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventConfiguration__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserEmailEventConfiguration__initFields(p_this));
    jr_discard(jm_setName_1__hS(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setEventListenerClassPath_1__hS(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(UserEmailEventConfiguration__uget_logUtil(p_this), jr_str("New"), p_this, jr_str(" Constructor")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventConfiguration__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserEmailEventConfiguration__clinit());
    !l_this := jnew(jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration);
    jr_discard(UserEmailEventConfiguration__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UserEmailEventConfiguration__init_1 (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserEmailEventConfiguration__initFields(p_this));
    jr_discard(jm_setName_1__hO(p_this, jm_get_1__hS(!l_l_hashMap, UserEmailEventConfigurationData__sget_NAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setEventListenerClassPath_1__hO(p_this, jm_get_1__hS(!l_l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(UserEmailEventConfiguration__uget_logUtil(p_this), jr_concat(jr_str("Log: "), jr_strOf(jm_log_0(p_this))), p_this, jr_str(" Constructor")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventConfiguration__new_1 (p_p_hashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserEmailEventConfiguration__clinit());
    !l_this := jnew(jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration);
    jr_discard(UserEmailEventConfiguration__init_1(!l_this, p_p_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UserEmailEventConfiguration__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UserEmailEventConfiguration__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventConfiguration__m_setName_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
in
  (
    !l_l_name := p_p_name;
    jr_discard(UserEmailEventConfiguration__uset_name(p_this, !l_l_name));
    0LL
  )
end
implement UserEmailEventConfiguration__m_getEventListenerClassPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UserEmailEventConfiguration__uget_eventListenerClassPath(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventConfiguration__m_setEventListenerClassPath_1__pS (p_this: jl, p_p_eventListenerClassPath: jl): jl = let
  val l_l_eventListenerClassPath = ref<jl>(0LL)
in
  (
    !l_l_eventListenerClassPath := p_p_eventListenerClassPath;
    jr_discard(UserEmailEventConfiguration__uset_eventListenerClassPath(p_this, !l_l_eventListenerClassPath));
    0LL
  )
end
implement UserEmailEventConfiguration__m_log_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_concat(jr_concat(jr_concat(jr_concat(jr_str("\012User Email Event Log Info:"), jr_str("\012Name: ")), jm_getName_0(p_this)), jr_str("\012EventListenerClassPath: ")), jr_strOf(jm_getEventListenerClassPath_0(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

