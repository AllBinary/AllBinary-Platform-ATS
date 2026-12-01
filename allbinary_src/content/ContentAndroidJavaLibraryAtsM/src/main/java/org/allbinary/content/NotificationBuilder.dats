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
// jclass NotificationBuilder extends Object
val NotificationBuilder__sinit = ref<jl>(0LL)
val NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = ref<jl>(0LL)
implement NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER (): jl = let
in
  (
    jr_discard(NotificationBuilder__clinit());
    !NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER
  )
end
implement NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER (p_v: jl): jl = let
in
  (
    jr_discard(NotificationBuilder__clinit());
    !NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER := p_v;
    p_v
  )
end
implement NotificationBuilder__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NotificationBuilder__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NotificationBuilder__sinit := 1LL;
    jr_discard(Object__clinit());
    !NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER := NotificationBuilder__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NotificationBuilder__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NotificationBuilder__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NotificationBuilder__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NotificationBuilder__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NotificationBuilder__clinit());
    !l_this := jnew(jcid_NotificationBuilder, jsize_NotificationBuilder);
    jr_discard(NotificationBuilder__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NotificationBuilder__m_build_5__pOOSOO (p_this: jl, p_p_context: jl, p_p_command: jl, p_p_message: jl, p_p_integer: jl, p_p_pendingIntent: jl): jl = let
  val l_l_context = ref<jl>(0LL)
  val l_l_command = ref<jl>(0LL)
  val l_l_message = ref<jl>(0LL)
  val l_l_integer = ref<jl>(0LL)
  val l_l_pendingIntent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_context := p_p_context;
    !l_l_command := p_p_command;
    !l_l_message := p_p_message;
    !l_l_integer := p_p_integer;
    !l_l_pendingIntent := p_p_pendingIntent;
    (!jret := NullParcelable__sget_NULL_PARCELABLE(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

