// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass BaseRenderQualitySource extends Object implements RenderQualitySource
val BaseRenderQualitySource__sinit = ref<jl>(0LL)
implement BaseRenderQualitySource__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BaseRenderQualitySource__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BaseRenderQualitySource__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseRenderQualitySource__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BaseRenderQualitySource__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BaseRenderQualitySource__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BaseRenderQualitySource__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseRenderQualitySource__clinit());
    !l_this := jnew(jcid_BaseRenderQualitySource, jsize_BaseRenderQualitySource);
    jr_discard(BaseRenderQualitySource__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BaseRenderQualitySource__m_scene_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := FrameQuality__sget_NONE(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseRenderQualitySource__m_targetMs_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 33LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

