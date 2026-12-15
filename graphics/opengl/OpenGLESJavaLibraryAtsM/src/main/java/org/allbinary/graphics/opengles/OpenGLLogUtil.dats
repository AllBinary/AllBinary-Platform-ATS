// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLLogUtil extends Object
// jfield OpenGLLogUtil MAX_TEXTURE LOG_ERROR IMAGE
val OpenGLLogUtil__sinit = ref<jl>(0LL)
val OpenGLLogUtil__sv_instance = ref<jl>(0LL)
implement OpenGLLogUtil__sget_instance (): jl = let
in
  (
    jr_discard(OpenGLLogUtil__clinit());
    !OpenGLLogUtil__sv_instance
  )
end
implement OpenGLLogUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(OpenGLLogUtil__clinit());
    !OpenGLLogUtil__sv_instance := p_v;
    p_v
  )
end
implement OpenGLLogUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLLogUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLLogUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !OpenGLLogUtil__sv_instance := OpenGLLogUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLLogUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLLogUtil__uset_MAX_TEXTURE(p_this, jr_str(" Max Texture Size: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLLogUtil__uset_LOG_ERROR(p_this, jr_str("logError")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLLogUtil__uset_IMAGE(p_this, jr_str(" Image: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLLogUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    OpenGLLogUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement OpenGLLogUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLLogUtil__clinit());
    !l_this := jnew(jcid_OpenGLLogUtil, jsize_OpenGLLogUtil);
    jr_discard(OpenGLLogUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLLogUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLLogUtil__clinit());
    (!jret := OpenGLLogUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLLogUtil__m_logError_1__pO__xGL10 (p_this: jl, p_p_gl: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_maxTextureSize = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_error := jm_glGetError_0(!l_l_gl);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_error != GL10__sget_GL_NO_ERROR()))) then
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_error));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_error = 1281LL))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_maxTextureSize := jr_newArray(1LL);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_glGetIntegerv_3__hIAI(!l_l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), !l_l_maxTextureSize, 0LL));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jr_aget(!l_l_maxTextureSize, 0LL)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        if jt(jb((!l_l_error = 1280LL))) then
          (
            jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(!l_l_stringBuffer), p_this, jgetf_SET(OpenGLStrings__s_getInstance_0())));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            jr_discard(ForcedLogUtil__s_log_2__hSO(jm_toString_0(!l_l_stringBuffer), p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLLogUtil__m_logError_2__pOO__xGL10_Image (p_this: jl, p_p_gl: jl, p_p_image: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_maxTextureSize = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_image := p_p_image;
    !l_l_error := jm_glGetError_0(!l_l_gl);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_error != GL10__sget_GL_NO_ERROR()))) then
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_error));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_error = 1281LL))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_maxTextureSize := jr_newArray(1LL);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_glGetIntegerv_3__hIAI(!l_l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), !l_l_maxTextureSize, 0LL));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jr_aget(!l_l_maxTextureSize, 0LL)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, OpenGLLogUtil__uget_IMAGE(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(!l_l_image)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(!l_l_stringBuffer), p_this, OpenGLLogUtil__uget_LOG_ERROR(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

