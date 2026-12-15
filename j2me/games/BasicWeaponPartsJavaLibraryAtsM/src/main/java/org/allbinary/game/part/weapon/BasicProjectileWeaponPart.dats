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
// jclass BasicProjectileWeaponPart extends BasicWeaponPart
// jfield BasicProjectileWeaponPart weaponLayerCircularStaticPool
val BasicProjectileWeaponPart__sinit = ref<jl>(0LL)
implement BasicProjectileWeaponPart__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicProjectileWeaponPart__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicProjectileWeaponPart__sinit := 1LL;
    jr_discard(BasicWeaponPart__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicProjectileWeaponPart__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO (p_p_animationInterface: jl, p_p_weaponLayerCircularStaticPool: jl): jl = let
  val l_l_animationInterface = ref<jl>(0LL)
  val l_l_weaponLayerCircularStaticPool = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicProjectileWeaponPart__clinit());
    !l_l_animationInterface := p_p_animationInterface;
    !l_l_weaponLayerCircularStaticPool := p_p_weaponLayerCircularStaticPool;
    (!jret := BasicProjectileWeaponPart__new_6(!l_l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), !l_l_weaponLayerCircularStaticPool, WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicProjectileWeaponPart__init_6 (p_this: jl, p_p_animationInterface: jl, p_p_sourceLayerInterface: jl, p_p_weaponLayerCircularStaticPool: jl, p_p_weaponProperties: jl, p_p_scoreableInterface: jl, p_p_relativeRelationship: jl): jl = let
  val l_l_animationInterface = ref<jl>(0LL)
  val l_l_sourceLayerInterface = ref<jl>(0LL)
  val l_l_weaponLayerCircularStaticPool = ref<jl>(0LL)
  val l_l_weaponProperties = ref<jl>(0LL)
  val l_l_scoreableInterface = ref<jl>(0LL)
  val l_l_relativeRelationship = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_animationInterface := p_p_animationInterface;
    !l_l_sourceLayerInterface := p_p_sourceLayerInterface;
    !l_l_weaponLayerCircularStaticPool := p_p_weaponLayerCircularStaticPool;
    !l_l_weaponProperties := p_p_weaponProperties;
    !l_l_scoreableInterface := p_p_scoreableInterface;
    !l_l_relativeRelationship := p_p_relativeRelationship;
    jr_discard(BasicWeaponPart__init_5(p_this, !l_l_animationInterface, !l_l_sourceLayerInterface, !l_l_weaponProperties, !l_l_scoreableInterface, !l_l_relativeRelationship));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicProjectileWeaponPart__initFields(p_this));
    jr_discard(BasicProjectileWeaponPart__uset_weaponLayerCircularStaticPool(p_this, !l_l_weaponLayerCircularStaticPool));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicProjectileWeaponPart__new_6 (p_p_animationInterface: jl, p_p_sourceLayerInterface: jl, p_p_weaponLayerCircularStaticPool: jl, p_p_weaponProperties: jl, p_p_scoreableInterface: jl, p_p_relativeRelationship: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicProjectileWeaponPart__clinit());
    !l_this := jnew(jcid_BasicProjectileWeaponPart, jsize_BasicProjectileWeaponPart);
    jr_discard(BasicProjectileWeaponPart__init_6(!l_this, p_p_animationInterface, p_p_sourceLayerInterface, p_p_weaponLayerCircularStaticPool, p_p_weaponProperties, p_p_scoreableInterface, p_p_relativeRelationship));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface (p_this: jl, p_p_allbinaryLayerManager: jl, p_p_angle: jl, p_p_otherAngle: jl, p_p_weaponProperties: jl, p_p_scoreableInterface: jl): jl = let
  val l_l_allbinaryLayerManager = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_otherAngle = ref<jl>(0LL)
  val l_l_weaponProperties = ref<jl>(0LL)
  val l_l_scoreableInterface = ref<jl>(0LL)
  val l_l_weaponLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allbinaryLayerManager := p_p_allbinaryLayerManager;
    !l_l_angle := p_p_angle;
    !l_l_otherAngle := p_p_otherAngle;
    !l_l_weaponProperties := p_p_weaponProperties;
    !l_l_scoreableInterface := p_p_scoreableInterface;
    !l_l_weaponLayer := jm_getInstanceWeaponLayer_8__hUIIIIIOO(BasicProjectileWeaponPart__uget_weaponLayerCircularStaticPool(p_this), jm_getOwnerLayerInterface_0(p_this), jm_getX_0(BasicProjectileWeaponPart__uget_relativeRelationship(p_this)), jm_getY_0(BasicProjectileWeaponPart__uget_relativeRelationship(p_this)), jm_getZ_0(BasicProjectileWeaponPart__uget_relativeRelationship(p_this)), !l_l_angle, !l_l_otherAngle, !l_l_weaponProperties, !l_l_scoreableInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hO__xWeaponLayer(!l_l_allbinaryLayerManager, !l_l_weaponLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

