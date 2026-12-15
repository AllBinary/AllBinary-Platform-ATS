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
// jpackage org.allbinary.image.opengles
// jclass OpenGLImageUtilBase extends Object
val OpenGLImageUtilBase__sinit = ref<jl>(0LL)
implement OpenGLImageUtilBase__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLImageUtilBase__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLImageUtilBase__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLImageUtilBase__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OpenGLImageUtilBase__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    OpenGLImageUtilBase__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement OpenGLImageUtilBase__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLImageUtilBase__clinit());
    !l_this := jnew(jcid_OpenGLImageUtilBase, jsize_OpenGLImageUtilBase);
    jr_discard(OpenGLImageUtilBase__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLImageUtilBase__m_paint_3__pOOI__xOpenGLBitmap_OpenGLBitmap_int (p_this: jl, p_p_alphaBitmap: jl, p_p_originalBitmap: jl, p_p_index: jl): jl = let
  val l_l_alphaBitmap = ref<jl>(0LL)
  val l_l_originalBitmap = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_alphaBitmap := p_p_alphaBitmap;
    !l_l_originalBitmap := p_p_originalBitmap;
    !l_l_index := p_p_index;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLImageUtilBase__m_paint_4__pOOIO__xOpenGLBitmap_OpenGLBitmap_int_BasicColor (p_this: jl, p_p_colorBitmap: jl, p_p_originalBitmap: jl, p_p_alpha: jl, p_p_basicColor: jl): jl = let
  val l_l_colorBitmap = ref<jl>(0LL)
  val l_l_originalBitmap = ref<jl>(0LL)
  val l_l_alpha = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_colorBitmap := p_p_colorBitmap;
    !l_l_originalBitmap := p_p_originalBitmap;
    !l_l_alpha := p_p_alpha;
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
implement OpenGLImageUtilBase__m_createImage_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLImageUtilBase__m_createImageFromInputStream_1__pO__xInputStream (p_this: jl, p_p_inputStream: jl): jl = let
  val l_l_inputStream = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputStream := p_p_inputStream;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

