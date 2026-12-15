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
// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
// jfield TrueTypeFontUtil fontImage
val TrueTypeFontUtil__sinit = ref<jl>(0LL)
val TrueTypeFontUtil__sv_instance = ref<jl>(0LL)
implement TrueTypeFontUtil__sget_instance (): jl = let
in
  (
    jr_discard(TrueTypeFontUtil__clinit());
    !TrueTypeFontUtil__sv_instance
  )
end
implement TrueTypeFontUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TrueTypeFontUtil__clinit());
    !TrueTypeFontUtil__sv_instance := p_v;
    p_v
  )
end
implement TrueTypeFontUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TrueTypeFontUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TrueTypeFontUtil__sinit := 1LL;
    jr_discard(TrueTypeFontUtilBase__clinit());
    !TrueTypeFontUtil__sv_instance := TrueTypeFontUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TrueTypeFontUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TrueTypeFontUtil__uset_fontImage(p_this, OpenGLESImage__sget_NULL_OPENGL_IMAGE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TrueTypeFontUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TrueTypeFontUtil__clinit());
    (!jret := TrueTypeFontUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TrueTypeFontUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TrueTypeFontUtilBase__init_1(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrueTypeFontUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TrueTypeFontUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TrueTypeFontUtil__clinit());
    !l_this := jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil);
    jr_discard(TrueTypeFontUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TrueTypeFontUtil__m_getAsTextureSize_1__pI (p_this: jl, p_p_textureSize: jl): jl = let
  val l_l_textureSize = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_textureSize := p_p_textureSize;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TrueTypeFontUtil__m_getCellSize_1__pI (p_this: jl, p_p_cellSize: jl): jl = let
  val l_l_cellSize = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cellSize := p_p_cellSize;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TrueTypeFontUtil__m_getFontBitmap_4__pSIIO__xString_int_int_BasicColor (p_this: jl, p_p_filename: jl, p_p_fontSize: jl, p_p_cellSize: jl, p_p_basicColor: jl): jl = let
  val l_l_filename = ref<jl>(0LL)
  val l_l_fontSize = ref<jl>(0LL)
  val l_l_cellSize = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_filename := p_p_filename;
    !l_l_fontSize := p_p_fontSize;
    !l_l_cellSize := p_p_cellSize;
    !l_l_basicColor := p_p_basicColor;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TrueTypeFontUtil__m_saveFontAtlasAsFile_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor (p_this: jl, p_p_gl: jl, p_p_filename: jl, p_p_cellSize: jl, p_p_basicColor: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_filename = ref<jl>(0LL)
  val l_l_cellSize = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_filename := p_p_filename;
    !l_l_cellSize := p_p_cellSize;
    !l_l_basicColor := p_p_basicColor;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TrueTypeFontUtil__m_getFontWidths_2__pSI (p_this: jl, p_p_filename: jl, p_p_fontSize: jl): jl = let
  val l_l_filename = ref<jl>(0LL)
  val l_l_fontSize = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_filename := p_p_filename;
    !l_l_fontSize := p_p_fontSize;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

