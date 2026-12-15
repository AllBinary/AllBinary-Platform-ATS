// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.weapon
// jclass TempExplosionWeaponLayer extends SimpleWeaponLayer
// jfield TempExplosionWeaponLayer weaponProperties timeDelayHelper
val TempExplosionWeaponLayer__sinit = ref<jl>(0LL)
implement TempExplosionWeaponLayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TempExplosionWeaponLayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TempExplosionWeaponLayer__sinit := 1LL;
    jr_discard(SimpleWeaponLayer__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TempExplosionWeaponLayer__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TempExplosionWeaponLayer__uset_weaponProperties(p_this, WeaponProperties__new_5((~1LL), (~1LL), 0LL, 1000LL, jr_i16(0LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TempExplosionWeaponLayer__uset_timeDelayHelper(p_this, TimeDelayHelper__new_1(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TempExplosionWeaponLayer__init_6 (p_this: jl, p_p_name: jl, p_p_movement: jl, p_p_animationInterface: jl, p_p_rectangle: jl, p_p_viewPosition: jl, p_p_timeDelay: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_movement = ref<jl>(0LL)
  val l_l_animationInterface = ref<jl>(0LL)
  val l_l_rectangle = ref<jl>(0LL)
  val l_l_viewPosition = ref<jl>(0LL)
  val l_l_timeDelay = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_movement := p_p_movement;
    !l_l_animationInterface := p_p_animationInterface;
    !l_l_rectangle := p_p_rectangle;
    !l_l_viewPosition := p_p_viewPosition;
    !l_l_timeDelay := p_p_timeDelay;
    jr_discard(SimpleWeaponLayer__init_8(p_this, !l_l_name, RemoteInfo__sget_REMOTE_INFO(), (~1LL), !l_l_movement, !l_l_animationInterface, SimpleWeaponLayer__s_createDestroyed_0(), !l_l_rectangle, !l_l_viewPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TempExplosionWeaponLayer__initFields(p_this));
    jr_discard(jsetf_delay(TempExplosionWeaponLayer__uget_timeDelayHelper(p_this), !l_l_timeDelay));
    0LL
    )
  with ~JRet() => !jret
end
implement TempExplosionWeaponLayer__new_6 (p_p_name: jl, p_p_movement: jl, p_p_animationInterface: jl, p_p_rectangle: jl, p_p_viewPosition: jl, p_p_timeDelay: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TempExplosionWeaponLayer__clinit());
    !l_this := jnew(jcid_TempExplosionWeaponLayer, jsize_TempExplosionWeaponLayer);
    jr_discard(TempExplosionWeaponLayer__init_6(!l_this, p_p_name, p_p_movement, p_p_animationInterface, p_p_rectangle, p_p_viewPosition, p_p_timeDelay));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TempExplosionWeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    if jt(jm_isTime_1__hL(TempExplosionWeaponLayer__uget_timeDelayHelper(p_this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_collide_2__hOO(jm_getCollidableInferface_0(p_this), p_this, p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(TempExplosionWeaponLayer__uset_totalDamage(p_this, ji((jm_getInitDamage_0(p_this) + 1LL))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(SimpleWeaponLayer__m_processTick_1__hO__xAllBinaryLayerManager(p_this, !l_l_allBinaryLayerManager));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

