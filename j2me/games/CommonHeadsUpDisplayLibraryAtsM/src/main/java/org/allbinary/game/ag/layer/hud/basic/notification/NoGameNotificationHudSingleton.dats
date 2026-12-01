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
// jpackage org.allbinary.game.ag.layer.hud.basic.notification
// jclass NoGameNotificationHudSingleton extends Object
// jfield NoGameNotificationHudSingleton logUtil gameNotificationHud
val NoGameNotificationHudSingleton__sinit = ref<jl>(0LL)
val NoGameNotificationHudSingleton__sv_instance = ref<jl>(0LL)
implement NoGameNotificationHudSingleton__sget_instance (): jl = let
in
  (
    jr_discard(NoGameNotificationHudSingleton__clinit());
    !NoGameNotificationHudSingleton__sv_instance
  )
end
implement NoGameNotificationHudSingleton__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(NoGameNotificationHudSingleton__clinit());
    !NoGameNotificationHudSingleton__sv_instance := p_v;
    p_v
  )
end
implement NoGameNotificationHudSingleton__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NoGameNotificationHudSingleton__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NoGameNotificationHudSingleton__sinit := 1LL;
    jr_discard(Object__clinit());
    !NoGameNotificationHudSingleton__sv_instance := NoGameNotificationHudSingleton__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NoGameNotificationHudSingleton__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoGameNotificationHudSingleton__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NoGameNotificationHudSingleton__uset_gameNotificationHud(p_this, GameNotificationHud__sget_NULL_GAME_NOTIFICATION()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NoGameNotificationHudSingleton__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoGameNotificationHudSingleton__clinit());
    (!jret := NoGameNotificationHudSingleton__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NoGameNotificationHudSingleton__init_0 (p_this: jl): jl = let
  val l_l_basicHudFactory = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NoGameNotificationHudSingleton__initFields(p_this));
    while (true)
      (
        !l_l_basicHudFactory := BasicHudFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(NoGameNotificationHudSingleton__uset_gameNotificationHud(p_this, NoGameGameNotificationHud__new_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(NoGameNotificationHudSingleton__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_CONSTRUCTOR(!l_l_commonStrings), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
implement NoGameNotificationHudSingleton__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoGameNotificationHudSingleton__clinit());
    !l_this := jnew(jcid_NoGameNotificationHudSingleton, jsize_NoGameNotificationHudSingleton);
    jr_discard(NoGameNotificationHudSingleton__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NoGameNotificationHudSingleton__m_getGameNotificationHud_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := NoGameNotificationHudSingleton__uget_gameNotificationHud(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

