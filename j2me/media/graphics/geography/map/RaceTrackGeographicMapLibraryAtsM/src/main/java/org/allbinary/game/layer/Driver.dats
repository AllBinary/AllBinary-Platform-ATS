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
// jpackage org.allbinary.game.layer
// jclass Driver extends Object
// jfield Driver turnSpeed trackPathSelectionSkill aggression
val Driver__sinit = ref<jl>(0LL)
val Driver__sv_NULL_DRIVER = ref<jl>(0LL)
implement Driver__sget_NULL_DRIVER (): jl = let
in
  (
    jr_discard(Driver__clinit());
    !Driver__sv_NULL_DRIVER
  )
end
implement Driver__sset_NULL_DRIVER (p_v: jl): jl = let
in
  (
    jr_discard(Driver__clinit());
    !Driver__sv_NULL_DRIVER := p_v;
    p_v
  )
end
implement Driver__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Driver__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Driver__sinit := 1LL;
    jr_discard(Object__clinit());
    !Driver__sv_NULL_DRIVER := Driver__new_3(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0LL), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0LL), Aggression__new_3(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0LL), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0LL), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0LL)));
    0LL
    )
  with ~JRet() => !jret
end
implement Driver__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Driver__uset_turnSpeed(p_this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Driver__uset_trackPathSelectionSkill(p_this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Driver__init_3 (p_this: jl, p_p_turnSpeed: jl, p_p_trackPathSelectionSkill: jl, p_p_aggression: jl): jl = let
  val l_l_turnSpeed = ref<jl>(0LL)
  val l_l_trackPathSelectionSkill = ref<jl>(0LL)
  val l_l_aggression = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_turnSpeed := p_p_turnSpeed;
    !l_l_trackPathSelectionSkill := p_p_trackPathSelectionSkill;
    !l_l_aggression := p_p_aggression;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Driver__initFields(p_this));
    jr_discard(jm_setTurnSpeed_1__hO__xInteger(p_this, !l_l_turnSpeed));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTrackPathSelectionSkill_1__hO__xInteger(p_this, !l_l_trackPathSelectionSkill));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Driver__uset_aggression(p_this, !l_l_aggression));
    0LL
    )
  with ~JRet() => !jret
end
implement Driver__new_3 (p_p_turnSpeed: jl, p_p_trackPathSelectionSkill: jl, p_p_aggression: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Driver__clinit());
    !l_this := jnew(jcid_Driver, jsize_Driver);
    jr_discard(Driver__init_3(!l_this, p_p_turnSpeed, p_p_trackPathSelectionSkill, p_p_aggression));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Driver__m_getTurnSpeed_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Driver__uget_turnSpeed(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Driver__m_setTurnSpeed_1__pO__xInteger (p_this: jl, p_p_turnSpeed: jl): jl = let
  val l_l_turnSpeed = ref<jl>(0LL)
in
  (
    !l_l_turnSpeed := p_p_turnSpeed;
    jr_discard(Driver__uset_turnSpeed(p_this, !l_l_turnSpeed));
    0LL
  )
end
implement Driver__m_getTrackPathSelectionSkill_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Driver__uget_trackPathSelectionSkill(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Driver__m_setTrackPathSelectionSkill_1__pO__xInteger (p_this: jl, p_p_trackPathSelectionSkill: jl): jl = let
  val l_l_trackPathSelectionSkill = ref<jl>(0LL)
in
  (
    !l_l_trackPathSelectionSkill := p_p_trackPathSelectionSkill;
    jr_discard(Driver__uset_trackPathSelectionSkill(p_this, !l_l_trackPathSelectionSkill));
    0LL
  )
end
implement Driver__m_getAggression_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Driver__uget_aggression(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Driver__m_setAggression_1__pO__xAggression (p_this: jl, p_p_aggression: jl): jl = let
  val l_l_aggression = ref<jl>(0LL)
in
  (
    !l_l_aggression := p_p_aggression;
    jr_discard(Driver__uset_aggression(p_this, !l_l_aggression));
    0LL
  )
end

