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
// jpackage org.allbinary.game.layer.weapon
// jclass WeaponLayer extends MultiPlayerGameLayer implements TickableInterface
// jfield WeaponLayer animationInterface initAnimationInterface destroyedAnimationInterface sourceLayerInterface totalDamage initDamage destroyed scoreableInterface movement weaponProperties multiPlayerType collidableWeaponBehavior
val WeaponLayer__sinit = ref<jl>(0LL)
implement WeaponLayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WeaponLayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WeaponLayer__sinit := 1LL;
    jr_discard(MultiPlayerGameLayer__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponLayer__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WeaponLayer__uset_animationInterface(p_this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WeaponLayer__uset_sourceLayerInterface(p_this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WeaponLayer__uset_destroyed(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WeaponLayer__uset_scoreableInterface(p_this, NoScoreable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WeaponLayer__uset_weaponProperties(p_this, WeaponProperties__sget_NULL_WEAPON_PROPERTIES()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WeaponLayer__uset_collidableWeaponBehavior(p_this, CollidableWeaponBehavior__s_getNullInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponLayer__init_8 (p_this: jl, p_p_name: jl, p_p_remoteInfo: jl, p_p_multiPlayerType: jl, p_p_movement: jl, p_p_animationInterface: jl, p_p_destroyedAnimationInterface: jl, p_p_rectangle: jl, p_p_viewPosition: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_remoteInfo = ref<jl>(0LL)
  val l_l_multiPlayerType = ref<jl>(0LL)
  val l_l_movement = ref<jl>(0LL)
  val l_l_animationInterface = ref<jl>(0LL)
  val l_l_destroyedAnimationInterface = ref<jl>(0LL)
  val l_l_rectangle = ref<jl>(0LL)
  val l_l_viewPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_remoteInfo := p_p_remoteInfo;
    !l_l_multiPlayerType := p_p_multiPlayerType;
    !l_l_movement := p_p_movement;
    !l_l_animationInterface := p_p_animationInterface;
    !l_l_destroyedAnimationInterface := p_p_destroyedAnimationInterface;
    !l_l_rectangle := p_p_rectangle;
    !l_l_viewPosition := p_p_viewPosition;
    jr_discard(MultiPlayerGameLayer__init_5(p_this, !l_l_remoteInfo, jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), !l_l_name, !l_l_rectangle, !l_l_viewPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WeaponLayer__initFields(p_this));
    jr_discard(WeaponLayer__uset_initAnimationInterface(p_this, !l_l_animationInterface));
    jr_discard(jm_setAnimationInterface_1__hO__xAnimation(p_this, !l_l_animationInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WeaponLayer__uset_destroyedAnimationInterface(p_this, !l_l_destroyedAnimationInterface));
    jr_discard(WeaponLayer__uset_movement(p_this, !l_l_movement));
    jr_discard(WeaponLayer__uset_multiPlayerType(p_this, !l_l_multiPlayerType));
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponLayer__new_8 (p_p_name: jl, p_p_remoteInfo: jl, p_p_multiPlayerType: jl, p_p_movement: jl, p_p_animationInterface: jl, p_p_destroyedAnimationInterface: jl, p_p_rectangle: jl, p_p_viewPosition: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WeaponLayer__clinit());
    !l_this := jnew(jcid_WeaponLayer, jsize_WeaponLayer);
    jr_discard(WeaponLayer__init_8(!l_this, p_p_name, p_p_remoteInfo, p_p_multiPlayerType, p_p_movement, p_p_animationInterface, p_p_destroyedAnimationInterface, p_p_rectangle, p_p_viewPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WeaponLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior (p_this: jl, p_p_collidableInferface: jl): jl = let
  val l_l_collidableInferface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_collidableInferface := p_p_collidableInferface;
    jr_discard(MultiPlayerGameLayer__m_setCollidableInferface_1__hO__xCollidableBaseBehavior(p_this, !l_l_collidableInferface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WeaponLayer__uset_collidableWeaponBehavior(p_this, jm_getCollidableInferface_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponLayer__m_initXYZ_3__pIII (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
in
  (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    jr_discard(WeaponLayer__uset_x(p_this, !l_l_x));
    jr_discard(WeaponLayer__uset_y(p_this, !l_l_y));
    jr_discard(WeaponLayer__uset_z(p_this, !l_l_z));
    0LL
  )
end
implement WeaponLayer__m_init_5__pOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface (p_this: jl, p_p_sourceLayerInterface: jl, p_p_angle: jl, p_p_otherAngle: jl, p_p_weaponProperties: jl, p_p_scoreable: jl): jl = let
  val l_l_sourceLayerInterface = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_otherAngle = ref<jl>(0LL)
  val l_l_weaponProperties = ref<jl>(0LL)
  val l_l_scoreable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_sourceLayerInterface := p_p_sourceLayerInterface;
    !l_l_angle := p_p_angle;
    !l_l_otherAngle := p_p_otherAngle;
    !l_l_weaponProperties := p_p_weaponProperties;
    !l_l_scoreable := p_p_scoreable;
    jr_discard(jm_setWeaponPropertiesP_1__hO__xWeaponProperties(p_this, !l_l_weaponProperties));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setReadyForExplosion_1__hZ(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setAnimationInterface_1__hO(p_this, jm_getInitAnimationInterfaceP_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(p_this, !l_l_sourceLayerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_1__hO__xAllBinaryLayer(WeaponLayer__uget_collidableWeaponBehavior(p_this), !l_l_sourceLayerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGroupInterfaces_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_scoreable != 0LL))) then
      (
        jr_discard(WeaponLayer__uset_scoreableInterface(p_this, !l_l_scoreable))
      );
    jr_discard(WeaponLayer__uset_totalDamage(p_this, 0LL));
    jr_discard(WeaponLayer__uset_initDamage(p_this, jm_getDamage_0(!l_l_weaponProperties)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setDestroyed_1__hZ(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_3__hUII(WeaponLayer__uget_movement(p_this), jm_getSpeed_0(!l_l_weaponProperties), !l_l_angle, !l_l_otherAngle));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponLayer__m_setGroupInterfaces_0 (p_this: jl): jl = let
  val l_l_basicGroupFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicGroupFactory := BasicGroupFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jr_aget(jm_getGroupInterface_0(WeaponLayer__uget_sourceLayerInterface(p_this)), 0LL) = jgetf_ENEMY(!l_l_basicGroupFactory)))) then
      (
        jr_discard(jm_setGroupInterface_1__hU(p_this, jgetf_ENEMY_ARRAY(!l_l_basicGroupFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setGroupInterface_1__hU(p_this, jm_getGroupInterface_0(WeaponLayer__uget_sourceLayerInterface(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val l_l_indexedAnimationInterface = ref<jl>(0LL)
  val l_l_currentFrame = ref<jl>(0LL)
  val l_l_collidableWeaponBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    if jt(jb((jt(jm_isExhausted_0(p_this)) && jt(jnot(jm_isDestroyed_0(p_this)))))) then
      (
        if jt(jm_isReadyForExplosion_0(p_this)) then
          (
            !l_l_indexedAnimationInterface := jm_getAnimationInterface_0(p_this);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_currentFrame := jm_getFrame_0(!l_l_indexedAnimationInterface);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jb((!l_l_currentFrame < ji((jm_getAnimationSize_0(!l_l_indexedAnimationInterface) - 1LL))))) then
              (
                jr_discard(jm_nextFrame_0(!l_l_indexedAnimationInterface));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
            else
              (
                jr_discard(jm_setDestroyed_1__hZ(p_this, 1LL));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
        else
          (
            !l_l_collidableWeaponBehavior := jm_getCollidableInferface_0(p_this);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jm_isCollided_0(!l_l_collidableWeaponBehavior)) then
              (
                jr_discard(jm_setAnimationInterface_1__hO(p_this, WeaponLayer__uget_destroyedAnimationInterface(p_this)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_stop_0(jm_getMovement_0(p_this)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_setReadyForExplosion_1__hZ(p_this, 1LL));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
            else
              (
                jr_discard(jm_setDestroyed_1__hZ(p_this, 1LL));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
      );
    jr_discard(jm_process_1__hO(WeaponLayer__uget_movement(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WeaponLayer__uset_totalDamage(p_this, ji((WeaponLayer__uget_totalDamage(p_this) + jm_getDissipation_0(WeaponLayer__uget_weaponProperties(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponLayer__m_isDestroyed_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := WeaponLayer__uget_destroyed(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponLayer__m_damage_2__pII (p_this: jl, p_p_damage: jl, p_p_damageType: jl): jl = let
  val l_l_damage = ref<jl>(0LL)
  val l_l_damageType = ref<jl>(0LL)
in
  (
    !l_l_damage := p_p_damage;
    !l_l_damageType := p_p_damageType;
    jr_discard(WeaponLayer__uset_totalDamage(p_this, ji((WeaponLayer__uget_totalDamage(p_this) + ji((!l_l_damage * !l_l_damage))))));
    0LL
  )
end
implement WeaponLayer__m_givePoints_1__pI (p_this: jl, p_p_total: jl): jl = let
  val l_l_total = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_total := p_p_total;
    jr_discard(jm_addPoints_1__hI(WeaponLayer__uget_scoreableInterface(p_this), ji((jm_getCompetitionValue_0(GameConfigurationUtil__s_getInstance_0()) * !l_l_total))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponLayer__m_isExhausted_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jt(jb((WeaponLayer__uget_totalDamage(p_this) > jm_getInitDamage_0(p_this)))) || jt(jb((WeaponLayer__uget_totalDamage(p_this) < 0LL)))))) then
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
implement WeaponLayer__m_getDamage_1__pI (p_this: jl, p_p_damageType: jl): jl = let
  val l_l_damageType = ref<jl>(0LL)
  val l_l_total = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_damageType := p_p_damageType;
    if jt(jnot(jm_isExhausted_0(p_this))) then
      (
        !l_l_total := ji((jm_getInitDamage_0(p_this) - WeaponLayer__uget_totalDamage(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_givePoints_1__hI(p_this, !l_l_total));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := !l_l_total; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponLayer__m_setDestroyed_1__pZ (p_this: jl, p_p_destroyed: jl): jl = let
  val l_l_destroyed = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_destroyed := p_p_destroyed;
    jr_discard(WeaponLayer__uset_destroyed(p_this, !l_l_destroyed));
    if jt(jm_isDestroyed_0(p_this)) then
      (
        jr_discard(WeaponLayer__uset_scoreableInterface(p_this, NoScoreable__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponLayer__m_getInitDamage_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := WeaponLayer__uget_initDamage(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponLayer__m_setAnimationInterface_1__pO__xAnimation (p_this: jl, p_p_animationInterface: jl): jl = let
  val l_l_animationInterface = ref<jl>(0LL)
in
  (
    !l_l_animationInterface := p_p_animationInterface;
    jr_discard(WeaponLayer__uset_animationInterface(p_this, !l_l_animationInterface));
    0LL
  )
end
implement WeaponLayer__m_getAnimationInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := WeaponLayer__uget_animationInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponLayer__m_getInitAnimationInterfaceP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := WeaponLayer__uget_initAnimationInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponLayer__m_setInitAnimationInterfaceP_1__pO__xAnimation (p_this: jl, p_p_initAnimationInterface: jl): jl = let
  val l_l_initAnimationInterface = ref<jl>(0LL)
in
  (
    !l_l_initAnimationInterface := p_p_initAnimationInterface;
    jr_discard(WeaponLayer__uset_initAnimationInterface(p_this, !l_l_initAnimationInterface));
    0LL
  )
end
implement WeaponLayer__m_getDestroyedAnimationInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := WeaponLayer__uget_destroyedAnimationInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponLayer__m_getOwnerLayerInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := WeaponLayer__uget_sourceLayerInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponLayer__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer (p_this: jl, p_p_sourceLayerInterface: jl): jl = let
  val l_l_sourceLayerInterface = ref<jl>(0LL)
in
  (
    !l_l_sourceLayerInterface := p_p_sourceLayerInterface;
    jr_discard(WeaponLayer__uset_sourceLayerInterface(p_this, !l_l_sourceLayerInterface));
    0LL
  )
end
implement WeaponLayer__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_viewPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_viewPosition := jm_getViewPosition_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(WeaponLayer__uget_animationInterface(p_this), !l_l_graphics, ji((jm_getX_0(!l_l_viewPosition) - jm_getHalfWidth_0(p_this))), ji((jm_getY_0(!l_l_viewPosition) - jm_getHalfHeight_0(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponLayer__m_paintThreed_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_viewPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_viewPosition := jm_getViewPosition_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(WeaponLayer__uget_animationInterface(p_this), !l_l_graphics, ji((jm_getX_0(!l_l_viewPosition) - jm_getHalfWidth_0(p_this))), ji((jm_getY_0(!l_l_viewPosition) - jm_getHalfHeight_0(p_this))), ji((jm_getZ_0(!l_l_viewPosition) - jm_getHalfDepth_0(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponLayer__m_getMovement_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := WeaponLayer__uget_movement(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponLayer__m_setMovement_1__pO__xMovement (p_this: jl, p_p_movement: jl): jl = let
  val l_l_movement = ref<jl>(0LL)
in
  (
    !l_l_movement := p_p_movement;
    jr_discard(WeaponLayer__uset_movement(p_this, !l_l_movement));
    0LL
  )
end
implement WeaponLayer__m_getType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := WeaponLayer__s_getStaticType_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponLayer__s_getStaticType_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WeaponLayer__clinit());
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponLayer__m_getMultiPlayerType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := WeaponLayer__uget_multiPlayerType(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponLayer__m_setWeaponPropertiesP_1__pO__xWeaponProperties (p_this: jl, p_p_weaponProperties: jl): jl = let
  val l_l_weaponProperties = ref<jl>(0LL)
in
  (
    !l_l_weaponProperties := p_p_weaponProperties;
    jr_discard(WeaponLayer__uset_weaponProperties(p_this, !l_l_weaponProperties));
    0LL
  )
end
implement WeaponLayer__m_getWeaponPropertiesP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := WeaponLayer__uget_weaponProperties(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponLayer__m_implmentsTickableInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WeaponLayer__m_set_1__pO__xGL (p_this: jl, p_p_gl: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    jr_discard(jm_set_1__hO__xGL(WeaponLayer__uget_initAnimationInterface(p_this), !l_l_gl));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

