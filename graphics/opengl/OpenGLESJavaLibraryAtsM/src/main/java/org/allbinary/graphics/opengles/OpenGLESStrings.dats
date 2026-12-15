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
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLESStrings extends Object
val OpenGLESStrings__sinit = ref<jl>(0LL)
implement OpenGLESStrings__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLESStrings__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLESStrings__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESStrings__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OpenGLESStrings__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    OpenGLESStrings__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement OpenGLESStrings__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLESStrings__clinit());
    !l_this := jnew(jcid_OpenGLESStrings, jsize_OpenGLESStrings);
    jr_discard(OpenGLESStrings__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLESStrings__m_set_1__pO__xGL10 (p_this: jl, p_p_gl: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESStrings__m_initFont_3__pOII__xGL10_int_int (p_this: jl, p_p_gl: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESStrings__m_update_3__pOII__xGL10_int_int (p_this: jl, p_p_gl: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESStrings__m_drawChar_6__pOOCIII__xGL10_Graphics_char_int_int_int (p_this: jl, p_p_gl: jl, p_p_graphics: jl, p_p_character: jl, p_p_x: jl, p_p_y: jl, p_p_anchor: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_graphics = ref<jl>(0LL)
  val l_l_character = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_anchor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_graphics := p_p_graphics;
    !l_l_character := p_p_character;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_anchor := p_p_anchor;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESStrings__m_drawChars_8__pOOAIIIII__xGL10_Graphics_charA_int_int_int_int_int (p_this: jl, p_p_gl: jl, p_p_graphics: jl, p_p_data: jl, p_p_offset: jl, p_p_length: jl, p_p_x: jl, p_p_y: jl, p_p_anchor: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_graphics = ref<jl>(0LL)
  val l_l_data = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val l_l_length = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_anchor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_graphics := p_p_graphics;
    !l_l_data := p_p_data;
    !l_l_offset := p_p_offset;
    !l_l_length := p_p_length;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_anchor := p_p_anchor;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESStrings__m_drawString_6__pOOSIII__xGL10_Graphics_String_int_int_int (p_this: jl, p_p_gl: jl, p_p_graphics: jl, p_p_string: jl, p_p_x: jl, p_p_y: jl, p_p_anchor: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_graphics = ref<jl>(0LL)
  val l_l_string = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_anchor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_graphics := p_p_graphics;
    !l_l_string := p_p_string;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_anchor := p_p_anchor;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESStrings__m_drawSubstring_8__pOOSIIIII__xGL10_Graphics_String_int_int_int_int_int (p_this: jl, p_p_gl: jl, p_p_graphics: jl, p_p_string: jl, p_p_offset: jl, p_p_len: jl, p_p_x: jl, p_p_y: jl, p_p_anchor: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_graphics = ref<jl>(0LL)
  val l_l_string = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val l_l_len = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_anchor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_graphics := p_p_graphics;
    !l_l_string := p_p_string;
    !l_l_offset := p_p_offset;
    !l_l_len := p_p_len;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_anchor := p_p_anchor;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESStrings__m_charWidth_1__pC (p_this: jl, p_p_ch: jl): jl = let
  val l_l_ch = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ch := p_p_ch;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESStrings__m_charsWidth_3__pAII__xcharA_int_int (p_this: jl, p_p_ch: jl, p_p_offset: jl, p_p_length: jl): jl = let
  val l_l_ch = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val l_l_length = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ch := p_p_ch;
    !l_l_offset := p_p_offset;
    !l_l_length := p_p_length;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESStrings__m_stringWidth_1__pS (p_this: jl, p_p_string: jl): jl = let
  val l_l_string = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_string := p_p_string;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESStrings__m_stringWidth_3__pSII (p_this: jl, p_p_string: jl, p_p_offset: jl, p_p_len: jl): jl = let
  val l_l_string = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val l_l_len = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_string := p_p_string;
    !l_l_offset := p_p_offset;
    !l_l_len := p_p_len;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

