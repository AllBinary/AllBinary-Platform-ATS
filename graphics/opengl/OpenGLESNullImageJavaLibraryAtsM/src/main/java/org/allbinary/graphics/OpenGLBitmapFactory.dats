// Generated Code Do Not Modify
// jpackage org.allbinary.graphics
// jclass OpenGLBitmapFactory extends PlatformBitmapBaseFactory
// jfield OpenGLBitmapFactory ARGB_8888
val OpenGLBitmapFactory__sinit = ref<jl>(0LL)
val OpenGLBitmapFactory__sv_instance = ref<jl>(0LL)
implement OpenGLBitmapFactory__sget_instance (): jl = let
in
  (
    jr_discard(OpenGLBitmapFactory__clinit());
    !OpenGLBitmapFactory__sv_instance
  )
end
implement OpenGLBitmapFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(OpenGLBitmapFactory__clinit());
    !OpenGLBitmapFactory__sv_instance := p_v;
    p_v
  )
end
implement OpenGLBitmapFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLBitmapFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLBitmapFactory__sinit := 1LL;
    jr_discard(PlatformBitmapBaseFactory__clinit());
    !OpenGLBitmapFactory__sv_instance := OpenGLBitmapFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLBitmapFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLBitmapFactory__uset_ARGB_8888(p_this, OpenGLBitmapConfig__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLBitmapFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlatformBitmapBaseFactory__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    OpenGLBitmapFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement OpenGLBitmapFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLBitmapFactory__clinit());
    !l_this := jnew(jcid_OpenGLBitmapFactory, jsize_OpenGLBitmapFactory);
    jr_discard(OpenGLBitmapFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLBitmapFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLBitmapFactory__clinit());
    (!jret := OpenGLBitmapFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLBitmapFactory__m_createBitmap_3__pIIO__xint_int_OpenGLBitmapConfig (p_this: jl, p_p_width: jl, p_p_height: jl, p_p_config: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_config = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_config := p_p_config;
    (!jret := OpenGLBitmap__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLBitmapFactory__m_decodeStream_1__pO__xInputStream (p_this: jl, p_p_inputStream: jl): jl = let
  val l_l_inputStream = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputStream := p_p_inputStream;
    (!jret := OpenGLBitmap__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLBitmapFactory__m_createBitmap_1__pO__xImage (p_this: jl, p_p_image: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    (!jret := OpenGLBitmap__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

