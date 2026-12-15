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
// jpackage org.allbinary.animation.text
// jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface
// jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener
val TextAnimation__sinit = ref<jl>(0LL)
implement TextAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TextAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TextAnimation__sinit := 1LL;
    jr_discard(IndexedAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TextAnimation__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TextAnimation__uset_updateMyFontProcessor(p_this, UpdateMyFontProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TextAnimation__uset_myFontProcessor(p_this, TextAnimation__uget_updateMyFontProcessor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TextAnimation__uset_textArrayP(p_this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TextAnimation__uset_anchor(p_this, Anchor__sget_TOP_LEFT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TextAnimation__uset_fontHeight(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TextAnimation__uset_offsetY(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TextAnimation__uset_textChangeListener(p_this, TextChangeListener__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TextAnimation__init_2 (p_this: jl, p_p_text: jl, p_p_animationBehavior: jl): jl = let
  val l_l_text = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_text := p_p_text;
    !l_l_animationBehavior := p_p_animationBehavior;
    jr_discard(IndexedAnimation__init_1(p_this, !l_l_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TextAnimation__initFields(p_this));
    jr_discard(jm_setText_1__hS(p_this, !l_l_text));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TextAnimation__new_2 (p_p_text: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TextAnimation__clinit());
    !l_this := jnew(jcid_TextAnimation, jsize_TextAnimation);
    jr_discard(TextAnimation__init_2(!l_this, p_p_text, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TextAnimation__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_font = ref<jl>(0LL)
  val l_l_adjustedFontHeight = ref<jl>(0LL)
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
    jr_discard(TextAnimation__uset_fontHeight(p_this, jm_getHeight_0(!l_l_font)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_adjustedFontHeight := jr_d2i(jd((0.0 - jf((jd((jf(jl2d(TextAnimation__uget_fontHeight(p_this))) * jf(jd(2.00)))))))));
    jr_discard(TextAnimation__uset_offsetY(p_this, ((if jt(jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0())) then !l_l_adjustedFontHeight else 0LL) : jl)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_onMeasure_0(TextAnimation__uget_textChangeListener(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TextAnimation__uset_textChangeListener(p_this, TextChangeListener__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TextAnimation__uset_myFontProcessor(p_this, MyFontProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TextAnimation__m_nextFrame_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TextAnimation__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jm_process_1__hO__xGraphics(TextAnimation__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paintXYNoUpdate_3__hOII__xGraphics_int_int(p_this, !l_l_graphics, !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TextAnimation__m_paintXYNoUpdate_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N77363 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jm_setBasicColorP3_3__hOUI(TextAnimation__uget_basicSetColorUtil(p_this), !l_l_graphics, jm_getBasicColorP_0(p_this), jm_getColor_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(TextAnimation__uget_textArrayP(p_this));
    (
      !l_l_index := 0LL;
      !l_jfirst_N77363 := true;
      while (true)
        (
          if not(!l_jfirst_N77363) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N77363 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jm_drawString_4__hSIII(!l_l_graphics, jr_aget(TextAnimation__uget_textArrayP(p_this), !l_l_index), !l_l_x, ji((ji((!l_l_y + TextAnimation__uget_offsetY(p_this))) + (ji((!l_l_index * TextAnimation__uget_fontHeight(p_this)))))), TextAnimation__uget_anchor(p_this)));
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
implement TextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener (p_this: jl, p_p_text: jl, p_p_textChangeListener: jl): jl = let
  val l_l_text = ref<jl>(0LL)
  val l_l_textChangeListener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_text := p_p_text;
    !l_l_textChangeListener := p_p_textChangeListener;
    jr_discard(jm_setText_1__hS(p_this, !l_l_text));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TextAnimation__uset_textChangeListener(p_this, !l_l_textChangeListener));
    0LL
    )
  with ~JRet() => !jret
end
implement TextAnimation__m_setText_1__pS (p_this: jl, p_p_text: jl): jl = let
  val l_l_text = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_startIndex = ref<jl>(0LL)
  val l_l_endIndex = ref<jl>(0LL)
  val l_l_textArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N78436 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_text := p_p_text;
    !l_l_list := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_length_0(!l_l_text) > 0LL))) then
      (
        !l_l_index := 0LL;
        !l_l_startIndex := 0LL;
        !l_l_endIndex := 0LL;
        while (jt(jb((!l_l_index >= 0LL))))
          (
            !l_l_startIndex := !l_l_index;
            !l_l_index := String__m_indexOfChar_2(!l_l_text, 10LL, !l_l_startIndex);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_endIndex := !l_l_index;
            if jt(jb((!l_l_index < 0LL))) then
              (
                !l_l_endIndex := jm_length_0(!l_l_text);
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            jr_discard(jm_add_1__hS(!l_l_list, jm_substring_2__hII(!l_l_text, !l_l_startIndex, !l_l_endIndex)));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((!l_l_index < 0LL))) then
              (
                $break
              );
            !l_l_index := ji((!l_l_index + 1LL))
          );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jm_size_0(!l_l_list) > 0LL))) then
      (
        !l_l_textArray := jr_newArray(jm_size_0(!l_l_list));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_size := jm_size_0(!l_l_list);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_index_2 := 0LL;
          !l_jfirst_N78436 := true;
          while (true)
            (
              if not(!l_jfirst_N78436) then
                (
                  !l_l_index_2 := ji((!l_l_index_2 + 1LL))
                );
              !l_jfirst_N78436 := false;
              if not(jt(jb((!l_l_index_2 < !l_l_size)))) then
                (
                  $break
                );
              jr_discard(jr_aset(!l_l_textArray, !l_l_index_2, jm_get_1__hI(!l_l_list, !l_l_index_2)));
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
        jr_discard(TextAnimation__uset_textArrayP(p_this, !l_l_textArray))
      )
    else
      (
        jr_discard(TextAnimation__uset_textArrayP(p_this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(TextAnimation__uset_myFontProcessor(p_this, TextAnimation__uget_updateMyFontProcessor(p_this)));
    0LL
    )
  with ~JRet() => !jret
end
implement TextAnimation__m_getTextArray_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TextAnimation__uget_textArrayP(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TextAnimation__m_getFontHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TextAnimation__uget_fontHeight(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

