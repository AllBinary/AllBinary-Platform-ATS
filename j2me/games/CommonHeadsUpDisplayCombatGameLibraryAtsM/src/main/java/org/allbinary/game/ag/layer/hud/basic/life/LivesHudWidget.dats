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
// jpackage org.allbinary.game.ag.layer.hud.basic.life
// jclass LivesHudWidget extends BasicHud implements PaintableInterface
// jfield LivesHudWidget lifeInterface xArray animationInterface
val LivesHudWidget__sinit = ref<jl>(0LL)
implement LivesHudWidget__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LivesHudWidget__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LivesHudWidget__sinit := 1LL;
    jr_discard(BasicHud__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LivesHudWidget__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LivesHudWidget__init_4 (p_this: jl, p_p_animationInterface: jl, p_p_lifeInterface: jl, p_p_location: jl, p_p_direction: jl): jl = let
  val l_l_animationInterface = ref<jl>(0LL)
  val l_l_lifeInterface = ref<jl>(0LL)
  val l_l_location = ref<jl>(0LL)
  val l_l_direction = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_animationInterface := p_p_animationInterface;
    !l_l_lifeInterface := p_p_lifeInterface;
    !l_l_location := p_p_location;
    !l_l_direction := p_p_direction;
    jr_discard(BasicHud__init_4(p_this, !l_l_location, !l_l_direction, 2LL, jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LivesHudWidget__initFields(p_this));
    jr_discard(LivesHudWidget__uset_lifeInterface(p_this, !l_l_lifeInterface));
    !l_l_size := jm_getMaxlives_0(jm_getLifeInterface_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LivesHudWidget__uset_xArray(p_this, jr_newArray(!l_l_size)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LivesHudWidget__uset_animationInterface(p_this, !l_l_animationInterface));
    jr_discard(LivesHudWidget__uset_updateMaxWidth(p_this, ji((jm_getMaxlives_0(LivesHudWidget__uget_lifeInterface(p_this)) * 16LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LivesHudWidget__uset_updateMaxHeight(p_this, 16LL));
    0LL
    )
  with ~JRet() => !jret
end
implement LivesHudWidget__new_4 (p_p_animationInterface: jl, p_p_lifeInterface: jl, p_p_location: jl, p_p_direction: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LivesHudWidget__clinit());
    !l_this := jnew(jcid_LivesHudWidget, jsize_LivesHudWidget);
    jr_discard(LivesHudWidget__init_4(!l_this, p_p_animationInterface, p_p_lifeInterface, p_p_location, p_p_direction));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LivesHudWidget__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_maxLives = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69809 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(BasicHud__m_updateMeasurement_1__hO__xGraphics(p_this, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_maxLives := jm_getMaxlives_0(jm_getLifeInterface_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N69809 := true;
      while (true)
        (
          if not(!l_jfirst_N69809) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69809 := false;
          if not(jt(jb((!l_l_index < !l_l_maxLives)))) then
            (
              $break
            );
          jr_discard(jr_aset(LivesHudWidget__uget_xArray(p_this), !l_l_index, ji((jm_getX_0(p_this) + (ji((!l_l_index * 16LL)))))));
          if (!jexc != 0LL) then
            (
              $break
            )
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
implement LivesHudWidget__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent (p_this: jl, p_p_displayChangeEvent: jl): jl = let
  val l_l_displayChangeEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_displayChangeEvent := p_p_displayChangeEvent;
    jr_discard(BasicHud__m_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(p_this, !l_l_displayChangeEvent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LivesHudWidget__uset_myFontProcessor(p_this, LivesHudWidget__uget_updateMyFontProcessor(p_this)));
    0LL
    )
  with ~JRet() => !jret
end
implement LivesHudWidget__m_setX_1__pI (p_this: jl, p_p_x: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    jr_discard(BasicHud__m_setX_1__hI(p_this, !l_l_x));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LivesHudWidget__uset_myFontProcessor(p_this, LivesHudWidget__uget_updateMyFontProcessor(p_this)));
    0LL
    )
  with ~JRet() => !jret
end
implement LivesHudWidget__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70275 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_process_1__hO__xGraphics(LivesHudWidget__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := jm_get_0(jm_getLifeInterface_0(p_this));
      !l_jfirst_N70275 := true;
      while (true)
        (
          !l_jfirst_N70275 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(LivesHudWidget__uget_animationInterface(p_this), !l_l_graphics, jr_aget(LivesHudWidget__uget_xArray(p_this), !l_l_index), jm_getY_0(p_this)));
          if (!jexc != 0LL) then
            (
              $break
            )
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
implement LivesHudWidget__m_paintThreed_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end
implement LivesHudWidget__m_getLifeInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := LivesHudWidget__uget_lifeInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

