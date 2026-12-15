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
// jpackage org.allbinary.game.ag.layer.hud.basic.health
// jclass HealthHudWidget extends BasicHud implements PaintableInterface HealthListenerInterface
// jfield HealthHudWidget healthScale animationInterface healthInterface max xArray gameTickTimeDelayHelper timeDelayHelper slowBeatTimeDelayHelper mediumBeatTimeDelayHelper fastBeatTimeDelayHelper
val HealthHudWidget__sinit = ref<jl>(0LL)
implement HealthHudWidget__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HealthHudWidget__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HealthHudWidget__sinit := 1LL;
    jr_discard(BasicHud__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HealthHudWidget__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HealthHudWidget__uset_gameTickTimeDelayHelper(p_this, GameTickTimeDelayHelperFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HealthHudWidget__uset_timeDelayHelper(p_this, NoTimeDelayHelper__sget_SINGLETON()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HealthHudWidget__uset_slowBeatTimeDelayHelper(p_this, TimeDelayHelper__new_1(1280LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HealthHudWidget__uset_mediumBeatTimeDelayHelper(p_this, TimeDelayHelper__new_1(640LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HealthHudWidget__uset_fastBeatTimeDelayHelper(p_this, TimeDelayHelper__new_1(320LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HealthHudWidget__init_4 (p_this: jl, p_p_animationInterface: jl, p_p_healthInterface: jl, p_p_location: jl, p_p_direction: jl): jl = let
  val l_l_animationInterface = ref<jl>(0LL)
  val l_l_healthInterface = ref<jl>(0LL)
  val l_l_location = ref<jl>(0LL)
  val l_l_direction = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_animationInterface := p_p_animationInterface;
    !l_l_healthInterface := p_p_healthInterface;
    !l_l_location := p_p_location;
    !l_l_direction := p_p_direction;
    jr_discard(BasicHud__init_4(p_this, !l_l_location, !l_l_direction, 2LL, jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HealthHudWidget__initFields(p_this));
    jr_discard(HealthHudWidget__uset_animationInterface(p_this, !l_l_animationInterface));
    jr_discard(HealthHudWidget__uset_healthInterface(p_this, !l_l_healthInterface));
    jr_discard(jm_addListener_1__hO(HealthHudWidget__uget_healthInterface(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HealthHudWidget__uset_healthScale(p_this, ji(((jidiv(jm_getMaxHealth_0(HealthHudWidget__uget_healthInterface(p_this)), 6LL)) + 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_onHealthChange_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HealthHudWidget__uset_updateMaxWidth(p_this, ji((jm_getMaxHealth_0(!l_l_healthInterface) * 16LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HealthHudWidget__uset_updateMaxHeight(p_this, 16LL));
    jr_discard(HealthHudWidget__uset_xArray(p_this, jr_newArray(30LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HealthHudWidget__new_4 (p_p_animationInterface: jl, p_p_healthInterface: jl, p_p_location: jl, p_p_direction: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HealthHudWidget__clinit());
    !l_this := jnew(jcid_HealthHudWidget, jsize_HealthHudWidget);
    jr_discard(HealthHudWidget__init_4(!l_this, p_p_animationInterface, p_p_healthInterface, p_p_location, p_p_direction));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HealthHudWidget__m_update_0 (p_this: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70183 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((HealthHudWidget__uget_xArray(p_this) != 0LL))) then
      (
        (
          !l_l_index := 0LL;
          !l_jfirst_N70183 := true;
          while (true)
            (
              if not(!l_jfirst_N70183) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N70183 := false;
              if not(jt(jb((!l_l_index < jr_alen(HealthHudWidget__uget_xArray(p_this)))))) then
                (
                  $break
                );
              jr_discard(jr_aset(HealthHudWidget__uget_xArray(p_this), !l_l_index, ji((jm_getX_0(p_this) + (ji((!l_l_index * 16LL)))))));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HealthHudWidget__m_setX_1__pI (p_this: jl, p_p_x: jl): jl = let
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
    jr_discard(jm_update_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HealthHudWidget__m_onHealthChange_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HealthHudWidget__uset_max(p_this, (jidiv(jm_getHealth_0(HealthHudWidget__uget_healthInterface(p_this)), HealthHudWidget__uget_healthScale(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HealthHudWidget__uset_timeDelayHelper(p_this, NoTimeDelayHelper__sget_SINGLETON()));
    if jt(jb((jt(jb((HealthHudWidget__uget_max(p_this) <= 1LL))) && jt(jm_isAlive_0(HealthHudWidget__uget_healthInterface(p_this)))))) then
      (
        jr_discard(HealthHudWidget__uset_max(p_this, 1LL));
        if jt(jb((ji((HealthHudWidget__uget_healthScale(p_this) - jm_getHealth_0(HealthHudWidget__uget_healthInterface(p_this)))) > jidiv((ji((HealthHudWidget__uget_healthScale(p_this) * 2LL))), 3LL)))) then
          (
            jr_discard(HealthHudWidget__uset_timeDelayHelper(p_this, HealthHudWidget__uget_slowBeatTimeDelayHelper(p_this)))
          )
        else (if jt(jb((ji((HealthHudWidget__uget_healthScale(p_this) - jm_getHealth_0(HealthHudWidget__uget_healthInterface(p_this)))) > jidiv(HealthHudWidget__uget_healthScale(p_this), 3LL)))) then
          (
            jr_discard(HealthHudWidget__uset_timeDelayHelper(p_this, HealthHudWidget__uget_mediumBeatTimeDelayHelper(p_this)))
          )
        else
          (
            jr_discard(HealthHudWidget__uset_timeDelayHelper(p_this, HealthHudWidget__uget_fastBeatTimeDelayHelper(p_this)))
          ))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HealthHudWidget__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71174 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_process_1__hO__xGraphics(HealthHudWidget__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N71174 := true;
      while (true)
        (
          if not(!l_jfirst_N71174) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71174 := false;
          if not(jt(jb((!l_l_index < HealthHudWidget__uget_max(p_this))))) then
            (
              $break
            );
          if jt(jm_isTime_1__hL(HealthHudWidget__uget_timeDelayHelper(p_this), jgetf_startTime(HealthHudWidget__uget_gameTickTimeDelayHelper(p_this)))) then
            (
              jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(HealthHudWidget__uget_animationInterface(p_this), !l_l_graphics, jr_aget(HealthHudWidget__uget_xArray(p_this), !l_l_index), jm_getY_0(p_this)));
              if (!jexc != 0LL) then
                (
                  $break
                )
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
implement HealthHudWidget__m_paintThreed_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end

