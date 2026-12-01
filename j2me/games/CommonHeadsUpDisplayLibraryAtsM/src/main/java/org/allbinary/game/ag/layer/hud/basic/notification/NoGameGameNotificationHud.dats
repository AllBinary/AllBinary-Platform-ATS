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
// jclass NoGameGameNotificationHud extends GameNotificationHud
val NoGameGameNotificationHud__sinit = ref<jl>(0LL)
implement NoGameGameNotificationHud__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NoGameGameNotificationHud__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NoGameGameNotificationHud__sinit := 1LL;
    jr_discard(GameNotificationHud__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NoGameGameNotificationHud__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NoGameGameNotificationHud__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameNotificationHud__init_4(p_this, jgetf_TOPCENTER(BasicHudFactory__s_getInstance_0()), jgetf_HORIZONTAL(BasicHudFactory__s_getInstance_0()), 2LL, jgetf_RED(BasicColorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NoGameGameNotificationHud__initFields(p_this));
    jr_discard(NoGameGameNotificationHud__uset_updateMaxWidth(p_this, 40LL));
    jr_discard(NoGameGameNotificationHud__uset_updateMaxHeight(p_this, 14LL));
    0LL
    )
  with ~JRet() => !jret
end
implement NoGameGameNotificationHud__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoGameGameNotificationHud__clinit());
    !l_this := jnew(jcid_NoGameGameNotificationHud, jsize_NoGameGameNotificationHud);
    jr_discard(NoGameGameNotificationHud__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

