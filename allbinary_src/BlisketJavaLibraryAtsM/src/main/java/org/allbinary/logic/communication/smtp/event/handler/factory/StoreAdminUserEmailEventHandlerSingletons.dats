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
// jclass StoreAdminUserEmailEventHandlerSingletons extends Object
// jfield StoreAdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
val StoreAdminUserEmailEventHandlerSingletons__sinit = ref<jl>(0LL)
val StoreAdminUserEmailEventHandlerSingletons__sv_instance = ref<jl>(0LL)
implement StoreAdminUserEmailEventHandlerSingletons__sget_instance (): jl = let
in
  (
    jr_discard(StoreAdminUserEmailEventHandlerSingletons__clinit());
    !StoreAdminUserEmailEventHandlerSingletons__sv_instance
  )
end
implement StoreAdminUserEmailEventHandlerSingletons__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(StoreAdminUserEmailEventHandlerSingletons__clinit());
    !StoreAdminUserEmailEventHandlerSingletons__sv_instance := p_v;
    p_v
  )
end
implement StoreAdminUserEmailEventHandlerSingletons__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StoreAdminUserEmailEventHandlerSingletons__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StoreAdminUserEmailEventHandlerSingletons__sinit := 1LL;
    jr_discard(Object__clinit());
    !StoreAdminUserEmailEventHandlerSingletons__sv_instance := StoreAdminUserEmailEventHandlerSingletons__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement StoreAdminUserEmailEventHandlerSingletons__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreAdminUserEmailEventHandlerSingletons__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreAdminUserEmailEventHandlerSingletons__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreAdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(p_this, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreAdminUserEmailEventHandlerSingletons__clinit());
    (!jret := StoreAdminUserEmailEventHandlerSingletons__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreAdminUserEmailEventHandlerSingletons__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreAdminUserEmailEventHandlerSingletons__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(p_this), jgetf_START(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreAdminUserEmailEventHandlerSingletons__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreAdminUserEmailEventHandlerSingletons__clinit());
    !l_this := jnew(jcid_StoreAdminUserEmailEventHandlerSingletons, jsize_StoreAdminUserEmailEventHandlerSingletons);
    jr_discard(StoreAdminUserEmailEventHandlerSingletons__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO (p_this: jl, p_p_userEmailEventNameData: jl, p_p_abeClientInformation: jl, p_p_storeFrontInterface: jl): jl = let
  val l_l_userEmailEventNameData = ref<jl>(0LL)
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_userEmailEventHandler = ref<jl>(0LL)
  val l_l_userVector = ref<jl>(0LL)
  val l_l_newUserEmailEventHandler = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userEmailEventNameData := p_p_userEmailEventNameData;
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_storeFrontInterface := p_p_storeFrontInterface;
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(p_this), jgetf_START(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(p_this)), p_this, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_userEmailEventHandler := jm_get_1__hO(StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(p_this), !l_l_userEmailEventNameData);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_userEmailEventHandler = 0LL))) then
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(p_this), jr_str("Creating New Named UserEmailEventHandler"), p_this, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        !l_l_userVector := jm_getStoreManagers_1__hO(UserEntityFactory__s_getInstance_0(), !l_l_storeFrontInterface);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_newUserEmailEventHandler := jm_getEventHandler_3__hOOO(EmailEventHandlerUtil__s_getInstance_0(), !l_l_abeClientInformation, !l_l_userEmailEventNameData, !l_l_userVector);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hOO(StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(p_this), !l_l_userEmailEventNameData, !l_l_newUserEmailEventHandler));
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
            jr_discard(jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(p_this), jr_str("Returning existing UserEmailEventHandler"), p_this, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(p_this))));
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

