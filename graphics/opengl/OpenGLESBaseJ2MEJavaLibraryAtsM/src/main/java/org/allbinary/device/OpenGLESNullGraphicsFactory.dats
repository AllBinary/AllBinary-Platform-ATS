// Generated Code Do Not Modify
// jpackage org.allbinary.device
// jclass OpenGLESNullGraphicsFactory extends Object
val OpenGLESNullGraphicsFactory__sinit = ref<jl>(0LL)
val OpenGLESNullGraphicsFactory__sv_instance = ref<jl>(0LL)
implement OpenGLESNullGraphicsFactory__sget_instance (): jl = let
in
  (
    jr_discard(OpenGLESNullGraphicsFactory__clinit());
    !OpenGLESNullGraphicsFactory__sv_instance
  )
end
implement OpenGLESNullGraphicsFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(OpenGLESNullGraphicsFactory__clinit());
    !OpenGLESNullGraphicsFactory__sv_instance := p_v;
    p_v
  )
end
implement OpenGLESNullGraphicsFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLESNullGraphicsFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLESNullGraphicsFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !OpenGLESNullGraphicsFactory__sv_instance := OpenGLESGraphics__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESNullGraphicsFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OpenGLESNullGraphicsFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    OpenGLESNullGraphicsFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement OpenGLESNullGraphicsFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLESNullGraphicsFactory__clinit());
    !l_this := jnew(jcid_OpenGLESNullGraphicsFactory, jsize_OpenGLESNullGraphicsFactory);
    jr_discard(OpenGLESNullGraphicsFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLESNullGraphicsFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLESNullGraphicsFactory__clinit());
    (!jret := OpenGLESNullGraphicsFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

