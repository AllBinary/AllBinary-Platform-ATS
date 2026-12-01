//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.rts.technology
// jclass DamageTechnology extends Object implements RTSInterface
// jfield DamageTechnology level maxLevel
val DamageTechnology__sinit = ref<jl>(0LL)
implement DamageTechnology__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DamageTechnology__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DamageTechnology__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DamageTechnology__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DamageTechnology__init_1 (p_this: jl, p_p_maxLevel: jl): jl = let
  val l_l_maxLevel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_maxLevel := p_p_maxLevel;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DamageTechnology__initFields(p_this));
    jr_discard(DamageTechnology__uset_maxLevel(p_this, !l_l_maxLevel));
    0LL
    )
  with ~JRet() => !jret
end
implement DamageTechnology__new_1 (p_p_maxLevel: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DamageTechnology__clinit());
    !l_this := jnew(jcid_DamageTechnology, jsize_DamageTechnology);
    jr_discard(DamageTechnology__init_1(!l_this, p_p_maxLevel));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DamageTechnology__m_isCompleted_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DamageTechnology__m_getPercentComplete_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DamageTechnology__m_getLevel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DamageTechnology__uget_level(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DamageTechnology__m_getMaxLevel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DamageTechnology__uget_maxLevel(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DamageTechnology__m_getCost_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DamageTechnology__m_downgrade_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DamageTechnology__m_getDowngradeCost_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DamageTechnology__m_isDowngradeable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DamageTechnology__m_getUpgradeCost_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ji(((ji((jm_getLevel_0(p_this) * jm_getLevel_0(p_this)))) * 1000LL)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DamageTechnology__m_isUpgradeable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jm_getLevel_0(p_this) < jm_getMaxLevel_0(p_this)))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DamageTechnology__m_upgrade_0 (p_this: jl): jl = let
  val l_l_unitTechnologySingletonFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DamageTechnology__uset_level(p_this, ji((DamageTechnology__uget_level(p_this) + 1LL))));
    !l_l_unitTechnologySingletonFactory := UnitTechnologySingletonFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setDamage_1__hI(!l_l_unitTechnologySingletonFactory, ji((jm_getDamage_0(!l_l_unitTechnologySingletonFactory) + (ji((jm_getLevel_0(p_this) * 100LL)))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DamageTechnology__m_isSelfUpgradeable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

