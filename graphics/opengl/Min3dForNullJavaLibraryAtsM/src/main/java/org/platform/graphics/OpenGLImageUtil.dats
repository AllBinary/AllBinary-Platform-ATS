// Generated Code Do Not Modify
// jpackage org.platform.graphics
// jclass OpenGLImageUtil extends OpenGLImageUtilBase
val OpenGLImageUtil__sinit = ref<jl>(0LL)
val OpenGLImageUtil__sv_instance = ref<jl>(0LL)
implement OpenGLImageUtil__sget_instance (): jl = let
in
  (
    jr_discard(OpenGLImageUtil__clinit());
    !OpenGLImageUtil__sv_instance
  )
end
implement OpenGLImageUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(OpenGLImageUtil__clinit());
    !OpenGLImageUtil__sv_instance := p_v;
    p_v
  )
end
implement OpenGLImageUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLImageUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLImageUtil__sinit := 1LL;
    jr_discard(OpenGLImageUtilBase__clinit());
    !OpenGLImageUtil__sv_instance := OpenGLImageUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLImageUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OpenGLImageUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLImageUtilBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    OpenGLImageUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement OpenGLImageUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLImageUtil__clinit());
    !l_this := jnew(jcid_OpenGLImageUtil, jsize_OpenGLImageUtil);
    jr_discard(OpenGLImageUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLImageUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLImageUtil__clinit());
    (!jret := OpenGLImageUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

