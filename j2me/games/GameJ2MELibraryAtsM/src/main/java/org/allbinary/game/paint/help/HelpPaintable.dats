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
// jpackage org.allbinary.game.paint.help
// jclass HelpPaintable extends Paintable implements UpdateMyFontInterface
// jfield HelpPaintable displayInfo updateMyFontProcessor myFontProcessor anchor title inputInfo basicColor titleBeginWidth beginWidthArray charHeight
val HelpPaintable__sinit = ref<jl>(0LL)
implement HelpPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HelpPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HelpPaintable__sinit := 1LL;
    jr_discard(Paintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HelpPaintable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HelpPaintable__uset_displayInfo(p_this, DisplayInfoSingleton__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HelpPaintable__uset_updateMyFontProcessor(p_this, UpdateMyFontProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HelpPaintable__uset_myFontProcessor(p_this, HelpPaintable__uget_updateMyFontProcessor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HelpPaintable__uset_anchor(p_this, Anchor__sget_TOP_LEFT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HelpPaintable__uset_inputInfo(p_this, jm_getArrayInstance_0(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HelpPaintable__uset_beginWidthArray(p_this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HelpPaintable__init_3 (p_this: jl, p_p_title: jl, p_p_backgroundBasicColor: jl, p_p_basicColor: jl): jl = let
  val l_l_title = ref<jl>(0LL)
  val l_l_backgroundBasicColor = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_title := p_p_title;
    !l_l_backgroundBasicColor := p_p_backgroundBasicColor;
    !l_l_basicColor := p_p_basicColor;
    jr_discard(Paintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HelpPaintable__initFields(p_this));
    jr_discard(HelpPaintable__uset_title(p_this, !l_l_title));
    jr_discard(HelpPaintable__uset_basicColor(p_this, !l_l_basicColor));
    0LL
    )
  with ~JRet() => !jret
end
implement HelpPaintable__new_3 (p_p_title: jl, p_p_backgroundBasicColor: jl, p_p_basicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HelpPaintable__clinit());
    !l_this := jnew(jcid_HelpPaintable, jsize_HelpPaintable);
    jr_discard(HelpPaintable__init_3(!l_this, p_p_title, p_p_backgroundBasicColor, p_p_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HelpPaintable__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_font = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70491 = ref<bool>(false)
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
    jr_discard(HelpPaintable__uset_titleBeginWidth(p_this, (jishr(jm_stringWidth_1__hS(!l_l_font, HelpPaintable__uget_title(p_this)), 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HelpPaintable__uset_charHeight(p_this, jm_getHeight_0(!l_l_font)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(HelpPaintable__uget_inputInfo(p_this));
    (
      !l_l_index := 0LL;
      !l_jfirst_N70491 := true;
      while (true)
        (
          if not(!l_jfirst_N70491) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70491 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jr_aset(HelpPaintable__uget_beginWidthArray(p_this), !l_l_index, (jishr(jm_stringWidth_1__hS(!l_l_font, jr_aget(HelpPaintable__uget_inputInfo(p_this), !l_l_index)), 1LL))));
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
    jr_discard(HelpPaintable__uset_myFontProcessor(p_this, MyFontProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HelpPaintable__m_setInputInfoP_1__pA__xStringA (p_this: jl, p_p_inputInfo: jl): jl = let
  val l_l_inputInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputInfo := p_p_inputInfo;
    jr_discard(HelpPaintable__uset_inputInfo(p_this, !l_l_inputInfo));
    jr_discard(HelpPaintable__uset_beginWidthArray(p_this, jr_newArray(jr_alen(HelpPaintable__uget_inputInfo(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HelpPaintable__uset_myFontProcessor(p_this, HelpPaintable__uget_updateMyFontProcessor(p_this)));
    0LL
    )
  with ~JRet() => !jret
end
implement HelpPaintable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_halfWidth = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71179 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_process_1__hO__xGraphics(HelpPaintable__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_halfWidth := jm_getLastHalfWidth_0(HelpPaintable__uget_displayInfo(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setColor_1__hI(!l_l_graphics, jm_intValue_0(HelpPaintable__uget_basicColor(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawString_4__hSIII(!l_l_graphics, HelpPaintable__uget_title(p_this), ji((!l_l_halfWidth - HelpPaintable__uget_titleBeginWidth(p_this))), HelpPaintable__uget_charHeight(p_this), HelpPaintable__uget_anchor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(HelpPaintable__uget_inputInfo(p_this));
    (
      !l_l_index := 0LL;
      !l_jfirst_N71179 := true;
      while (true)
        (
          if not(!l_jfirst_N71179) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71179 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jm_drawString_4__hSIII(!l_l_graphics, jr_aget(HelpPaintable__uget_inputInfo(p_this), !l_l_index), ji((!l_l_halfWidth - jr_aget(HelpPaintable__uget_beginWidthArray(p_this), !l_l_index))), ji(((ji((!l_l_index + 3LL))) * HelpPaintable__uget_charHeight(p_this))), HelpPaintable__uget_anchor(p_this)));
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

