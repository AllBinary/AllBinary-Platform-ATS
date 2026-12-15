//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.graphics.threed
// jclass SWTJOGLProcessor extends Object implements Runnable
// jfield SWTJOGLProcessor glHolder
val SWTJOGLProcessor__sinit = ref<jl>(0LL)
val SWTJOGLProcessor__sv_instance = ref<jl>(0LL)
implement SWTJOGLProcessor__sget_instance (): jl = let
in
  (
    jr_discard(SWTJOGLProcessor__clinit());
    !SWTJOGLProcessor__sv_instance
  )
end
implement SWTJOGLProcessor__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(SWTJOGLProcessor__clinit());
    !SWTJOGLProcessor__sv_instance := p_v;
    p_v
  )
end
implement SWTJOGLProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SWTJOGLProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SWTJOGLProcessor__sinit := 1LL;
    jr_discard(Object__clinit());
    !SWTJOGLProcessor__sv_instance := SWTJOGLProcessor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement SWTJOGLProcessor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SWTJOGLProcessor__uset_glHolder(p_this, SWTJOGLProcessor_1__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SWTJOGLProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    SWTJOGLProcessor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement SWTJOGLProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SWTJOGLProcessor__clinit());
    !l_this := jnew(jcid_SWTJOGLProcessor, jsize_SWTJOGLProcessor);
    jr_discard(SWTJOGLProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SWTJOGLProcessor__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SWTJOGLProcessor__clinit());
    (!jret := SWTJOGLProcessor__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SWTJOGLProcessor__m_init_2__pOO__xAny_Any (p_this: jl, p_p_display: jl, p_p_comp: jl): jl = let
  val l_l_display = ref<jl>(0LL)
  val l_l_comp = ref<jl>(0LL)
in
  (
    !l_l_display := p_p_display;
    !l_l_comp := p_p_comp;
    0LL
  )
end
implement SWTJOGLProcessor__m_isHolderCreated_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_isCreated(SWTJOGLProcessor__uget_glHolder(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SWTJOGLProcessor__m_setRenderer_1__pO__xAny (p_this: jl, p_p_renderer: jl): jl = let
  val l_l_renderer = ref<jl>(0LL)
in
  (
    !l_l_renderer := p_p_renderer;
    0LL
  )
end
implement SWTJOGLProcessor__m_isJOGL_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SWTJOGLProcessor__m_createSurface_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SWTJOGLProcessor__m_onSurfaceCreated_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO__xAny (p_this: jl, p_p_event: jl): jl = let
  val l_l_event = ref<jl>(0LL)
in
  (
    !l_l_event := p_p_event;
    0LL
  )
end
implement SWTJOGLProcessor__m_onSurfaceChanged_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SWTJOGLProcessor__m_onSurfaceChangedWH_2__pII (p_this: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
in
  (
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    0LL
  )
end
implement SWTJOGLProcessor__m_addListener_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SWTJOGLProcessor__m_addListeners_1__pO__xMIDlet (p_this: jl, p_p_midlet: jl): jl = let
  val l_l_midlet = ref<jl>(0LL)
in
  (
    !l_l_midlet := p_p_midlet;
    0LL
  )
end
implement SWTJOGLProcessor__m_run_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SWTJOGLProcessor__m_clear_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SWTJOGLProcessor__m_setCustom_3__pIID (p_this: jl, p_p_width: jl, p_p_height: jl, p_p_ratio: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_ratio = ref<jl>(0LL)
in
  (
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_ratio := p_p_ratio;
    0LL
  )
end
implement SWTJOGLProcessor__m_setRatioProcessor_1__pO__xRatioProcessor (p_this: jl, p_p_ratioProcessor: jl): jl = let
  val l_l_ratioProcessor = ref<jl>(0LL)
in
  (
    !l_l_ratioProcessor := p_p_ratioProcessor;
    0LL
  )
end
implement SWTJOGLProcessor__m_charWidth_2__pOC__xFont_char (p_this: jl, p_p_font: jl, p_p_ch: jl): jl = let
  val l_l_font = ref<jl>(0LL)
  val l_l_ch = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_font := p_p_font;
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
implement SWTJOGLProcessor__m_charsWidth_4__pOAII__xFont_charA_int_int (p_this: jl, p_p_font: jl, p_p_ch: jl, p_p_offset: jl, p_p_length: jl): jl = let
  val l_l_font = ref<jl>(0LL)
  val l_l_ch = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val l_l_length = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_font := p_p_font;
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
implement SWTJOGLProcessor__m_stringWidth_2__pOS__xFont_String (p_this: jl, p_p_font: jl, p_p_str: jl): jl = let
  val l_l_font = ref<jl>(0LL)
  val l_l_str = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_font := p_p_font;
    !l_l_str := p_p_str;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SWTJOGLProcessor__m_substringWidth_4__pOSII__xFont_String_int_int (p_this: jl, p_p_font: jl, p_p_str: jl, p_p_offset: jl, p_p_len: jl): jl = let
  val l_l_font = ref<jl>(0LL)
  val l_l_str = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val l_l_len = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_font := p_p_font;
    !l_l_str := p_p_str;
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
// jclass SWTJOGLProcessor_1 extends GLHolder
// jfield SWTJOGLProcessor_1 jouter
// jouter SWTJOGLProcessor_1 SWTJOGLProcessor
implement SWTJOGLProcessor_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement SWTJOGLProcessor_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SWTJOGLProcessor_1__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_SWTJOGLProcessor_1, jsize_SWTJOGLProcessor_1);
    jr_discard(SWTJOGLProcessor_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(GLHolder__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SWTJOGLProcessor_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SWTJOGLProcessor_1__m_run_1__pO__xAny (p_this: jl, p_p_renderer: jl): jl = let
  val l_l_renderer = ref<jl>(0LL)
in
  (
    !l_l_renderer := p_p_renderer;
    0LL
  )
end

