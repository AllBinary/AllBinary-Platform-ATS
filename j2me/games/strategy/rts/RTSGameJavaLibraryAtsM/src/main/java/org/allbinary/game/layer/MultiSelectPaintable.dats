//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass MultiSelectPaintable extends SelectionHudPaintable
// jfield MultiSelectPaintable rootNameList totalCharArray rootNamesString TOTAL backgroundColor totalWidth textLine2Y
val MultiSelectPaintable__sinit = ref<jl>(0LL)
implement MultiSelectPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MultiSelectPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MultiSelectPaintable__sinit := 1LL;
    jr_discard(SelectionHudPaintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MultiSelectPaintable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MultiSelectPaintable__uset_rootNameList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultiSelectPaintable__uset_totalCharArray(p_this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultiSelectPaintable__uset_rootNamesString(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultiSelectPaintable__uset_TOTAL(p_this, jr_str("Total Selected: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultiSelectPaintable__uset_backgroundColor(p_this, jm_intValue_0(jgetf_GREY(BasicColorFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MultiSelectPaintable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SelectionHudPaintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultiSelectPaintable__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement MultiSelectPaintable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MultiSelectPaintable__clinit());
    !l_this := jnew(jcid_MultiSelectPaintable, jsize_MultiSelectPaintable);
    jr_discard(MultiSelectPaintable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MultiSelectPaintable__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_font = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(p_this, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_font := jm_getFont_0(!l_l_graphics);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultiSelectPaintable__uset_totalWidth(p_this, jm_stringWidth_1__hS(!l_l_font, MultiSelectPaintable__uget_TOTAL(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultiSelectPaintable__uset_textLine2Y(p_this, (ji((MultiSelectPaintable__uget_y(p_this) + jm_getHeight_0(!l_l_font))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MultiSelectPaintable__m_update_1__pO__xBasicArrayList (p_this: jl, p_p_list: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N77819 = ref<bool>(false)
  val l_l_rtsLayer = ref<jl>(0LL)
  val l_l_COMMA_SEP = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N78176 = ref<bool>(false)
  val l_l_rootName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    jr_discard(jm_clear_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultiSelectPaintable__uset_totalCharArray(p_this, jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(p_this), !l_l_size)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((jm_size_0(!l_l_list) - 1LL));
      !l_jfirst_N77819 := true;
      while (true)
        (
          if not(!l_jfirst_N77819) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N77819 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_rtsLayer := jm_get_1__hI(!l_l_list, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jnot(jm_contains_1__hS(MultiSelectPaintable__uget_rootNameList(p_this), jm_getRootName_0(!l_l_rtsLayer)))) then
            (
              jr_discard(jm_add_1__hS(MultiSelectPaintable__uget_rootNameList(p_this), jm_getRootName_0(!l_l_rtsLayer)));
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
    !l_l_COMMA_SEP := jgetf_COMMA_SEP(CommonSeps__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index_2 := ji((jm_size_0(MultiSelectPaintable__uget_rootNameList(p_this)) - 1LL));
      !l_jfirst_N78176 := true;
      while (true)
        (
          if not(!l_jfirst_N78176) then
            (
              !l_l_index_2 := ji((!l_l_index_2 - 1LL))
            );
          !l_jfirst_N78176 := false;
          if not(jt(jb((!l_l_index_2 >= 0LL)))) then
            (
              $break
            );
          !l_l_rootName := jm_get_1__hI(MultiSelectPaintable__uget_rootNameList(p_this), !l_l_index_2);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_rootName));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_index_2 != 0LL))) then
            (
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_COMMA_SEP));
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
    jr_discard(MultiSelectPaintable__uset_rootNamesString(p_this, jm_toString_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MultiSelectPaintable__m_clear_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_clear_0(MultiSelectPaintable__uget_rootNameList(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MultiSelectPaintable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_setColor_1__hI(!l_l_graphics, MultiSelectPaintable__uget_backgroundColor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawRect_4__hIUII(!l_l_graphics, jm_getX_0(p_this), MultiSelectPaintable__uget_y(p_this), jm_getWidth_0(p_this), jm_getHeight_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setColor_1__hI(!l_l_graphics, jm_getColor_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawString_4__hSUUI(!l_l_graphics, MultiSelectPaintable__uget_TOTAL(p_this), MultiSelectPaintable__uget_textX(p_this), MultiSelectPaintable__uget_y(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawChars_6__hAIIUUI(!l_l_graphics, MultiSelectPaintable__uget_totalCharArray(p_this), 0LL, jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(p_this)), ji((MultiSelectPaintable__uget_textX(p_this) + MultiSelectPaintable__uget_totalWidth(p_this))), MultiSelectPaintable__uget_y(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawString_4__hSUII(!l_l_graphics, MultiSelectPaintable__uget_rootNamesString(p_this), MultiSelectPaintable__uget_textX(p_this), MultiSelectPaintable__uget_textLine2Y(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

