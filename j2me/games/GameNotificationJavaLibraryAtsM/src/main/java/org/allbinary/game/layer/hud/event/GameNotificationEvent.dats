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
// jpackage org.allbinary.game.layer.hud.event
// jclass GameNotificationEvent extends AllBinaryEventObject
// jfield GameNotificationEvent string seconds basicColor removeable
val GameNotificationEvent__sinit = ref<jl>(0LL)
implement GameNotificationEvent__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameNotificationEvent__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameNotificationEvent__sinit := 1LL;
    jr_discard(AllBinaryEventObject__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GameNotificationEvent__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameNotificationEvent__uset_string(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameNotificationEvent__uset_basicColor(p_this, jgetf_BLACK(BasicColorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameNotificationEvent__init_5 (p_this: jl, p_p_anyType: jl, p_p_string: jl, p_p_seconds: jl, p_p_basicColor: jl, p_p_permanent: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_string = ref<jl>(0LL)
  val l_l_seconds = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_permanent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    !l_l_string := p_p_string;
    !l_l_seconds := p_p_seconds;
    !l_l_basicColor := p_p_basicColor;
    !l_l_permanent := p_p_permanent;
    jr_discard(AllBinaryEventObject__init_1(p_this, !l_l_anyType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameNotificationEvent__initFields(p_this));
    jr_discard(jm_setString_1__hS(p_this, !l_l_string));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameNotificationEvent__uset_seconds(p_this, !l_l_seconds));
    jr_discard(jm_setBasicColorP_1__hO__xBasicColor(p_this, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameNotificationEvent__uset_removeable(p_this, !l_l_permanent));
    0LL
    )
  with ~JRet() => !jret
end
implement GameNotificationEvent__new_5 (p_p_anyType: jl, p_p_string: jl, p_p_seconds: jl, p_p_basicColor: jl, p_p_permanent: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameNotificationEvent__clinit());
    !l_this := jnew(jcid_GameNotificationEvent, jsize_GameNotificationEvent);
    jr_discard(GameNotificationEvent__init_5(!l_this, p_p_anyType, p_p_string, p_p_seconds, p_p_basicColor, p_p_permanent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameNotificationEvent__m_getString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameNotificationEvent__uget_string(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameNotificationEvent__m_getSeconds_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameNotificationEvent__uget_seconds(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameNotificationEvent__m_getBasicColorP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameNotificationEvent__uget_basicColor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameNotificationEvent__m_getPermanent_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameNotificationEvent__uget_removeable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameNotificationEvent__m_setString_1__pS (p_this: jl, p_p_string: jl): jl = let
  val l_l_string = ref<jl>(0LL)
in
  (
    !l_l_string := p_p_string;
    jr_discard(GameNotificationEvent__uset_string(p_this, !l_l_string));
    0LL
  )
end
implement GameNotificationEvent__m_setBasicColorP_1__pO__xBasicColor (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
in
  (
    !l_l_basicColor := p_p_basicColor;
    jr_discard(GameNotificationEvent__uset_basicColor(p_this, !l_l_basicColor));
    0LL
  )
end

