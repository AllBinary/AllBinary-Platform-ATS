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
// jclass AboutPaintable extends Paintable implements UpdateMyFontInterface
// jfield AboutPaintable displayInfoSingleton ABOUT info developers paintableArray myFontProcessor charHeight aboutBeginWidth infoBeginWidth developersBeginWidth anchor
val AboutPaintable__sinit = ref<jl>(0LL)
implement AboutPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AboutPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AboutPaintable__sinit := 1LL;
    jr_discard(Paintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AboutPaintable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AboutPaintable__uset_displayInfoSingleton(p_this, DisplayInfoSingleton__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AboutPaintable__uset_ABOUT(p_this, jgetf_ABOUT(CanvasStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AboutPaintable__uset_paintableArray(p_this, jr_aput(jr_newArray(1LL), 0LL, p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AboutPaintable__uset_myFontProcessor(p_this, UpdateMyFontProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AboutPaintable__uset_anchor(p_this, Anchor__sget_TOP_LEFT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AboutPaintable__s_getInstance_2__pAA (p_p_info: jl, p_p_developers: jl): jl = let
  val l_l_info = ref<jl>(0LL)
  val l_l_developers = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AboutPaintable__clinit());
    !l_l_info := p_p_info;
    !l_l_developers := p_p_developers;
    (!jret := AboutPaintable__new_2(!l_l_info, !l_l_developers); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AboutPaintable__init_2 (p_this: jl, p_p_info: jl, p_p_developers: jl): jl = let
  val l_l_info = ref<jl>(0LL)
  val l_l_developers = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_info := p_p_info;
    !l_l_developers := p_p_developers;
    jr_discard(Paintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AboutPaintable__initFields(p_this));
    jr_discard(AboutPaintable__uset_info(p_this, !l_l_info));
    jr_discard(AboutPaintable__uset_infoBeginWidth(p_this, jr_newArray(jr_alen(AboutPaintable__uget_info(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AboutPaintable__uset_developers(p_this, !l_l_developers));
    jr_discard(AboutPaintable__uset_developersBeginWidth(p_this, jr_newArray(jr_alen(AboutPaintable__uget_developers(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AboutPaintable__new_2 (p_p_info: jl, p_p_developers: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AboutPaintable__clinit());
    !l_this := jnew(jcid_AboutPaintable, jsize_AboutPaintable);
    jr_discard(AboutPaintable__init_2(!l_this, p_p_info, p_p_developers));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AboutPaintable__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_font = ref<jl>(0LL)
  val l_l_infoSize = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70383 = ref<bool>(false)
  val l_l_size = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N70593 = ref<bool>(false)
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
    jr_discard(AboutPaintable__uset_charHeight(p_this, jm_getHeight_0(!l_l_font)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AboutPaintable__uset_aboutBeginWidth(p_this, (jishr(jm_stringWidth_1__hS(!l_l_font, AboutPaintable__uget_ABOUT(p_this)), 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_infoSize := jr_alen(AboutPaintable__uget_info(p_this));
    (
      !l_l_index := 0LL;
      !l_jfirst_N70383 := true;
      while (true)
        (
          if not(!l_jfirst_N70383) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70383 := false;
          if not(jt(jb((!l_l_index < !l_l_infoSize)))) then
            (
              $break
            );
          jr_discard(jr_aset(AboutPaintable__uget_infoBeginWidth(p_this), !l_l_index, (jishr(jm_stringWidth_1__hS(!l_l_font, jr_aget(AboutPaintable__uget_info(p_this), !l_l_index)), 1LL))));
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
    !l_l_size := jr_alen(AboutPaintable__uget_developers(p_this));
    (
      !l_l_index_2 := 0LL;
      !l_jfirst_N70593 := true;
      while (true)
        (
          if not(!l_jfirst_N70593) then
            (
              !l_l_index_2 := ji((!l_l_index_2 + 1LL))
            );
          !l_jfirst_N70593 := false;
          if not(jt(jb((!l_l_index_2 < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jr_aset(AboutPaintable__uget_developersBeginWidth(p_this), !l_l_index_2, (jishr(jm_stringWidth_1__hS(!l_l_font, jr_aget(AboutPaintable__uget_developers(p_this), !l_l_index_2)), 1LL))));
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
    jr_discard(AboutPaintable__uset_myFontProcessor(p_this, MyFontProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AboutPaintable__m_getPaintableArrayInstance_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AboutPaintable__uget_paintableArray(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AboutPaintable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_halfWidth = ref<jl>(0LL)
  val l_l_infoSize = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71124 = ref<bool>(false)
  val l_l_size = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N71377 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_process_1__hO__xGraphics(AboutPaintable__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_halfWidth := jm_getLastHalfWidth_0(AboutPaintable__uget_displayInfoSingleton(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawString_4__hSIII(!l_l_graphics, AboutPaintable__uget_ABOUT(p_this), ji((!l_l_halfWidth - AboutPaintable__uget_aboutBeginWidth(p_this))), ji((2LL * AboutPaintable__uget_charHeight(p_this))), AboutPaintable__uget_anchor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_infoSize := jr_alen(AboutPaintable__uget_info(p_this));
    (
      !l_l_index := 0LL;
      !l_jfirst_N71124 := true;
      while (true)
        (
          if not(!l_jfirst_N71124) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71124 := false;
          if not(jt(jb((!l_l_index < !l_l_infoSize)))) then
            (
              $break
            );
          jr_discard(jm_drawString_4__hSIII(!l_l_graphics, jr_aget(AboutPaintable__uget_info(p_this), !l_l_index), ji((!l_l_halfWidth - jr_aget(AboutPaintable__uget_infoBeginWidth(p_this), !l_l_index))), ji(((ji((4LL + !l_l_index))) * AboutPaintable__uget_charHeight(p_this))), AboutPaintable__uget_anchor(p_this)));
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
    !l_l_size := jr_alen(AboutPaintable__uget_developers(p_this));
    (
      !l_l_index_2 := 0LL;
      !l_jfirst_N71377 := true;
      while (true)
        (
          if not(!l_jfirst_N71377) then
            (
              !l_l_index_2 := ji((!l_l_index_2 + 1LL))
            );
          !l_jfirst_N71377 := false;
          if not(jt(jb((!l_l_index_2 < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jm_drawString_4__hSIII(!l_l_graphics, jr_aget(AboutPaintable__uget_developers(p_this), !l_l_index_2), ji((!l_l_halfWidth - jr_aget(AboutPaintable__uget_developersBeginWidth(p_this), !l_l_index_2))), ji(((ji((ji((5LL + !l_l_infoSize)) + !l_l_index_2))) * AboutPaintable__uget_charHeight(p_this))), AboutPaintable__uget_anchor(p_this)));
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

