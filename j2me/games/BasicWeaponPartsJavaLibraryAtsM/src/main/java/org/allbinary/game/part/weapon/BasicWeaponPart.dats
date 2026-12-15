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
// jclass BasicWeaponPart extends Object implements PartInterface SalvoInterface
// jfield BasicWeaponPart animationInterface ownerLayerInterface weaponProperties scoreableInterface relativeRelationship
val BasicWeaponPart__sinit = ref<jl>(0LL)
val BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART = ref<jl>(0LL)
implement BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART (): jl = let
in
  (
    jr_discard(BasicWeaponPart__clinit());
    !BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART
  )
end
implement BasicWeaponPart__sset_NULL_BASIC_WEAPON_PART (p_v: jl): jl = let
in
  (
    jr_discard(BasicWeaponPart__clinit());
    !BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART := p_v;
    p_v
  )
end
implement BasicWeaponPart__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicWeaponPart__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicWeaponPart__sinit := 1LL;
    jr_discard(Object__clinit());
    !BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART := BasicWeaponPart__s_createBasicWeaponPart_1__hU(jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0LL));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeaponPart__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicWeaponPart__uset_animationInterface(p_this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicWeaponPart__uset_ownerLayerInterface(p_this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicWeaponPart__uset_weaponProperties(p_this, WeaponProperties__sget_NULL_WEAPON_PROPERTIES()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicWeaponPart__uset_scoreableInterface(p_this, NoScoreable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicWeaponPart__uset_relativeRelationship(p_this, RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeaponPart__s_createBasicWeaponPart_1__pO (p_p_animationInterface: jl): jl = let
  val l_l_animationInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicWeaponPart__clinit());
    !l_l_animationInterface := p_p_animationInterface;
    (!jret := BasicWeaponPart__new_5(!l_l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeaponPart__init_5 (p_this: jl, p_p_animationInterface: jl, p_p_sourceLayerInterface: jl, p_p_weaponProperties: jl, p_p_scoreableInterface: jl, p_p_relativeRelationship: jl): jl = let
  val l_l_animationInterface = ref<jl>(0LL)
  val l_l_sourceLayerInterface = ref<jl>(0LL)
  val l_l_weaponProperties = ref<jl>(0LL)
  val l_l_scoreableInterface = ref<jl>(0LL)
  val l_l_relativeRelationship = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_animationInterface := p_p_animationInterface;
    !l_l_sourceLayerInterface := p_p_sourceLayerInterface;
    !l_l_weaponProperties := p_p_weaponProperties;
    !l_l_scoreableInterface := p_p_scoreableInterface;
    !l_l_relativeRelationship := p_p_relativeRelationship;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicWeaponPart__initFields(p_this));
    jr_discard(jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(p_this, !l_l_sourceLayerInterface, !l_l_weaponProperties, !l_l_scoreableInterface, !l_l_relativeRelationship));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setAnimationInterface_1__hO__xAnimation(p_this, !l_l_animationInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeaponPart__new_5 (p_p_animationInterface: jl, p_p_sourceLayerInterface: jl, p_p_weaponProperties: jl, p_p_scoreableInterface: jl, p_p_relativeRelationship: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicWeaponPart__clinit());
    !l_this := jnew(jcid_BasicWeaponPart, jsize_BasicWeaponPart);
    jr_discard(BasicWeaponPart__init_5(!l_this, p_p_animationInterface, p_p_sourceLayerInterface, p_p_weaponProperties, p_p_scoreableInterface, p_p_relativeRelationship));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicWeaponPart__m_init_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship (p_this: jl, p_p_sourceLayerInterface: jl, p_p_weaponProperties: jl, p_p_scoreableInterface: jl, p_p_relativeRelationship: jl): jl = let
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
    jr_discard(jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(p_this, !l_l_sourceLayerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setWeaponProperties_1__hO__xWeaponProperties(p_this, !l_l_weaponProperties));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicWeaponPart__uset_scoreableInterface(p_this, !l_l_scoreableInterface));
    jr_discard(BasicWeaponPart__uset_relativeRelationship(p_this, !l_l_relativeRelationship));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeaponPart__m_process_3__pOII__xAllBinaryLayerManager_short_short (p_this: jl, p_p_allbinaryLayerManager: jl, p_p_angle: jl, p_p_otherAngle: jl): jl = let
  val l_l_allbinaryLayerManager = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_otherAngle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allbinaryLayerManager := p_p_allbinaryLayerManager;
    !l_l_angle := p_p_angle;
    !l_l_otherAngle := p_p_otherAngle;
    jr_discard(jm_processScore_5__hOIIOO(p_this, !l_l_allbinaryLayerManager, !l_l_angle, !l_l_otherAngle, jm_getWeaponProperties_0(p_this), BasicWeaponPart__uget_scoreableInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface (p_this: jl, p_p_allbinaryLayerManager: jl, p_p_angle: jl, p_p_otherAngle: jl, p_p_weaponProperties: jl, p_p_scoreableInterface: jl): jl = let
  val l_l_allbinaryLayerManager = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_otherAngle = ref<jl>(0LL)
  val l_l_weaponProperties = ref<jl>(0LL)
  val l_l_scoreableInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allbinaryLayerManager := p_p_allbinaryLayerManager;
    !l_l_angle := p_p_angle;
    !l_l_otherAngle := p_p_otherAngle;
    !l_l_weaponProperties := p_p_weaponProperties;
    !l_l_scoreableInterface := p_p_scoreableInterface;
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeaponPart__m_getOwnerLayerInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicWeaponPart__uget_ownerLayerInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeaponPart__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer (p_this: jl, p_p_ownerLayerInterface: jl): jl = let
  val l_l_ownerLayerInterface = ref<jl>(0LL)
in
  (
    !l_l_ownerLayerInterface := p_p_ownerLayerInterface;
    jr_discard(BasicWeaponPart__uset_ownerLayerInterface(p_this, !l_l_ownerLayerInterface));
    0LL
  )
end
implement BasicWeaponPart__m_getAnimationInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicWeaponPart__uget_animationInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeaponPart__m_setAnimationInterface_1__pO__xAnimation (p_this: jl, p_p_animationInterface: jl): jl = let
  val l_l_animationInterface = ref<jl>(0LL)
in
  (
    !l_l_animationInterface := p_p_animationInterface;
    jr_discard(BasicWeaponPart__uset_animationInterface(p_this, !l_l_animationInterface));
    0LL
  )
end
implement BasicWeaponPart__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_viewPosition = ref<jl>(0LL)
  val l_l_viewX = ref<jl>(0LL)
  val l_l_viewY = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_viewPosition := jm_getViewPosition_0(jm_getOwnerLayerInterface_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_viewX := jm_getX_0(!l_l_viewPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_viewY := jm_getY_0(!l_l_viewPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(BasicWeaponPart__uget_animationInterface(p_this), !l_l_graphics, !l_l_viewX, !l_l_viewY));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeaponPart__m_paintThreed_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end
implement BasicWeaponPart__m_getWeaponProperties_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicWeaponPart__uget_weaponProperties(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicWeaponPart__m_setWeaponProperties_1__pO__xWeaponProperties (p_this: jl, p_p_weaponProperties: jl): jl = let
  val l_l_weaponProperties = ref<jl>(0LL)
in
  (
    !l_l_weaponProperties := p_p_weaponProperties;
    jr_discard(BasicWeaponPart__uset_weaponProperties(p_this, !l_l_weaponProperties));
    0LL
  )
end

