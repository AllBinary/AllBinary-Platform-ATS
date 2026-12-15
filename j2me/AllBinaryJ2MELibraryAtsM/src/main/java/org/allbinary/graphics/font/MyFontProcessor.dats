//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.graphics.font
// jclass MyFontProcessor extends Object
val MyFontProcessor__sinit = ref<jl>(0LL)
val MyFontProcessor__sv_instance = ref<jl>(0LL)
implement MyFontProcessor__sget_instance (): jl = let
in
  (
    jr_discard(MyFontProcessor__clinit());
    !MyFontProcessor__sv_instance
  )
end
implement MyFontProcessor__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(MyFontProcessor__clinit());
    !MyFontProcessor__sv_instance := p_v;
    p_v
  )
end
implement MyFontProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MyFontProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MyFontProcessor__sinit := 1LL;
    jr_discard(Object__clinit());
    !MyFontProcessor__sv_instance := MyFontProcessor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement MyFontProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MyFontProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    MyFontProcessor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement MyFontProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MyFontProcessor__clinit());
    !l_this := jnew(jcid_MyFontProcessor, jsize_MyFontProcessor);
    jr_discard(MyFontProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MyFontProcessor__s_defaultCharWidth_1__pO (p_p_font: jl): jl = let
  val l_l_font = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MyFontProcessor__clinit());
    !l_l_font := p_p_font;
    (!jret := jm_charWidth_1__hC(!l_l_font, 67LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MyFontProcessor__s_defaultStringWidth_2__pOI (p_p_font: jl, p_p_size: jl): jl = let
  val l_l_font = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MyFontProcessor__clinit());
    !l_l_font := p_p_font;
    !l_l_size := p_p_size;
    (!jret := ji((MyFontProcessor__s_defaultCharWidth_1__hO__xFont(!l_l_font) * !l_l_size)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MyFontProcessor__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MyFontProcessor__clinit());
    (!jret := MyFontProcessor__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MyFontProcessor__m_process_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end

