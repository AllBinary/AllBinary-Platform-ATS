// Generated Code Do Not Modify
// jpackage org.platform.opengl
// jclass OpenGLGLU extends Object
val OpenGLGLU__sinit = ref<jl>(0LL)
val OpenGLGLU__sv_instance = ref<jl>(0LL)
implement OpenGLGLU__sget_instance (): jl = let
in
  (
    jr_discard(OpenGLGLU__clinit());
    !OpenGLGLU__sv_instance
  )
end
implement OpenGLGLU__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(OpenGLGLU__clinit());
    !OpenGLGLU__sv_instance := p_v;
    p_v
  )
end
implement OpenGLGLU__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLGLU__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLGLU__sinit := 1LL;
    jr_discard(Object__clinit());
    !OpenGLGLU__sv_instance := OpenGLGLU__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLGLU__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OpenGLGLU__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    OpenGLGLU__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement OpenGLGLU__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLGLU__clinit());
    !l_this := jnew(jcid_OpenGLGLU, jsize_OpenGLGLU);
    jr_discard(OpenGLGLU__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLGLU__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLGLU__clinit());
    (!jret := OpenGLGLU__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLGLU__m_gluLookAt_10__pODDDDDDDDD__xGL10_float_float_float_float_float_float_float_float_float (p_this: jl, p_p_gl: jl, p_p_eyeX: jl, p_p_eyeY: jl, p_p_eyeZ: jl, p_p_centerX: jl, p_p_centerY: jl, p_p_centerZ: jl, p_p_upX: jl, p_p_upY: jl, p_p_upZ: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_eyeX = ref<jl>(0LL)
  val l_l_eyeY = ref<jl>(0LL)
  val l_l_eyeZ = ref<jl>(0LL)
  val l_l_centerX = ref<jl>(0LL)
  val l_l_centerY = ref<jl>(0LL)
  val l_l_centerZ = ref<jl>(0LL)
  val l_l_upX = ref<jl>(0LL)
  val l_l_upY = ref<jl>(0LL)
  val l_l_upZ = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_eyeX := p_p_eyeX;
    !l_l_eyeY := p_p_eyeY;
    !l_l_eyeZ := p_p_eyeZ;
    !l_l_centerX := p_p_centerX;
    !l_l_centerY := p_p_centerY;
    !l_l_centerZ := p_p_centerZ;
    !l_l_upX := p_p_upX;
    !l_l_upY := p_p_upY;
    !l_l_upZ := p_p_upZ;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLGLU__m_gluProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int (p_this: jl, p_p_gl: jl, p_p_objX: jl, p_p_objY: jl, p_p_objZ: jl, p_p_model: jl, p_p_modelOffset: jl, p_p_project: jl, p_p_projectOffset: jl, p_p_view: jl, p_p_viewOffset: jl, p_p_win: jl, p_p_winOffset: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_objX = ref<jl>(0LL)
  val l_l_objY = ref<jl>(0LL)
  val l_l_objZ = ref<jl>(0LL)
  val l_l_model = ref<jl>(0LL)
  val l_l_modelOffset = ref<jl>(0LL)
  val l_l_project = ref<jl>(0LL)
  val l_l_projectOffset = ref<jl>(0LL)
  val l_l_view = ref<jl>(0LL)
  val l_l_viewOffset = ref<jl>(0LL)
  val l_l_win = ref<jl>(0LL)
  val l_l_winOffset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_objX := p_p_objX;
    !l_l_objY := p_p_objY;
    !l_l_objZ := p_p_objZ;
    !l_l_model := p_p_model;
    !l_l_modelOffset := p_p_modelOffset;
    !l_l_project := p_p_project;
    !l_l_projectOffset := p_p_projectOffset;
    !l_l_view := p_p_view;
    !l_l_viewOffset := p_p_viewOffset;
    !l_l_win := p_p_win;
    !l_l_winOffset := p_p_winOffset;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLGLU__m_gluUnProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int (p_this: jl, p_p_gl: jl, p_p_winX: jl, p_p_winY: jl, p_p_winZ: jl, p_p_model: jl, p_p_modelOffset: jl, p_p_project: jl, p_p_projectOffset: jl, p_p_view: jl, p_p_viewOffset: jl, p_p_obj: jl, p_p_objOffset: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_winX = ref<jl>(0LL)
  val l_l_winY = ref<jl>(0LL)
  val l_l_winZ = ref<jl>(0LL)
  val l_l_model = ref<jl>(0LL)
  val l_l_modelOffset = ref<jl>(0LL)
  val l_l_project = ref<jl>(0LL)
  val l_l_projectOffset = ref<jl>(0LL)
  val l_l_view = ref<jl>(0LL)
  val l_l_viewOffset = ref<jl>(0LL)
  val l_l_obj = ref<jl>(0LL)
  val l_l_objOffset = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_winX := p_p_winX;
    !l_l_winY := p_p_winY;
    !l_l_winZ := p_p_winZ;
    !l_l_model := p_p_model;
    !l_l_modelOffset := p_p_modelOffset;
    !l_l_project := p_p_project;
    !l_l_projectOffset := p_p_projectOffset;
    !l_l_view := p_p_view;
    !l_l_viewOffset := p_p_viewOffset;
    !l_l_obj := p_p_obj;
    !l_l_objOffset := p_p_objOffset;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLGLU__m_glFrustumf_7__pODDDDDD__xGL10_float_float_float_float_float_float (p_this: jl, p_p_gl: jl, p_p_lt: jl, p_p_rt: jl, p_p_btm: jl, p_p_top: jl, p_p_zNear: jl, p_p_zFar: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_lt = ref<jl>(0LL)
  val l_l_rt = ref<jl>(0LL)
  val l_l_btm = ref<jl>(0LL)
  val l_l_top = ref<jl>(0LL)
  val l_l_zNear = ref<jl>(0LL)
  val l_l_zFar = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_lt := p_p_lt;
    !l_l_rt := p_p_rt;
    !l_l_btm := p_p_btm;
    !l_l_top := p_p_top;
    !l_l_zNear := p_p_zNear;
    !l_l_zFar := p_p_zFar;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

