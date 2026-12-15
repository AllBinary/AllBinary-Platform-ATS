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
// jpackage org.allbinary.graphics.draw
// jclass DrawVerticalStringUtil extends Object
// jfield DrawVerticalStringUtil EMPTY_STRING anchor charHeight offsetY offsetXArray
val DrawVerticalStringUtil__sinit = ref<jl>(0LL)
val DrawVerticalStringUtil__sv_instance = ref<jl>(0LL)
implement DrawVerticalStringUtil__sget_instance (): jl = let
in
  (
    jr_discard(DrawVerticalStringUtil__clinit());
    !DrawVerticalStringUtil__sv_instance
  )
end
implement DrawVerticalStringUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(DrawVerticalStringUtil__clinit());
    !DrawVerticalStringUtil__sv_instance := p_v;
    p_v
  )
end
implement DrawVerticalStringUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DrawVerticalStringUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DrawVerticalStringUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !DrawVerticalStringUtil__sv_instance := DrawVerticalStringUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement DrawVerticalStringUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DrawVerticalStringUtil__uset_EMPTY_STRING(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DrawVerticalStringUtil__uset_anchor(p_this, Anchor__sget_TOP_LEFT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DrawVerticalStringUtil__uset_offsetXArray(p_this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DrawVerticalStringUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    DrawVerticalStringUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement DrawVerticalStringUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DrawVerticalStringUtil__clinit());
    !l_this := jnew(jcid_DrawVerticalStringUtil, jsize_DrawVerticalStringUtil);
    jr_discard(DrawVerticalStringUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DrawVerticalStringUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DrawVerticalStringUtil__clinit());
    (!jret := DrawVerticalStringUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DrawVerticalStringUtil__m_updateMeasurement_2__pOS__xGraphics_String (p_this: jl, p_p_graphics: jl, p_p_string: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_string = ref<jl>(0LL)
  val l_l_openGLFeatureUtil = ref<jl>(0LL)
  val l_l_font = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_aChar = ref<jl>(0LL)
  val l_l_offsetXArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69181 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_string := p_p_string;
    !l_l_openGLFeatureUtil := OpenGLFeatureUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_font := jm_getFont_0(!l_l_graphics);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DrawVerticalStringUtil__uset_charHeight(p_this, jm_getHeight_0(!l_l_font)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DrawVerticalStringUtil__uset_offsetY(p_this, 0LL));
    if jt(J2MEUtil__s_isHTML_0()) then
      (
        jr_discard(DrawVerticalStringUtil__uset_charHeight(p_this, ji((DrawVerticalStringUtil__uget_charHeight(p_this) + 1LL))))
      )
    else (if jt(jm_isAnyThreed_0(!l_l_openGLFeatureUtil)) then
      (
        jr_discard(DrawVerticalStringUtil__uset_charHeight(p_this, ji((DrawVerticalStringUtil__uget_charHeight(p_this) + 2LL))));
        if jt(AndroidUtil__s_isAndroid_0()) then
          ()
        else
          (
            jr_discard(DrawVerticalStringUtil__uset_offsetY(p_this, ji((2LL + (jidiv(ji((DrawVerticalStringUtil__uget_charHeight(p_this) * 2LL)), 3LL))))))
          )
      ));
    !l_l_size := jm_length_0(!l_l_string);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_aChar := 0LL;
    !l_l_offsetXArray := jr_newArray(!l_l_size);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((!l_l_size - 1LL));
      !l_jfirst_N69181 := true;
      while (true)
        (
          if not(!l_jfirst_N69181) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N69181 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_aChar := jm_charAt_1__hI(!l_l_string, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_isAnyThreed_0(!l_l_openGLFeatureUtil)) then
            (
              jr_discard(jr_aset(!l_l_offsetXArray, !l_l_index, jidiv(jm_charWidth_1__hC(!l_l_font, !l_l_aChar), 2LL)));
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
    jr_discard(DrawVerticalStringUtil__uset_offsetXArray(p_this, !l_l_offsetXArray));
    0LL
    )
  with ~JRet() => !jret
end
implement DrawVerticalStringUtil__m_paintVerticle_5__pOSIII__xGraphics_String_int_int_int (p_this: jl, p_p_graphics: jl, p_p_string: jl, p_p_x: jl, p_p_y: jl, p_p_anchor: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_string = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_anchor = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_aChar = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69573 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_string := p_p_string;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_anchor := p_p_anchor;
    !l_l_size := jm_length_0(!l_l_string);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_aChar := 0LL;
    (
      !l_l_index := ji((!l_l_size - 1LL));
      !l_jfirst_N69573 := true;
      while (true)
        (
          if not(!l_jfirst_N69573) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N69573 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_aChar := jm_charAt_1__hI(!l_l_string, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_drawChar_4__hCIII(!l_l_graphics, !l_l_aChar, ji((!l_l_x + jr_aget(DrawVerticalStringUtil__uget_offsetXArray(p_this), !l_l_index))), ji((ji((!l_l_y + (ji((DrawVerticalStringUtil__uget_charHeight(p_this) * !l_l_index))))) + DrawVerticalStringUtil__uget_offsetY(p_this))), !l_l_anchor));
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
implement DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int (p_this: jl, p_p_graphics: jl, p_p_string: jl, p_p_offset: jl, p_p_length: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_string = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val l_l_length = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_string := p_p_string;
    !l_l_offset := p_p_offset;
    !l_l_length := p_p_length;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_width := (jishr(jm_substringWidth_3__hSII(jm_getFont_0(!l_l_graphics), !l_l_string, !l_l_offset, !l_l_length), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        jr_discard(jm_drawSubstring_6__hSIIIII(!l_l_graphics, !l_l_string, !l_l_offset, !l_l_length, ji((!l_l_x - !l_l_width)), !l_l_y, DrawVerticalStringUtil__uget_anchor(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Exception: stringLength: ")), jm_length_0(!l_l_string)), jr_str(" offset: ")), !l_l_offset), jr_str(" currentLength: ")), !l_l_length)), p_this, jr_str("drawCenterString")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
implement DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII__xGraphics_StringA_int_int_int (p_this: jl, p_p_graphics: jl, p_p_stringArray: jl, p_p_maxWidth: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_stringArray = ref<jl>(0LL)
  val l_l_maxWidth = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_extraLines = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70517 = ref<bool>(false)
  val l_l_string = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_minTotalLines = ref<jl>(0LL)
  val l_l_linePortion = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val l_l_currentLength = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_stringArray := p_p_stringArray;
    !l_l_maxWidth := p_p_maxWidth;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_extraLines := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N70517 := true;
      while (true)
        (
          if not(!l_jfirst_N70517) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70517 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_stringArray))))) then
            (
              $break
            );
          !l_l_string := jr_aget(!l_l_stringArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_string != DrawVerticalStringUtil__uget_EMPTY_STRING(p_this)))) then
            (
              !l_l_width := jm_stringWidth_1__hS(jm_getFont_0(!l_l_graphics), !l_l_string);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_minTotalLines := 1LL;
              if jt(jb((!l_l_width > !l_l_maxWidth))) then
                (
                  !l_l_minTotalLines := ji(((jidiv(!l_l_width, !l_l_maxWidth)) + 1LL))
                );
              !l_l_linePortion := jidiv(jm_length_0(!l_l_string), !l_l_minTotalLines);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_offset := 0LL;
              !l_l_currentLength := !l_l_linePortion;
              !l_l_size := jm_length_0(!l_l_string);
              if (!jexc != 0LL) then
                (
                  $break
                );
              while (jt(jb((!l_l_offset < !l_l_size))))
                (
                  if jt(jb((ji((!l_l_offset + !l_l_currentLength)) > !l_l_size))) then
                    (
                      !l_l_currentLength := ji((!l_l_size - !l_l_offset))
                    );
                  if jt(jb((ji((!l_l_offset + !l_l_currentLength)) != !l_l_size))) then
                    (
                      while (jt(jb((jt(jb((!l_l_currentLength > 0LL))) && jt(jb((jm_charAt_1__hI(jr_aget(!l_l_stringArray, !l_l_index), ji((!l_l_offset + !l_l_currentLength))) != 32LL)))))))
                        (
                          !l_l_currentLength := ji((!l_l_currentLength - 1LL))
                        );
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      if jt(jb((!l_l_currentLength <= 4LL))) then
                        (
                          !l_l_currentLength := !l_l_linePortion
                        )
                    );
                  jr_discard(jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(p_this, !l_l_graphics, !l_l_string, !l_l_offset, !l_l_currentLength, !l_l_x, ji((!l_l_y + (ji(((ji((!l_l_index + jr_postinc(l_l_extraLines)))) * DrawVerticalStringUtil__uget_charHeight(p_this))))))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_offset := ji((!l_l_offset + !l_l_currentLength));
                  !l_l_currentLength := !l_l_linePortion
                );
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_extraLines := ji((!l_l_extraLines - 1LL))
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

