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
// jclass StraightMultiProjectileWeaponPart extends BasicWeaponPart
// jfield StraightMultiProjectileWeaponPart weaponLayerCircularStaticPool total noDecimalTrigTable
val StraightMultiProjectileWeaponPart__sinit = ref<jl>(0LL)
implement StraightMultiProjectileWeaponPart__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StraightMultiProjectileWeaponPart__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StraightMultiProjectileWeaponPart__sinit := 1LL;
    jr_discard(BasicWeaponPart__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement StraightMultiProjectileWeaponPart__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StraightMultiProjectileWeaponPart__uset_noDecimalTrigTable(p_this, NoDecimalTrigTable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO (p_p_animationInterface: jl, p_p_weaponLayerCircularStaticPool: jl): jl = let
  val l_l_animationInterface = ref<jl>(0LL)
  val l_l_weaponLayerCircularStaticPool = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StraightMultiProjectileWeaponPart__clinit());
    !l_l_animationInterface := p_p_animationInterface;
    !l_l_weaponLayerCircularStaticPool := p_p_weaponLayerCircularStaticPool;
    (!jret := StraightMultiProjectileWeaponPart__new_7(!l_l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), !l_l_weaponLayerCircularStaticPool, 2LL, WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StraightMultiProjectileWeaponPart__init_7 (p_this: jl, p_p_animationInterface: jl, p_p_sourceLayerInterface: jl, p_p_weaponLayerCircularStaticPool: jl, p_p_total: jl, p_p_weaponProperties: jl, p_p_scoreableInterface: jl, p_p_relativeRelationship: jl): jl = let
  val l_l_animationInterface = ref<jl>(0LL)
  val l_l_sourceLayerInterface = ref<jl>(0LL)
  val l_l_weaponLayerCircularStaticPool = ref<jl>(0LL)
  val l_l_total = ref<jl>(0LL)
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
    !l_l_total := p_p_total;
    !l_l_weaponProperties := p_p_weaponProperties;
    !l_l_scoreableInterface := p_p_scoreableInterface;
    !l_l_relativeRelationship := p_p_relativeRelationship;
    jr_discard(BasicWeaponPart__init_5(p_this, !l_l_animationInterface, !l_l_sourceLayerInterface, !l_l_weaponProperties, !l_l_scoreableInterface, !l_l_relativeRelationship));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StraightMultiProjectileWeaponPart__initFields(p_this));
    jr_discard(StraightMultiProjectileWeaponPart__uset_total(p_this, !l_l_total));
    jr_discard(StraightMultiProjectileWeaponPart__uset_weaponLayerCircularStaticPool(p_this, !l_l_weaponLayerCircularStaticPool));
    0LL
    )
  with ~JRet() => !jret
end
implement StraightMultiProjectileWeaponPart__new_7 (p_p_animationInterface: jl, p_p_sourceLayerInterface: jl, p_p_weaponLayerCircularStaticPool: jl, p_p_total: jl, p_p_weaponProperties: jl, p_p_scoreableInterface: jl, p_p_relativeRelationship: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StraightMultiProjectileWeaponPart__clinit());
    !l_this := jnew(jcid_StraightMultiProjectileWeaponPart, jsize_StraightMultiProjectileWeaponPart);
    jr_discard(StraightMultiProjectileWeaponPart__init_7(!l_this, p_p_animationInterface, p_p_sourceLayerInterface, p_p_weaponLayerCircularStaticPool, p_p_total, p_p_weaponProperties, p_p_scoreableInterface, p_p_relativeRelationship));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface (p_this: jl, p_p_allbinaryLayerManager: jl, p_p_angle: jl, p_p_otherAngle: jl, p_p_weaponProperties: jl, p_p_scoreableInterface: jl): jl = let
  val l_l_allbinaryLayerManager = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_otherAngle = ref<jl>(0LL)
  val l_l_weaponProperties = ref<jl>(0LL)
  val l_l_scoreableInterface = ref<jl>(0LL)
  val l_l_sourceLayerInterface = ref<jl>(0LL)
  val l_l_reducedWidth = ref<jl>(0LL)
  val l_l_halfWidth = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_sine = ref<jl>(0LL)
  val l_l_beamX = ref<jl>(0LL)
  val l_l_cosine = ref<jl>(0LL)
  val l_l_beamY = ref<jl>(0LL)
  val l_l_weaponLayer = ref<jl>(0LL)
  val l_l_increment = ref<jl>(0LL)
  val l_l_next = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68965 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allbinaryLayerManager := p_p_allbinaryLayerManager;
    !l_l_angle := p_p_angle;
    !l_l_otherAngle := p_p_otherAngle;
    !l_l_weaponProperties := p_p_weaponProperties;
    !l_l_scoreableInterface := p_p_scoreableInterface;
    !l_l_sourceLayerInterface := jm_getOwnerLayerInterface_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_reducedWidth := (jidiv(ji((jm_getWidth_0(!l_l_sourceLayerInterface) * 8LL)), 10LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_halfWidth := (jishr(!l_l_reducedWidth, 1LL));
    !l_l_x := jm_getX_0(StraightMultiProjectileWeaponPart__uget_relativeRelationship(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_y := jm_getY_0(StraightMultiProjectileWeaponPart__uget_relativeRelationship(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_sine := 0LL;
    !l_l_beamX := 0LL;
    !l_l_cosine := 0LL;
    !l_l_beamY := 0LL;
    !l_l_weaponLayer := 0LL;
    !l_l_increment := jidiv(!l_l_reducedWidth, (ji((StraightMultiProjectileWeaponPart__uget_total(p_this) - 1LL))));
    !l_l_next := ji((0LL - !l_l_halfWidth));
    (
      !l_l_index := 0LL;
      !l_jfirst_N68965 := true;
      while (true)
        (
          if not(!l_jfirst_N68965) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68965 := false;
          if not(jt(jb((!l_l_index < StraightMultiProjectileWeaponPart__uget_total(p_this))))) then
            (
              $break
            );
          !l_l_sine := (ji((!l_l_next * jm_sin_1__hI(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(p_this), !l_l_angle))));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_beamX := ji((jldiv(!l_l_sine, jgetf_SCALE(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(p_this)))));
          !l_l_cosine := (ji((!l_l_next * jm_cos_1__hI(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(p_this), !l_l_angle))));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_beamY := ji((0LL - ji((jldiv(!l_l_cosine, jgetf_SCALE(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(p_this)))))));
          !l_l_weaponLayer := jm_getInstanceWeaponLayer_8__hOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface(StraightMultiProjectileWeaponPart__uget_weaponLayerCircularStaticPool(p_this), !l_l_sourceLayerInterface, ji((!l_l_x + !l_l_beamX)), ji((!l_l_y + !l_l_beamY)), 0LL, !l_l_angle, !l_l_otherAngle, !l_l_weaponProperties, !l_l_scoreableInterface);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hO__xWeaponLayer(!l_l_allbinaryLayerManager, !l_l_weaponLayer));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_next := ji((!l_l_next + !l_l_increment))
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

