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
// jpackage org.allbinary.logic.communication.smtp.event.handler.factory
// jclass UserEmailEventHandlerSingletons extends Object
// jfield UserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
val UserEmailEventHandlerSingletons__sinit = ref<jl>(0LL)
val UserEmailEventHandlerSingletons__sv_instance = ref<jl>(0LL)
implement UserEmailEventHandlerSingletons__sget_instance (): jl = let
in
  (
    jr_discard(UserEmailEventHandlerSingletons__clinit());
    !UserEmailEventHandlerSingletons__sv_instance
  )
end
implement UserEmailEventHandlerSingletons__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(UserEmailEventHandlerSingletons__clinit());
    !UserEmailEventHandlerSingletons__sv_instance := p_v;
    p_v
  )
end
implement UserEmailEventHandlerSingletons__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UserEmailEventHandlerSingletons__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UserEmailEventHandlerSingletons__sinit := 1LL;
    jr_discard(Object__clinit());
    !UserEmailEventHandlerSingletons__sv_instance := UserEmailEventHandlerSingletons__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventHandlerSingletons__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserEmailEventHandlerSingletons__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserEmailEventHandlerSingletons__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(p_this, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventHandlerSingletons__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserEmailEventHandlerSingletons__clinit());
    (!jret := UserEmailEventHandlerSingletons__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventHandlerSingletons__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserEmailEventHandlerSingletons__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(p_this), jgetf_START(UserEmailEventHandlerSingletons__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(UserEmailEventHandlerSingletons__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventHandlerSingletons__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserEmailEventHandlerSingletons__clinit());
    !l_this := jnew(jcid_UserEmailEventHandlerSingletons, jsize_UserEmailEventHandlerSingletons);
    jr_discard(UserEmailEventHandlerSingletons__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UserEmailEventHandlerSingletons__m_getInstance_3__pOOO (p_this: jl, p_p_abeClientInformation: jl, p_p_userEmailEventNameData: jl, p_p_userInterface: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_userEmailEventNameData = ref<jl>(0LL)
  val l_l_userInterface = ref<jl>(0LL)
  val l_l_userEmailEventHandler = ref<jl>(0LL)
  val l_l_newUserEmailEventHandler = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_userEmailEventNameData := p_p_userEmailEventNameData;
    !l_l_userInterface := p_p_userInterface;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(p_this), jgetf_START(UserEmailEventHandlerSingletons__uget_commonStrings(p_this)), p_this, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_userEmailEventHandler := jm_get_1__hO(UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(p_this), !l_l_userEmailEventNameData);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_userEmailEventHandler = 0LL))) then
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(p_this), jr_str("Creating New Named UserEmailEventHandler"), p_this, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        !l_l_newUserEmailEventHandler := UserEmailEventHandler__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_vector := EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO(!l_l_abeClientInformation, !l_l_userEmailEventNameData, !l_l_userInterface);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_addListener_1__hO(!l_l_newUserEmailEventHandler, !l_l_vector));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_addListener_1__hO(!l_l_newUserEmailEventHandler, LogUserEmailEventListenerModule__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hOO(UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(p_this), !l_l_userEmailEventNameData, !l_l_newUserEmailEventHandler));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := !l_l_newUserEmailEventHandler; $raise JRet())
      )
    else
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(p_this), jr_str("Returning existing UserEmailEventHandler"), p_this, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_userEmailEventHandler; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

