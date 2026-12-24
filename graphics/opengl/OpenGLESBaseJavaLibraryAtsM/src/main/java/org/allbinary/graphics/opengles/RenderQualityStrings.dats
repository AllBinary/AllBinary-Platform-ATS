// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass RenderQualityStrings extends Object
// jfield RenderQualityStrings JOGL DETAIL CAMERA_BACK CAR_GLOW SAMPLER LIGHT_POSITION LIGHT_COLOR CAMERA_POSITION DIMENSION_SEPARATOR BEGIN_METHOD LINKED_PROGRAM SHADER_LABEL CREATE_METHOD LINK_FAILURE ES3_REQUIRED LEGACY_CACHED AUTOMATIC_METHOD
val RenderQualityStrings__sinit = ref<jl>(0LL)
val RenderQualityStrings__sv_INSTANCE = ref<jl>(0LL)
implement RenderQualityStrings__sget_INSTANCE (): jl = let
in
  (
    jr_discard(RenderQualityStrings__clinit());
    !RenderQualityStrings__sv_INSTANCE
  )
end
implement RenderQualityStrings__sset_INSTANCE (p_v: jl): jl = let
in
  (
    jr_discard(RenderQualityStrings__clinit());
    !RenderQualityStrings__sv_INSTANCE := p_v;
    p_v
  )
end
implement RenderQualityStrings__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RenderQualityStrings__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RenderQualityStrings__sinit := 1LL;
    jr_discard(Object__clinit());
    !RenderQualityStrings__sv_INSTANCE := RenderQualityStrings__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement RenderQualityStrings__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RenderQualityStrings__uset_JOGL(p_this, jr_str("JOGL")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RenderQualityStrings__uset_DETAIL(p_this, jr_str("detail")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RenderQualityStrings__uset_CAMERA_BACK(p_this, jr_str("cameraBack")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RenderQualityStrings__uset_CAR_GLOW(p_this, jr_str("carGlow")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RenderQualityStrings__uset_SAMPLER(p_this, jr_str("myTexture")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RenderQualityStrings__uset_LIGHT_POSITION(p_this, jr_str("lightPos")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RenderQualityStrings__uset_LIGHT_COLOR(p_this, jr_str("lightColor")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RenderQualityStrings__uset_CAMERA_POSITION(p_this, jr_str("cameraPos")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RenderQualityStrings__uset_DIMENSION_SEPARATOR(p_this, jr_str("x")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RenderQualityStrings__uset_BEGIN_METHOD(p_this, jr_str("begin")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RenderQualityStrings__uset_LINKED_PROGRAM(p_this, jr_str(" linked=true program=")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RenderQualityStrings__uset_SHADER_LABEL(p_this, jr_str(" shader=")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RenderQualityStrings__uset_CREATE_METHOD(p_this, jr_str("create")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RenderQualityStrings__uset_LINK_FAILURE(p_this, jr_str("Failed to link ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RenderQualityStrings__uset_ES3_REQUIRED(p_this, jr_str("Expected an ES 3 context, got major version ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RenderQualityStrings__uset_LEGACY_CACHED(p_this, jr_str(" quality=Legacy cached=true")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RenderQualityStrings__uset_AUTOMATIC_METHOD(p_this, jr_str("automatic")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RenderQualityStrings__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RenderQualityStrings__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement RenderQualityStrings__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RenderQualityStrings__clinit());
    !l_this := jnew(jcid_RenderQualityStrings, jsize_RenderQualityStrings);
    jr_discard(RenderQualityStrings__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RenderQualityStrings__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RenderQualityStrings__clinit());
    (!jret := RenderQualityStrings__sget_INSTANCE(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

