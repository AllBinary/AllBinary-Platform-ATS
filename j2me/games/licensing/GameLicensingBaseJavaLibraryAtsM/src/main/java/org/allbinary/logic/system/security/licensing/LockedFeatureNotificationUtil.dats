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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LockedFeatureNotificationUtil extends Object
// jfield LockedFeatureNotificationUtil gameNotificationEvent
val LockedFeatureNotificationUtil__sinit = ref<jl>(0LL)
val LockedFeatureNotificationUtil__sv_instance = ref<jl>(0LL)
implement LockedFeatureNotificationUtil__sget_instance (): jl = let
in
  (
    jr_discard(LockedFeatureNotificationUtil__clinit());
    !LockedFeatureNotificationUtil__sv_instance
  )
end
implement LockedFeatureNotificationUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LockedFeatureNotificationUtil__clinit());
    !LockedFeatureNotificationUtil__sv_instance := p_v;
    p_v
  )
end
implement LockedFeatureNotificationUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LockedFeatureNotificationUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LockedFeatureNotificationUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !LockedFeatureNotificationUtil__sv_instance := LockedFeatureNotificationUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LockedFeatureNotificationUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LockedFeatureNotificationUtil__uset_gameNotificationEvent(p_this, GameNotificationEvent__new_5(p_this, jgetf_LOCKED(LicenseStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3LL), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LockedFeatureNotificationUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LockedFeatureNotificationUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LockedFeatureNotificationUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LockedFeatureNotificationUtil__clinit());
    !l_this := jnew(jcid_LockedFeatureNotificationUtil, jsize_LockedFeatureNotificationUtil);
    jr_discard(LockedFeatureNotificationUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LockedFeatureNotificationUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LockedFeatureNotificationUtil__clinit());
    (!jret := LockedFeatureNotificationUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LockedFeatureNotificationUtil__m_fire_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), LockedFeatureNotificationUtil__uget_gameNotificationEvent(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LockedFeatureNotificationUtil__m_fireWithColor_1__pO__xBasicColor (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicColor := p_p_basicColor;
    jr_discard(jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_1__hO__xBasicColor(LockedFeatureNotificationUtil__uget_gameNotificationEvent(p_this), !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), LockedFeatureNotificationUtil__uget_gameNotificationEvent(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

