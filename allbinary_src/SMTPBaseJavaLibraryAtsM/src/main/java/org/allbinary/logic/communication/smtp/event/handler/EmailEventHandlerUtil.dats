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
// jpackage org.allbinary.logic.communication.smtp.event.handler
// jclass EmailEventHandlerUtil extends Object
// jfield EmailEventHandlerUtil logUtil
val EmailEventHandlerUtil__sinit = ref<jl>(0LL)
val EmailEventHandlerUtil__sv_instance = ref<jl>(0LL)
implement EmailEventHandlerUtil__sget_instance (): jl = let
in
  (
    jr_discard(EmailEventHandlerUtil__clinit());
    !EmailEventHandlerUtil__sv_instance
  )
end
implement EmailEventHandlerUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(EmailEventHandlerUtil__clinit());
    !EmailEventHandlerUtil__sv_instance := p_v;
    p_v
  )
end
implement EmailEventHandlerUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!EmailEventHandlerUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !EmailEventHandlerUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !EmailEventHandlerUtil__sv_instance := EmailEventHandlerUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement EmailEventHandlerUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EmailEventHandlerUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement EmailEventHandlerUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EmailEventHandlerUtil__clinit());
    (!jret := EmailEventHandlerUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement EmailEventHandlerUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EmailEventHandlerUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement EmailEventHandlerUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EmailEventHandlerUtil__clinit());
    !l_this := jnew(jcid_EmailEventHandlerUtil, jsize_EmailEventHandlerUtil);
    jr_discard(EmailEventHandlerUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement EmailEventHandlerUtil__m_getEventHandler_3__pOOO (p_this: jl, p_p_abeClientInformation: jl, p_p_userEmailEventNameData: jl, p_p_userVector: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_userEmailEventNameData = ref<jl>(0LL)
  val l_l_userVector = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_userEmailEventHandler = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71244 = ref<bool>(false)
  val l_l_userInterface = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_userEmailEventNameData := p_p_userEmailEventNameData;
    !l_l_userVector := p_p_userVector;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Returning UserEmailEventHandler for ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_size_0(!l_l_userVector)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" users.")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(EmailEventHandlerUtil__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("getEventHandler")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_userEmailEventHandler := UserEmailEventHandler__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListener_1__hO(!l_l_userEmailEventHandler, LogUserEmailEventListenerModule__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_userVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N71244 := true;
      while (true)
        (
          if not(!l_jfirst_N71244) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71244 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_userInterface := jm_get_1__hI(!l_l_userVector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_vector := EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO(!l_l_abeClientInformation, !l_l_userEmailEventNameData, !l_l_userInterface);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_addListener_1__hO(!l_l_userEmailEventHandler, !l_l_vector));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_userEmailEventHandler; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO (p_p_abeClientInformation: jl, p_p_userEmailEventNameData: jl, p_p_userInterface: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_userEmailEventNameData = ref<jl>(0LL)
  val l_l_userInterface = ref<jl>(0LL)
  val l_l_userConfigurationInterface = ref<jl>(0LL)
  val l_l_userEmailConfigurationInterface = ref<jl>(0LL)
  val l_l_userEmailEventsConfigurationInterface = ref<jl>(0LL)
  val l_l_userEmailEventListenerInterface = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EmailEventHandlerUtil__clinit());
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_userEmailEventNameData := p_p_userEmailEventNameData;
    !l_l_userInterface := p_p_userInterface;
    !l_l_userConfigurationInterface := jm_getUserConfigurationInterface_0(!l_l_userInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_userEmailConfigurationInterface := jm_getUserEmailConfigurationInterface_0(!l_l_userConfigurationInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_userEmailEventsConfigurationInterface := jm_getUserEmailEventsConfigurationInterface_0(!l_l_userEmailConfigurationInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_userEmailEventListenerInterface := jm_getEventListener_3__hOOO(!l_l_userEmailEventsConfigurationInterface, !l_l_abeClientInformation, !l_l_userEmailEventNameData, !l_l_userInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_vector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(!l_l_vector, !l_l_userEmailEventListenerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_vector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

