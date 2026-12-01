// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass NullOpenGLProcessorFactory extends Object
val NullOpenGLProcessorFactory__sinit = ref<jl>(0LL)
val NullOpenGLProcessorFactory__sv_instance = ref<jl>(0LL)
implement NullOpenGLProcessorFactory__sget_instance (): jl = let
in
  (
    jr_discard(NullOpenGLProcessorFactory__clinit());
    !NullOpenGLProcessorFactory__sv_instance
  )
end
implement NullOpenGLProcessorFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(NullOpenGLProcessorFactory__clinit());
    !NullOpenGLProcessorFactory__sv_instance := p_v;
    p_v
  )
end
implement NullOpenGLProcessorFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullOpenGLProcessorFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullOpenGLProcessorFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullOpenGLProcessorFactory__sv_instance := OpenGLProcessor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullOpenGLProcessorFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullOpenGLProcessorFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullOpenGLProcessorFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullOpenGLProcessorFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullOpenGLProcessorFactory__clinit());
    !l_this := jnew(jcid_NullOpenGLProcessorFactory, jsize_NullOpenGLProcessorFactory);
    jr_discard(NullOpenGLProcessorFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullOpenGLProcessorFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullOpenGLProcessorFactory__clinit());
    (!jret := NullOpenGLProcessorFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

