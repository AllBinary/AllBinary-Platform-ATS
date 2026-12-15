// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLUtil extends Object
val OpenGLUtil__sinit = ref<jl>(0LL)
val OpenGLUtil__sv_instance = ref<jl>(0LL)
implement OpenGLUtil__sget_instance (): jl = let
in
  (
    jr_discard(OpenGLUtil__clinit());
    !OpenGLUtil__sv_instance
  )
end
implement OpenGLUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(OpenGLUtil__clinit());
    !OpenGLUtil__sv_instance := p_v;
    p_v
  )
end
implement OpenGLUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !OpenGLUtil__sv_instance := OpenGLUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OpenGLUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    OpenGLUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement OpenGLUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLUtil__clinit());
    !l_this := jnew(jcid_OpenGLUtil, jsize_OpenGLUtil);
    jr_discard(OpenGLUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLUtil__clinit());
    (!jret := OpenGLUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLUtil__m_addImage_1__pO__xImage (p_this: jl, p_p_image: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    (!jret := !l_l_image; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLUtil__m_clear_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OpenGLUtil__m_addRunnable_1__pO__xRunnable (p_this: jl, p_p_runnable: jl): jl = let
  val l_l_runnable = ref<jl>(0LL)
in
  (
    !l_l_runnable := p_p_runnable;
    0LL
  )
end

