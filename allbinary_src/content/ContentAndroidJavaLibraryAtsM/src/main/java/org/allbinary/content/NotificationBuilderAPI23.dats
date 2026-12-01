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
// jpackage org.allbinary.content
// jclass NotificationBuilderAPI23 extends NotificationBuilder
val NotificationBuilderAPI23__sinit = ref<jl>(0LL)
implement NotificationBuilderAPI23__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NotificationBuilderAPI23__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NotificationBuilderAPI23__sinit := 1LL;
    jr_discard(NotificationBuilder__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NotificationBuilderAPI23__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NotificationBuilderAPI23__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NotificationBuilder__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NotificationBuilderAPI23__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NotificationBuilderAPI23__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NotificationBuilderAPI23__clinit());
    !l_this := jnew(jcid_NotificationBuilderAPI23, jsize_NotificationBuilderAPI23);
    jr_discard(NotificationBuilderAPI23__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NotificationBuilderAPI23__m_build_5__pOOSOO (p_this: jl, p_p_context: jl, p_p_command: jl, p_p_message: jl, p_p_integer: jl, p_p_pendingIntent: jl): jl = let
  val l_l_context = ref<jl>(0LL)
  val l_l_command = ref<jl>(0LL)
  val l_l_message = ref<jl>(0LL)
  val l_l_integer = ref<jl>(0LL)
  val l_l_pendingIntent = ref<jl>(0LL)
  val l_l_notification = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_context := p_p_context;
    !l_l_command := p_p_command;
    !l_l_message := p_p_message;
    !l_l_integer := p_p_integer;
    !l_l_pendingIntent := p_p_pendingIntent;
    !l_l_notification := jm_build_0(jm_setContentIntent_1__hO(jm_setContentText_1__hS(jm_setContentTitle_1__hS(jm_setWhen_1__hL(jm_setTicker_1__hS(jm_setSmallIcon_1__hI(Builder__new_1(!l_l_context), jm_intValue_0(!l_l_integer)), !l_l_message), System__s_currentTimeMillis_0()), jm_getLabel_0(!l_l_command)), !l_l_message), !l_l_pendingIntent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_notification; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

