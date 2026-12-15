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
// jpackage org.allbinary.game.part.weapon
// jclass BasicWeaponPartCircularPool extends Object
// jfield BasicWeaponPartCircularPool basicWeaponPart
val BasicWeaponPartCircularPool__sinit = ref<jl>(0LL)
val BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = ref<jl>(0LL)
implement BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL (): jl = let
in
  (
    jr_discard(BasicWeaponPartCircularPool__clinit());
    !BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL
  )
end
implement BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL (p_v: jl): jl = let
in
  (
    jr_discard(BasicWeaponPartCircularPool__clinit());
    !BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL := p_v;
    p_v
  )
end
implement BasicWeaponPartCircularPool__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicWeaponPartCircularPool__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicWeaponPartCircularPool__sinit := 1LL;
    jr_discard(Object__clinit());
    !BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL := BasicWeaponPartCircularPool__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeaponPartCircularPool__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicWeaponPartCircularPool__uset_basicWeaponPart(p_this, BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeaponPartCircularPool__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BasicWeaponPartCircularPool__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BasicWeaponPartCircularPool__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicWeaponPartCircularPool__clinit());
    !l_this := jnew(jcid_BasicWeaponPartCircularPool, jsize_BasicWeaponPartCircularPool);
    jr_discard(BasicWeaponPartCircularPool__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicWeaponPartCircularPool__m_init_1__pO__xBasicWeaponPartFactoryInterface (p_this: jl, p_p_basicWeaponPartFactoryInterface: jl): jl = let
  val l_l_basicWeaponPartFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicWeaponPartFactoryInterface := p_p_basicWeaponPartFactoryInterface;
    jr_discard(BasicWeaponPartCircularPool__uset_basicWeaponPart(p_this, jm_getInstance_0(!l_l_basicWeaponPartFactoryInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeaponPartCircularPool__m_getInstance_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship (p_this: jl, p_p_sourceLayerInterface: jl, p_p_weaponProperties: jl, p_p_scoreableInterface: jl, p_p_relativeRelationship: jl): jl = let
  val l_l_sourceLayerInterface = ref<jl>(0LL)
  val l_l_weaponProperties = ref<jl>(0LL)
  val l_l_scoreableInterface = ref<jl>(0LL)
  val l_l_relativeRelationship = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_sourceLayerInterface := p_p_sourceLayerInterface;
    !l_l_weaponProperties := p_p_weaponProperties;
    !l_l_scoreableInterface := p_p_scoreableInterface;
    !l_l_relativeRelationship := p_p_relativeRelationship;
    jr_discard(jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(BasicWeaponPartCircularPool__uget_basicWeaponPart(p_this), !l_l_sourceLayerInterface, !l_l_weaponProperties, !l_l_scoreableInterface, !l_l_relativeRelationship));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := BasicWeaponPartCircularPool__uget_basicWeaponPart(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

