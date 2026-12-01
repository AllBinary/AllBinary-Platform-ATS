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
// jclass NotificationUtil extends Object
// jfield NotificationUtil logUtil notificationManager notificationBuilder
val NotificationUtil__sinit = ref<jl>(0LL)
val NotificationUtil__sv_SINGLETON = ref<jl>(0LL)
implement NotificationUtil__sget_SINGLETON (): jl = let
in
  (
    jr_discard(NotificationUtil__clinit());
    !NotificationUtil__sv_SINGLETON
  )
end
implement NotificationUtil__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(NotificationUtil__clinit());
    !NotificationUtil__sv_SINGLETON := p_v;
    p_v
  )
end
implement NotificationUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NotificationUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NotificationUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !NotificationUtil__sv_SINGLETON := NotificationUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NotificationUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NotificationUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NotificationUtil__uset_notificationManager(p_this, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_NOTIFICATION_SERVICE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NotificationUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NotificationUtil__clinit());
    (!jret := NotificationUtil__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NotificationUtil__init_0 (p_this: jl): jl = let
  val l_l_SDK_VERSION = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NotificationUtil__initFields(p_this));
    !l_l_SDK_VERSION := jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_SDK_VERSION > 22LL))) then
      (
        jr_discard(NotificationUtil__uset_notificationBuilder(p_this, NotificationBuilderAPI23__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(NotificationUtil__uset_notificationBuilder(p_this, NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER()))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NotificationUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NotificationUtil__clinit());
    !l_this := jnew(jcid_NotificationUtil, jsize_NotificationUtil);
    jr_discard(NotificationUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NotificationUtil__m_notify_3__pOSS (p_this: jl, p_p_command: jl, p_p_resource: jl, p_p_message: jl): jl = let
  val l_l_command = ref<jl>(0LL)
  val l_l_resource = ref<jl>(0LL)
  val l_l_message = ref<jl>(0LL)
  val l_l_context = ref<jl>(0LL)
  val l_l_intent = ref<jl>(0LL)
  val l_l_integer = ref<jl>(0LL)
  val l_l_FLAG_IMMUTABLE = ref<jl>(0LL)
  val l_l_SDK_VERSION = ref<jl>(0LL)
  val l_l_pendingIntent = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_command := p_p_command;
    !l_l_resource := p_p_resource;
    !l_l_message := p_p_message;
    !l_l_context := jm_getContext_0(ResourceUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_intent := jm_getIntent_1__hO(CommandUriAction__s_getInstance_0(), !l_l_command);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_integer := jm_getResourceId_1__hS(ResourceUtil__s_getInstance_0(), !l_l_resource);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_FLAG_IMMUTABLE := jishl(1LL, 26LL);
    !l_l_SDK_VERSION := jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_pendingIntent := PendingIntent__s_getActivity_4__hOIOI(!l_l_context, 0LL, !l_l_intent, (if jt(jb((!l_l_SDK_VERSION > 22LL))) then !l_l_FLAG_IMMUTABLE else 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((NotificationUtil__uget_notificationBuilder(p_this) = 0LL))) then
      (
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(NotificationUtil__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_NOT_IMPLEMENTED(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_build_5__hOOSOO(NotificationUtil__uget_notificationBuilder(p_this), !l_l_context, !l_l_command, !l_l_message, !l_l_integer, !l_l_pendingIntent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

