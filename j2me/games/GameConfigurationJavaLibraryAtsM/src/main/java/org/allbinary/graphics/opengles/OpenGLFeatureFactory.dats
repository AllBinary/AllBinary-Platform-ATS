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
// jclass OpenGLFeatureFactory extends Object
// jfield OpenGLFeatureFactory OPENGL_OPTIONS OPENGL OPENGL_SURFACE_VIEW OPENGL_2D OPENGL_3D OPENGL_2D_AND_3D OPENGL_AUTO_SELECT OPENGL_MINIMUM OPENGL_AS_GAME_THREAD OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS IMAGE_COLOR_DEPTH_4444 IMAGE_COLOR_DEPTH_8888 IMAGE_COLOR_DEPTH_565 OPENGL_COLOR_DEPTH_4444 OPENGL_COLOR_DEPTH_8888 OPENGL_COLOR_DEPTH_565 OPENGL_DRAW_TEXTURE OPENGL_VERTEX_BUFFER_OBJECT OPENGL_SIMPLE_OBJECT3D_PROCESSOR OPENGL_COMPLEX_OBJECT3D_PROCESSOR OPENGL_SIMPLE_TEXTURE_PROCESSOR OPENGL_COMPLEX_TEXTURE_PROCESSOR
val OpenGLFeatureFactory__sinit = ref<jl>(0LL)
val OpenGLFeatureFactory__sv_instance = ref<jl>(0LL)
implement OpenGLFeatureFactory__sget_instance (): jl = let
in
  (
    jr_discard(OpenGLFeatureFactory__clinit());
    !OpenGLFeatureFactory__sv_instance
  )
end
implement OpenGLFeatureFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(OpenGLFeatureFactory__clinit());
    !OpenGLFeatureFactory__sv_instance := p_v;
    p_v
  )
end
implement OpenGLFeatureFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLFeatureFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLFeatureFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !OpenGLFeatureFactory__sv_instance := OpenGLFeatureFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLFeatureFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLFeatureFactory__uset_OPENGL_OPTIONS(p_this, OpenGLFeature__new_1(jr_str("OpenGL Options"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLFeatureFactory__uset_OPENGL(p_this, OpenGLFeature__new_1(jr_str("OpenGL"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLFeatureFactory__uset_OPENGL_SURFACE_VIEW(p_this, OpenGLFeature__new_1(jr_str("GLSurfaceView"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLFeatureFactory__uset_OPENGL_2D(p_this, OpenGLFeature__new_1(jr_str("OpenGL 2D"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLFeatureFactory__uset_OPENGL_3D(p_this, OpenGLFeature__new_1(jr_str("OpenGL 3D"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLFeatureFactory__uset_OPENGL_2D_AND_3D(p_this, OpenGLFeature__new_1(jr_str("OpenGL 2D/3D"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLFeatureFactory__uset_OPENGL_AUTO_SELECT(p_this, OpenGLFeature__new_1(jr_str("Auto Select"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLFeatureFactory__uset_OPENGL_MINIMUM(p_this, OpenGLFeature__new_1(jr_str("Minimum"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLFeatureFactory__uset_OPENGL_AS_GAME_THREAD(p_this, OpenGLFeature__new_1(jr_str("As game thread"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLFeatureFactory__uset_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(p_this, OpenGLFeature__new_1(jr_str("As different threads"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_4444(p_this, OpenGLFeature__new_1(jr_str("4444"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_8888(p_this, OpenGLFeature__new_1(jr_str("8888"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_565(p_this, OpenGLFeature__new_1(jr_str("565"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_4444(p_this, OpenGLFeature__new_1(jr_str("4444"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_8888(p_this, OpenGLFeature__new_1(jr_str("8888"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_565(p_this, OpenGLFeature__new_1(jr_str("565"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLFeatureFactory__uset_OPENGL_DRAW_TEXTURE(p_this, OpenGLFeature__new_1(jr_str("GL_OES_draw_texture"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLFeatureFactory__uset_OPENGL_VERTEX_BUFFER_OBJECT(p_this, OpenGLFeature__new_1(jr_str("vertex_buffer_object"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLFeatureFactory__uset_OPENGL_SIMPLE_OBJECT3D_PROCESSOR(p_this, OpenGLFeature__new_1(jr_str("Simple Object3d Processor"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLFeatureFactory__uset_OPENGL_COMPLEX_OBJECT3D_PROCESSOR(p_this, OpenGLFeature__new_1(jr_str("Complex Object3d Processor"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLFeatureFactory__uset_OPENGL_SIMPLE_TEXTURE_PROCESSOR(p_this, OpenGLFeature__new_1(jr_str("Simple Texture Processor"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLFeatureFactory__uset_OPENGL_COMPLEX_TEXTURE_PROCESSOR(p_this, OpenGLFeature__new_1(jr_str("Complex Texture Processor"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLFeatureFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLFeatureFactory__clinit());
    (!jret := OpenGLFeatureFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLFeatureFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLFeatureFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLFeatureFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLFeatureFactory__clinit());
    !l_this := jnew(jcid_OpenGLFeatureFactory, jsize_OpenGLFeatureFactory);
    jr_discard(OpenGLFeatureFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

