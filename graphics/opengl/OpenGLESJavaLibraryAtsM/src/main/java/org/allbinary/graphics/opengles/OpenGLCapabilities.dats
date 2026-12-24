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
// jclass OpenGLCapabilities extends Object
// jfield OpenGLCapabilities logUtil CUSTOM_GL_SURFACE_VIEW stringUtil initialized glVersionString glShaderVersionString shaderVersion glRenderer glVendor glExtensions possiblyAccelerated acceleratedString maxTextureSize VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS VERSION_UNK GL_EXT_GPU_SHADER_100 GL_EXT_GPU_SHADER4 glVersion glInstanceVersion glExtensionDrawTexture glThreedDrawTexture glExtensionGPUShader4 glExtensionGPUShader100 vertexBufferObjectSupport
val OpenGLCapabilities__sinit = ref<jl>(0LL)
val OpenGLCapabilities__sv_instance = ref<jl>(0LL)
implement OpenGLCapabilities__sget_instance (): jl = let
in
  (
    jr_discard(OpenGLCapabilities__clinit());
    !OpenGLCapabilities__sv_instance
  )
end
implement OpenGLCapabilities__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(OpenGLCapabilities__clinit());
    !OpenGLCapabilities__sv_instance := p_v;
    p_v
  )
end
implement OpenGLCapabilities__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLCapabilities__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLCapabilities__sinit := 1LL;
    jr_discard(Object__clinit());
    !OpenGLCapabilities__sv_instance := OpenGLCapabilities__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLCapabilities__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLCapabilities__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_stringUtil(p_this, StringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_initialized(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_glVersionString(p_this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_glShaderVersionString(p_this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_shaderVersion(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_glRenderer(p_this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_glVendor(p_this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_glExtensions(p_this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_acceleratedString(p_this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_maxTextureSize(p_this, 64LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_VERSION_1_0(p_this, jr_str("1.0")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_VERSION_1_1(p_this, jr_str("1.1")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_VERSION_2_0(p_this, jr_str("2.0")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_VERSION_3_0(p_this, jr_str("3.0")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_VERSION_3_1(p_this, jr_str("3.1")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_VERSION_3_2(p_this, jr_str("3.2")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS(p_this, jr_str("999.999")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_VERSION_UNK(p_this, jr_str("Unk")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_GL_EXT_GPU_SHADER_100(p_this, jr_str("GL_ARB_shading_language_100")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_GL_EXT_GPU_SHADER4(p_this, jr_str("GL_EXT_gpu_shader4")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_glVersion(p_this, OpenGLCapabilities__uget_glVersionString(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__uset_glInstanceVersion(p_this, OpenGLCapabilities__uget_VERSION_UNK(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLCapabilities__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLCapabilities__clinit());
    (!jret := OpenGLCapabilities__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLCapabilities__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLCapabilities__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLCapabilities__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLCapabilities__clinit());
    !l_this := jnew(jcid_OpenGLCapabilities, jsize_OpenGLCapabilities);
    jr_discard(OpenGLCapabilities__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLCapabilities__m_isInitialized_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := OpenGLCapabilities__uget_initialized(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLCapabilities__m_requireInitialization_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OpenGLCapabilities__m_initCapabilities_1__pO__xGL10 (p_this: jl, p_p_gl: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_METHOD_NAME = ref<jl>(0LL)
  val l_l_features = ref<jl>(0LL)
  val l_l_openGLFeatureFactory = ref<jl>(0LL)
  val l_l_openGLImageSpecificFactory = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_GL_SHADING_LANGUAGE_VERSION = ref<jl>(0LL)
  val l_l_fixedES = ref<jl>(0LL)
  val l_l_startIndex = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_maxTextureSizeArray = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val l_l_commonStrings_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_METHOD_NAME := jr_str("initGLCapabilities");
    while (true)
      (
        !l_l_features := Features__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_openGLFeatureFactory := OpenGLFeatureFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_openGLImageSpecificFactory := OpenGLImageSpecificFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(OpenGLCapabilities__uset_glVersionString(p_this, jm_glGetString_1__hI(!l_l_gl, GL10__sget_GL_VERSION())));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_GL_SHADING_LANGUAGE_VERSION := 35724LL;
        !l_l_fixedES := jb((jt(jb((OpenGLCapabilities__uget_glVersionString(p_this) != 0LL))) && jt((jb((jt(jb((jt(jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(p_this), jr_str("OpenGL ES-CM 1."))) || jt(jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(p_this), jr_str("OpenGL ES-CL 1.")))))) || jt(jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(p_this), jr_str("OpenGL ES 1.")))))))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(OpenGLCapabilities__uset_glShaderVersionString(p_this, ((if jt(!l_l_fixedES) then 0LL else jm_glGetString_1__hI(!l_l_gl, !l_l_GL_SHADING_LANGUAGE_VERSION)) : jl)));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((OpenGLCapabilities__uget_glShaderVersionString(p_this) = 0LL))) then
          (
            jr_discard(OpenGLCapabilities__uset_glShaderVersionString(p_this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(p_this))))
          );
        while (true)
          (
            if jt(jb((jt(jb((OpenGLCapabilities__uget_glShaderVersionString(p_this) != 0LL))) && jt(jb((String__m_indexOfChar_1(OpenGLCapabilities__uget_glShaderVersionString(p_this), 46LL) >= 0LL)))))) then
              (
                !l_l_startIndex := String__m_lastIndexOfChar_1(OpenGLCapabilities__uget_glShaderVersionString(p_this), 32LL);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jb((!l_l_startIndex >= 0LL))) then
                  (
                    jr_discard(OpenGLCapabilities__uset_glShaderVersionString(p_this, jm_substring_1__hI(OpenGLCapabilities__uget_glShaderVersionString(p_this), ji((!l_l_startIndex + 1LL)))));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
                jr_discard(OpenGLCapabilities__uset_shaderVersion(p_this, Integer__s_parseInt_1__hS(jm_replace_2__hSS(OpenGLCapabilities__uget_glShaderVersionString(p_this), jgetf_PERIOD(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            $break
          );
        if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
          (
            !l_l_e := !jexc;
            !jexc := 0LL;
            !l_l_commonStrings := CommonStrings__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_put_4__hSOSU(OpenGLCapabilities__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, !l_l_METHOD_NAME, !l_l_e));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(OpenGLCapabilities__uset_glRenderer(p_this, jm_glGetString_1__hI(!l_l_gl, GL10__sget_GL_RENDERER())));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(OpenGLCapabilities__uset_glVendor(p_this, jm_glGetString_1__hI(!l_l_gl, GL10__sget_GL_VENDOR())));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(OpenGLCapabilities__uset_glExtensions(p_this, jm_glGetString_1__hI(!l_l_gl, GL10__sget_GL_EXTENSIONS())));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_indexOf_1__hS(OpenGLCapabilities__uget_glExtensions(p_this), OpenGLCapabilities__uget_GL_EXT_GPU_SHADER_100(p_this)) >= 0LL))) then
          (
            jr_discard(OpenGLCapabilities__uset_glExtensionGPUShader100(p_this, 1LL))
          )
        else
          (
            jr_discard(OpenGLCapabilities__uset_glExtensionGPUShader100(p_this, 0LL))
          );
        if jt(jb((jm_indexOf_1__hS(OpenGLCapabilities__uget_glExtensions(p_this), OpenGLCapabilities__uget_GL_EXT_GPU_SHADER4(p_this)) >= 0LL))) then
          (
            jr_discard(OpenGLCapabilities__uset_glExtensionGPUShader4(p_this, 1LL))
          )
        else
          (
            jr_discard(OpenGLCapabilities__uset_glExtensionGPUShader4(p_this, 0LL))
          );
        if jt(jb((OpenGLCapabilities__uget_glRenderer(p_this) = 0LL))) then
          (
            jr_discard(OpenGLCapabilities__uset_glRenderer(p_this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(p_this))))
          );
        if jt(jb((jm_indexOf_1__hS(jm_toLowerCase_0(OpenGLCapabilities__uget_glRenderer(p_this)), jr_str("pixelflinger")) >= 0LL))) then
          (
            jr_discard(OpenGLCapabilities__uset_acceleratedString(p_this, jr_concat(jr_str("Probably Not for "), OpenGLCapabilities__uget_glRenderer(p_this))));
            jr_discard(OpenGLCapabilities__uset_possiblyAccelerated(p_this, 0LL))
          )
        else
          (
            jr_discard(OpenGLCapabilities__uset_acceleratedString(p_this, jr_concat(jr_str("Probably for "), OpenGLCapabilities__uget_glRenderer(p_this))));
            jr_discard(OpenGLCapabilities__uset_possiblyAccelerated(p_this, 1LL))
          );
        jr_discard(OpenGLCapabilities__uset_glExtensionDrawTexture(p_this, 0LL));
        if jt(jb((OpenGLCapabilities__uget_glVersionString(p_this) = 0LL))) then
          (
            jr_discard(OpenGLCapabilities__uset_glVersionString(p_this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(p_this))));
            jr_discard(OpenGLCapabilities__uset_glVersion(p_this, OpenGLCapabilities__uget_VERSION_UNK(p_this)))
          )
        else (if jt(jb((jm_indexOf_1__hS(OpenGLCapabilities__uget_glVersionString(p_this), jr_str(" 1.0")) >= 0LL))) then
          (
            jr_discard(OpenGLCapabilities__uset_glVersion(p_this, OpenGLCapabilities__uget_VERSION_1_0(p_this)))
          )
        else (if jt(jb((jm_indexOf_1__hS(OpenGLCapabilities__uget_glVersionString(p_this), jr_str(" 1.1")) >= 0LL))) then
          (
            jr_discard(OpenGLCapabilities__uset_glVersion(p_this, OpenGLCapabilities__uget_VERSION_1_1(p_this)))
          )
        else (if jt(jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(p_this), jr_str("OpenGL ES 2.0"))) then
          (
            jr_discard(OpenGLCapabilities__uset_glVersion(p_this, OpenGLCapabilities__uget_VERSION_2_0(p_this)))
          )
        else (if jt(jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(p_this), jr_str("OpenGL ES 3.0"))) then
          (
            jr_discard(OpenGLCapabilities__uset_glVersion(p_this, OpenGLCapabilities__uget_VERSION_3_0(p_this)))
          )
        else (if jt(jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(p_this), jr_str("OpenGL ES 3.1"))) then
          (
            jr_discard(OpenGLCapabilities__uset_glVersion(p_this, OpenGLCapabilities__uget_VERSION_3_1(p_this)))
          )
        else (if jt(jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(p_this), jr_str("OpenGL ES 3.2"))) then
          (
            jr_discard(OpenGLCapabilities__uset_glVersion(p_this, OpenGLCapabilities__uget_VERSION_3_2(p_this)))
          )
        else
          (
            jr_discard(OpenGLCapabilities__uset_glVersion(p_this, OpenGLCapabilities__uget_VERSION_UNK(p_this)))
          )))))));
        if jt(jb(jisa(jclass(!l_l_gl), jcid_GL11))) then
          (
            jr_discard(OpenGLCapabilities__uset_glInstanceVersion(p_this, OpenGLCapabilities__uget_VERSION_1_1(p_this)))
          )
        else (if jt(jb(jisa(jclass(!l_l_gl), jcid_GL10))) then
          (
            jr_discard(OpenGLCapabilities__uset_glInstanceVersion(p_this, OpenGLCapabilities__uget_VERSION_1_0(p_this)))
          ));
        if jt(jb((OpenGLCapabilities__uget_glVendor(p_this) = 0LL))) then
          (
            jr_discard(OpenGLCapabilities__uset_glVendor(p_this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(p_this))))
          );
        if jt(jb((OpenGLCapabilities__uget_glExtensions(p_this) = 0LL))) then
          (
            jr_discard(OpenGLCapabilities__uset_glExtensions(p_this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(p_this))))
          );
        if jt(OpenGLCapabilities__uget_possiblyAccelerated(p_this)) then
          (
            jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jr_str("VBO:?")), (jb((OpenGLCapabilities__uget_glInstanceVersion(p_this) = OpenGLCapabilities__uget_VERSION_1_1(p_this))))), jr_str("||")), jm_isExtension_1__hU(p_this, jgetf_OPENGL_VERTEX_BUFFER_OBJECT(!l_l_openGLFeatureFactory)))), p_this, !l_l_METHOD_NAME));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt((jb((jt(jb((OpenGLCapabilities__uget_glInstanceVersion(p_this) = OpenGLCapabilities__uget_VERSION_1_1(p_this)))) || jt(jm_isExtension_1__hU(p_this, jgetf_OPENGL_VERTEX_BUFFER_OBJECT(!l_l_openGLFeatureFactory))))))) then
              (
                if jt(AndroidUtil__s_isAndroid_0()) then
                  (
                    jr_discard(PreLogUtil__s_put_3__hSOS(jr_str("VBO implementation was detected, but disabled by default for Android"), p_this, !l_l_METHOD_NAME));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
                else
                  (
                    jr_discard(PreLogUtil__s_put_3__hSOS(jr_str("VBO implementation was detected, but disabled for now"), p_this, !l_l_METHOD_NAME));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
              )
          );
        !l_l_stringUtil := StringUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isDefault_1__hU(!l_l_features, jgetf_OPENGL_AUTO_SELECT(!l_l_openGLFeatureFactory))) then
          (
            if jt(OpenGLCapabilities__uget_vertexBufferObjectSupport(p_this)) then
              (
                jr_discard(jm_setImageFactory_1__hO__xOpenGLESGL11VBOImageFactory(!l_l_openGLImageSpecificFactory, OpenGLESGL11VBOImageFactory__new_0()));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else
              (
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("OpenGL is on but ")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hU(!l_l_stringUtil, jgetf_OPENGL_DRAW_TEXTURE(!l_l_openGLFeatureFactory))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" was not available")));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(!l_l_stringBuffer), p_this, !l_l_METHOD_NAME));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory(!l_l_openGLImageSpecificFactory, OpenGLESGL10ImageFactory__new_0()));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          )
        else
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hU(!l_l_stringUtil, jgetf_OPENGL_AUTO_SELECT(!l_l_openGLFeatureFactory))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" is not on")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(!l_l_stringBuffer), p_this, !l_l_METHOD_NAME));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory(!l_l_openGLImageSpecificFactory, OpenGLESGL10ImageFactory__new_0()));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_maxTextureSizeArray := jr_newArray(1LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_glGetIntegerv_3__hIAI__xint_intA_int(!l_l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), !l_l_maxTextureSizeArray, 0LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(OpenGLCapabilities__uset_maxTextureSize(p_this, jr_aget(!l_l_maxTextureSizeArray, 0LL)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(OpenGLCapabilities__uset_initialized(p_this, 1LL));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        !l_l_commonStrings_2 := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(OpenGLCapabilities__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings_2), p_this, !l_l_METHOD_NAME, !l_l_e_2));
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
implement OpenGLCapabilities__m_isExtension_1__pO__xOpenGLFeature (p_this: jl, p_p_gameFeature: jl): jl = let
  val l_l_gameFeature = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameFeature := p_p_gameFeature;
    !l_l_index := jm_indexOf_1__hS(OpenGLCapabilities__uget_glExtensions(p_this), jm_getName_0(!l_l_gameFeature));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_index >= 0LL))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLCapabilities__m_isGlExtensionDrawTexture_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_requireInitialization_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := OpenGLCapabilities__uget_glExtensionDrawTexture(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLCapabilities__m_isGlExtensionGPUShader100_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := OpenGLCapabilities__uget_glExtensionGPUShader100(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLCapabilities__m_isGlExtensionGPUShader4_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_requireInitialization_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := OpenGLCapabilities__uget_glExtensionGPUShader4(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLCapabilities__m_getGlVersion_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_requireInitialization_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := OpenGLCapabilities__uget_glVersion(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLCapabilities__m_getGlVersionString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_requireInitialization_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := OpenGLCapabilities__uget_glVersionString(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLCapabilities__m_getGlShaderVersion_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_requireInitialization_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := OpenGLCapabilities__uget_glShaderVersionString(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLCapabilities__m_isGlThreedDrawTexture_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_requireInitialization_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := OpenGLCapabilities__uget_glThreedDrawTexture(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLCapabilities__m_getGlRenderer_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_requireInitialization_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := OpenGLCapabilities__uget_glRenderer(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLCapabilities__m_isVertexBufferObjectSupport_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_requireInitialization_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := OpenGLCapabilities__uget_vertexBufferObjectSupport(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLCapabilities__m_isTextureSizeValid_1__pI (p_this: jl, p_p_widthAndHeight: jl): jl = let
  val l_l_widthAndHeight = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_widthAndHeight := p_p_widthAndHeight;
    jr_discard(jm_requireInitialization_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((OpenGLCapabilities__uget_maxTextureSize(p_this) >= !l_l_widthAndHeight))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLCapabilities__m_toString_0 (p_this: jl): jl = let
  val l_l_commonSeps = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_tokenizer = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N77966 = ref<bool>(false)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_commonSeps := CommonSeps__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("GL_VERSION: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, OpenGLCapabilities__uget_glVersionString(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" GL_SHADING_LANGUAGE_VERSION: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, OpenGLCapabilities__uget_glShaderVersionString(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" GL_RENDERER: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, OpenGLCapabilities__uget_glRenderer(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" GL_VENDOR: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, OpenGLCapabilities__uget_glVendor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_LINE(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Is Accelerated: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, OpenGLCapabilities__uget_acceleratedString(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_LINE(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" VBO Support: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isVertexBufferObjectSupport_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_LINE(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Max Texture Size: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, OpenGLCapabilities__uget_maxTextureSize(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_LINE(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" GL_EXTENSIONS: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_tokenizer := Tokenizer__new_1(jgetf_SPACE(!l_l_commonSeps));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_list := jm_getTokensFromString_2__hSO__xString_BasicArrayListD(!l_l_tokenizer, OpenGLCapabilities__uget_glExtensions(p_this), BasicArrayListD__new_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jm_size_0(!l_l_list);
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N77966 := true;
          while (true)
            (
              if not(!l_jfirst_N77966) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N77966 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_LINE(!l_l_commonSeps)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hU(OpenGLCapabilities__uget_stringUtil(p_this), jr_aget(jgetf_objectArray(!l_l_list), !l_l_index))));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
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
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_TOSTRING(!l_l_commonStrings), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

