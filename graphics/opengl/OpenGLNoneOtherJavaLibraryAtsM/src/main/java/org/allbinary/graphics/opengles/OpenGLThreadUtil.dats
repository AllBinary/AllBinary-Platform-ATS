// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLThreadUtil extends Object
val OpenGLThreadUtil__sinit = ref<jl>(0LL)
val OpenGLThreadUtil__sv_instance = ref<jl>(0LL)
implement OpenGLThreadUtil__sget_instance (): jl = let
in
  (
    jr_discard(OpenGLThreadUtil__clinit());
    !OpenGLThreadUtil__sv_instance
  )
end
implement OpenGLThreadUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(OpenGLThreadUtil__clinit());
    !OpenGLThreadUtil__sv_instance := p_v;
    p_v
  )
end
implement OpenGLThreadUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLThreadUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLThreadUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !OpenGLThreadUtil__sv_instance := OpenGLThreadUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLThreadUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OpenGLThreadUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    OpenGLThreadUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement OpenGLThreadUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLThreadUtil__clinit());
    !l_this := jnew(jcid_OpenGLThreadUtil, jsize_OpenGLThreadUtil);
    jr_discard(OpenGLThreadUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLThreadUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLThreadUtil__clinit());
    (!jret := OpenGLThreadUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLThreadUtil__m_set_1__pO__xAny (p_this: jl, p_p_glSurfaceView: jl): jl = let
  val l_l_glSurfaceView = ref<jl>(0LL)
in
  (
    !l_l_glSurfaceView := p_p_glSurfaceView;
    0LL
  )
end
implement OpenGLThreadUtil__m_onPause_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OpenGLThreadUtil__m_onResume_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

