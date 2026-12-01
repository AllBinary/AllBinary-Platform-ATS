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
// jclass UserEmailEventHandler extends Object
// jfield UserEmailEventHandler emailVector emailInfo userEmailEventNameData
val UserEmailEventHandler__sinit = ref<jl>(0LL)
implement UserEmailEventHandler__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UserEmailEventHandler__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UserEmailEventHandler__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventHandler__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement UserEmailEventHandler__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserEmailEventHandler__initFields(p_this));
    jr_discard(UserEmailEventHandler__uset_emailVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventHandler__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserEmailEventHandler__clinit());
    !l_this := jnew(jcid_UserEmailEventHandler, jsize_UserEmailEventHandler);
    jr_discard(UserEmailEventHandler__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UserEmailEventHandler__m_receiveEmailInfo_2__pOO (p_this: jl, p_p_userEmailEventNameData: jl, p_p_emailInfo: jl): jl = let
  val l_l_userEmailEventNameData = ref<jl>(0LL)
  val l_l_emailInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userEmailEventNameData := p_p_userEmailEventNameData;
    !l_l_emailInfo := p_p_emailInfo;
    jr_discard(UserEmailEventHandler__uset_userEmailEventNameData(p_this, !l_l_userEmailEventNameData));
    jr_discard(UserEmailEventHandler__uset_emailInfo(p_this, !l_l_emailInfo));
    jr_discard(jm_fireEmailEvent_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventHandler__m_addListener_1__pO (p_this: jl, p_p_vector: jl): jl = let
  val l_l_vector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68325 = ref<bool>(false)
  val l_l_userEmailEventListenerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_vector := p_p_vector;
    !l_l_size := jm_size_0(!l_l_vector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N68325 := true;
      while (true)
        (
          if not(!l_jfirst_N68325) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68325 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_userEmailEventListenerInterface := jm_get_1__hI(!l_l_vector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_addListener_1__hO(p_this, !l_l_userEmailEventListenerInterface));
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
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventHandler__m_addListener_1__pO (p_this: jl, p_p_emailEventListenerInterface: jl): jl = let
  val l_l_emailEventListenerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_emailEventListenerInterface := p_p_emailEventListenerInterface;
    jr_discard(jm_add_1__hO(UserEmailEventHandler__uget_emailVector(p_this), !l_l_emailEventListenerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventHandler__m_removeListener_1__pO (p_this: jl, p_p_emailEventListenerInterface: jl): jl = let
  val l_l_emailEventListenerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_emailEventListenerInterface := p_p_emailEventListenerInterface;
    jr_discard(jm_remove_1__hO(UserEmailEventHandler__uget_emailVector(p_this), !l_l_emailEventListenerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventHandler__m_fireEmailEvent_0 (p_this: jl): jl = let
  val l_l_emailEvent = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68826 = ref<bool>(false)
  val l_l_emailEventListenerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_emailEvent := EmailEvent__new_4(p_this, UserEmailEventHandler__uget_userEmailEventNameData(p_this), UserEmailEventHandler__uget_emailInfo(p_this), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(UserEmailEventHandler__uget_emailVector(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N68826 := true;
      while (true)
        (
          if not(!l_jfirst_N68826) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68826 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_emailEventListenerInterface := jm_get_1__hI(UserEmailEventHandler__uget_emailVector(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_onEmailSendRequest_1__hO(!l_l_emailEventListenerInterface, !l_l_emailEvent));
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
    0LL
    )
  with ~JRet() => !jret
end

