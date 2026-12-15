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
// jpackage org.allbinary.game.input
// jclass TextNotificationUtil extends Object
// jfield TextNotificationUtil TWO FALSE gameNotificationEventHandler
val TextNotificationUtil__sinit = ref<jl>(0LL)
val TextNotificationUtil__sv_instance = ref<jl>(0LL)
implement TextNotificationUtil__sget_instance (): jl = let
in
  (
    jr_discard(TextNotificationUtil__clinit());
    !TextNotificationUtil__sv_instance
  )
end
implement TextNotificationUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TextNotificationUtil__clinit());
    !TextNotificationUtil__sv_instance := p_v;
    p_v
  )
end
implement TextNotificationUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TextNotificationUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TextNotificationUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !TextNotificationUtil__sv_instance := TextNotificationUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TextNotificationUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TextNotificationUtil__uset_TWO(p_this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TextNotificationUtil__uset_FALSE(p_this, jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TextNotificationUtil__uset_gameNotificationEventHandler(p_this, GameNotificationEventHandler__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TextNotificationUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    TextNotificationUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement TextNotificationUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TextNotificationUtil__clinit());
    !l_this := jnew(jcid_TextNotificationUtil, jsize_TextNotificationUtil);
    jr_discard(TextNotificationUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TextNotificationUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TextNotificationUtil__clinit());
    (!jret := TextNotificationUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TextNotificationUtil__m_fireError_1__pS (p_this: jl, p_p_message: jl): jl = let
  val l_l_message = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_message := p_p_message;
    jr_discard(jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fire_1__hS(p_this, !l_l_message));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TextNotificationUtil__m_fireNew_1__pS (p_this: jl, p_p_message: jl): jl = let
  val l_l_message = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_message := p_p_message;
    jr_discard(jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fire_1__hS(p_this, !l_l_message));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TextNotificationUtil__m_fireSuccess_1__pS (p_this: jl, p_p_message: jl): jl = let
  val l_l_message = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_message := p_p_message;
    jr_discard(jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fire_1__hS(p_this, !l_l_message));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TextNotificationUtil__m_fire_1__pS (p_this: jl, p_p_message: jl): jl = let
  val l_l_message = ref<jl>(0LL)
  val l_l_gameNotificationEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_message := p_p_message;
    !l_l_gameNotificationEvent := GameNotificationEvent__new_5(p_this, !l_l_message, TextNotificationUtil__uget_TWO(p_this), jgetf_RED(BasicColorFactory__s_getInstance_0()), TextNotificationUtil__uget_FALSE(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fireEvent_1__hO__xGameNotificationEvent(TextNotificationUtil__uget_gameNotificationEventHandler(p_this), !l_l_gameNotificationEvent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

