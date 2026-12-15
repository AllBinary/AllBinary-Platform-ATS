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
// jpackage org.allbinary.game.ag.life
// jclass HealthIncludingLifeBar extends Paintable implements HealthListenerInterface
// jfield HealthIncludingLifeBar animationInterface life healthInterface allbinaryLayer
val HealthIncludingLifeBar__sinit = ref<jl>(0LL)
implement HealthIncludingLifeBar__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HealthIncludingLifeBar__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HealthIncludingLifeBar__sinit := 1LL;
    jr_discard(Paintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HealthIncludingLifeBar__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII (p_p_layerInterface: jl, p_p_life: jl, p_p_healthInterface: jl, p_p_location: jl, p_p_direction: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_life = ref<jl>(0LL)
  val l_l_healthInterface = ref<jl>(0LL)
  val l_l_location = ref<jl>(0LL)
  val l_l_direction = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HealthIncludingLifeBar__clinit());
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_life := p_p_life;
    !l_l_healthInterface := p_p_healthInterface;
    !l_l_location := p_p_location;
    !l_l_direction := p_p_direction;
    (!jret := HealthIncludingLifeBar__new_5(!l_l_layerInterface, !l_l_life, !l_l_healthInterface, HealthBarTwodAnimation__new_2(!l_l_layerInterface, !l_l_location), !l_l_direction); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HealthIncludingLifeBar__init_5 (p_this: jl, p_p_layerInterface: jl, p_p_life: jl, p_p_healthInterface: jl, p_p_animationInterface: jl, p_p_direction: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_life = ref<jl>(0LL)
  val l_l_healthInterface = ref<jl>(0LL)
  val l_l_animationInterface = ref<jl>(0LL)
  val l_l_direction = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_life := p_p_life;
    !l_l_healthInterface := p_p_healthInterface;
    !l_l_animationInterface := p_p_animationInterface;
    !l_l_direction := p_p_direction;
    jr_discard(Paintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HealthIncludingLifeBar__initFields(p_this));
    jr_discard(HealthIncludingLifeBar__uset_allbinaryLayer(p_this, !l_l_layerInterface));
    jr_discard(HealthIncludingLifeBar__uset_animationInterface(p_this, !l_l_animationInterface));
    jr_discard(HealthIncludingLifeBar__uset_life(p_this, !l_l_life));
    jr_discard(HealthIncludingLifeBar__uset_healthInterface(p_this, !l_l_healthInterface));
    jr_discard(jm_addListener_1__hO(HealthIncludingLifeBar__uget_healthInterface(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_onHealthChange_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HealthIncludingLifeBar__new_5 (p_p_layerInterface: jl, p_p_life: jl, p_p_healthInterface: jl, p_p_animationInterface: jl, p_p_direction: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HealthIncludingLifeBar__clinit());
    !l_this := jnew(jcid_HealthIncludingLifeBar, jsize_HealthIncludingLifeBar);
    jr_discard(HealthIncludingLifeBar__init_5(!l_this, p_p_layerInterface, p_p_life, p_p_healthInterface, p_p_animationInterface, p_p_direction));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HealthIncludingLifeBar__m_onHealthChange_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_onHealthChange_1__hI(HealthIncludingLifeBar__uget_animationInterface(p_this), jidiv((ji(((ji((jm_getHealth_0(HealthIncludingLifeBar__uget_healthInterface(p_this)) + (ji((jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(p_this)) * jm_get_0(HealthIncludingLifeBar__uget_life(p_this)))))))) * jm_getWidth_0(HealthIncludingLifeBar__uget_allbinaryLayer(p_this))))), (ji((jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(p_this)) + (ji((jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(p_this)) * jm_getStartLives_0(HealthIncludingLifeBar__uget_life(p_this)))))))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HealthIncludingLifeBar__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(HealthIncludingLifeBar__uget_animationInterface(p_this), !l_l_graphics, 0LL, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HealthIncludingLifeBar__m_paintThreed_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(HealthIncludingLifeBar__uget_animationInterface(p_this), !l_l_graphics, 0LL, 0LL, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

