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
// jpackage org.allbinary.game.paint
// jclass PressStartMenuPaintable extends Paintable implements UpdateMyFontInterface
// jfield PressStartMenuPaintable displayInfo PRESS_START KEY_START MENU_START myFontProcessor startString timeDelayHelper flash anchor beginWidth line
val PressStartMenuPaintable__sinit = ref<jl>(0LL)
implement PressStartMenuPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PressStartMenuPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PressStartMenuPaintable__sinit := 1LL;
    jr_discard(Paintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PressStartMenuPaintable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PressStartMenuPaintable__uset_displayInfo(p_this, DisplayInfoSingleton__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PressStartMenuPaintable__uset_PRESS_START(p_this, jr_str("Press Screen To Start")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PressStartMenuPaintable__uset_KEY_START(p_this, jr_str("Press or Click F2 To Begin")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PressStartMenuPaintable__uset_MENU_START(p_this, jr_str("Press Start From The Menu To Begin")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PressStartMenuPaintable__uset_myFontProcessor(p_this, UpdateMyFontProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PressStartMenuPaintable__uset_startString(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PressStartMenuPaintable__uset_timeDelayHelper(p_this, TimeDelayHelper__new_1(1100LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PressStartMenuPaintable__uset_anchor(p_this, Anchor__sget_TOP_LEFT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PressStartMenuPaintable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Paintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PressStartMenuPaintable__initFields(p_this));
    if jt(jm_isTouch_0(TouchScreenFactory__s_getInstance_0())) then
      (
        jr_discard(PressStartMenuPaintable__uset_startString(p_this, PressStartMenuPaintable__uget_PRESS_START(p_this)))
      )
    else (if jt(AppletUtil__s_isAppletLoader_1__hO(p_this)) then
      (
        jr_discard(PressStartMenuPaintable__uset_startString(p_this, PressStartMenuPaintable__uget_KEY_START(p_this)))
      )
    else
      (
        jr_discard(PressStartMenuPaintable__uset_startString(p_this, PressStartMenuPaintable__uget_MENU_START(p_this)))
      ));
    0LL
    )
  with ~JRet() => !jret
end
implement PressStartMenuPaintable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PressStartMenuPaintable__clinit());
    !l_this := jnew(jcid_PressStartMenuPaintable, jsize_PressStartMenuPaintable);
    jr_discard(PressStartMenuPaintable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PressStartMenuPaintable__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_font = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_font := jm_getFont_0(!l_l_graphics);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PressStartMenuPaintable__uset_beginWidth(p_this, (jishr(jm_stringWidth_1__hS(jm_getFont_0(!l_l_graphics), PressStartMenuPaintable__uget_startString(p_this)), 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PressStartMenuPaintable__uset_line(p_this, ji(((ji((4LL * MyFontProcessor__s_defaultCharWidth_1__hO__xFont(!l_l_font)))) + (jishr(jm_getHeight_0(!l_l_font), 1LL))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PressStartMenuPaintable__uset_myFontProcessor(p_this, MyFontProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PressStartMenuPaintable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    if jt(jm_isTimeTNT_0(PressStartMenuPaintable__uget_timeDelayHelper(p_this))) then
      (
        if jt(jm_isFlash_0(p_this)) then
          (
            jr_discard(jm_setFlash_1__hZ(p_this, 0LL));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            jr_discard(jm_setFlash_1__hZ(p_this, 1LL));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    if jt(jm_isFlash_0(p_this)) then
      (
        jr_discard(jm_process_1__hO__xGraphics(PressStartMenuPaintable__uget_myFontProcessor(p_this), !l_l_graphics));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_drawString_4__hSIII(!l_l_graphics, PressStartMenuPaintable__uget_startString(p_this), ji((jm_getLastHalfWidth_0(PressStartMenuPaintable__uget_displayInfo(p_this)) - PressStartMenuPaintable__uget_beginWidth(p_this))), ji((jm_getLastHeight_0(PressStartMenuPaintable__uget_displayInfo(p_this)) - PressStartMenuPaintable__uget_line(p_this))), PressStartMenuPaintable__uget_anchor(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PressStartMenuPaintable__m_setFlash_1__pZ (p_this: jl, p_p_flash: jl): jl = let
  val l_l_flash = ref<jl>(0LL)
in
  (
    !l_l_flash := p_p_flash;
    jr_discard(PressStartMenuPaintable__uset_flash(p_this, !l_l_flash));
    0LL
  )
end
implement PressStartMenuPaintable__m_isFlash_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PressStartMenuPaintable__uget_flash(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

