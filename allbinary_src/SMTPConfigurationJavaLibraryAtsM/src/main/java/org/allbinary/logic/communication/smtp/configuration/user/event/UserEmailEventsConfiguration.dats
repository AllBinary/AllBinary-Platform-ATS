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
// jclass UserEmailEventsConfiguration extends Object implements UserEmailEventsConfigurationInterface
// jfield UserEmailEventsConfiguration logUtil commonStrings emailEventHashMap
val UserEmailEventsConfiguration__sinit = ref<jl>(0LL)
implement UserEmailEventsConfiguration__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UserEmailEventsConfiguration__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UserEmailEventsConfiguration__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventsConfiguration__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserEmailEventsConfiguration__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserEmailEventsConfiguration__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventsConfiguration__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserEmailEventsConfiguration__initFields(p_this));
    jr_discard(jm_init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventsConfiguration__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserEmailEventsConfiguration__clinit());
    !l_this := jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration);
    jr_discard(UserEmailEventsConfiguration__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UserEmailEventsConfiguration__init_1 (p_this: jl, p_p_hashMap: jl): jl = let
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
    jr_discard(UserEmailEventsConfiguration__initFields(p_this));
    jr_discard(jm_init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventsConfiguration__new_1 (p_p_hashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserEmailEventsConfiguration__clinit());
    !l_this := jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration);
    jr_discard(UserEmailEventsConfiguration__init_1(!l_this, p_p_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UserEmailEventsConfiguration__m_init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserEmailEventsConfiguration__uset_emailEventHashMap(p_this, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(UserEmailEventsConfiguration__uget_logUtil(p_this), jgetf_CONSTRUCTOR(UserEmailEventsConfiguration__uget_commonStrings(p_this)), p_this, jr_str(" Constructor")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UserEmailEventsConfiguration__uget_emailEventHashMap(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO (p_this: jl, p_p_userEmailEventConfigurationInterface: jl): jl = let
  val l_l_userEmailEventConfigurationInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userEmailEventConfigurationInterface := p_p_userEmailEventConfigurationInterface;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(UserEmailEventsConfiguration__uget_logUtil(p_this), jr_concat(jr_str("Adding: "), jm_log_0(!l_l_userEmailEventConfigurationInterface)), p_this, jr_str("addUserEmailEventConfiguration")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_put_2__hSO(UserEmailEventsConfiguration__uget_emailEventHashMap(p_this), jm_getName_0(!l_l_userEmailEventConfigurationInterface), !l_l_userEmailEventConfigurationInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventsConfiguration__m_getEventListener_3__pOOO (p_this: jl, p_p_abeClientInformation: jl, p_p_userEmailEventNameData: jl, p_p_userInterface: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_userEmailEventNameData = ref<jl>(0LL)
  val l_l_userInterface = ref<jl>(0LL)
  val l_l_userEmailEventConfigurationInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_userEmailEventNameData := p_p_userEmailEventNameData;
    !l_l_userInterface := p_p_userInterface;
    !l_l_userEmailEventConfigurationInterface := jm_get_1__hS(UserEmailEventsConfiguration__uget_emailEventHashMap(p_this), jm_toString_0(!l_l_userEmailEventNameData));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := UserEmailEventListenerFactory__s_getInstance_3__hOOO(!l_l_abeClientInformation, !l_l_userEmailEventConfigurationInterface, !l_l_userInterface); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

