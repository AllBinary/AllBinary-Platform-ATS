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
// jclass GameNotification extends Object
// jfield GameNotification stringList timeList colorList
val GameNotification__sinit = ref<jl>(0LL)
val GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = ref<jl>(0LL)
implement GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT (): jl = let
in
  (
    jr_discard(GameNotification__clinit());
    !GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT
  )
end
implement GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT (p_v: jl): jl = let
in
  (
    jr_discard(GameNotification__clinit());
    !GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT := p_v;
    p_v
  )
end
implement GameNotification__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameNotification__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameNotification__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT := GameNotificationEvent__new_5(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Integer__new_1(0LL), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_FALSE(BooleanFactory__s_getInstance_0()));
    0LL
    )
  with ~JRet() => !jret
end
implement GameNotification__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameNotification__uset_stringList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameNotification__uset_timeList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameNotification__uset_colorList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameNotification__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GameNotification__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GameNotification__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameNotification__clinit());
    !l_this := jnew(jcid_GameNotification, jsize_GameNotification);
    jr_discard(GameNotification__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameNotification__m_add_3__pSOO__xString_Integer_BasicColor (p_this: jl, p_p_string: jl, p_p_seconds: jl, p_p_basicColor: jl): jl = let
  val l_l_string = ref<jl>(0LL)
  val l_l_seconds = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_string := p_p_string;
    !l_l_seconds := p_p_seconds;
    !l_l_basicColor := p_p_basicColor;
    if jt(jnot(jm_contains_1__hS(GameNotification__uget_stringList(p_this), !l_l_string))) then
      (
        jr_discard(jm_add_1__hS(GameNotification__uget_stringList(p_this), !l_l_string));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hO__xInteger(GameNotification__uget_timeList(p_this), !l_l_seconds));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hO__xBasicColor(GameNotification__uget_colorList(p_this), !l_l_basicColor));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameNotification__m_clear_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_clear_0(GameNotification__uget_stringList(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clear_0(GameNotification__uget_timeList(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clear_0(GameNotification__uget_colorList(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameNotification__m_getSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_size_0(GameNotification__uget_stringList(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

