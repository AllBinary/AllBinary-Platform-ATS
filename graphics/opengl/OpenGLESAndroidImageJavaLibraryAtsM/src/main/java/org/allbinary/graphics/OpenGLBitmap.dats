// Generated Code Do Not Modify
// jpackage org.allbinary.graphics
// jclass OpenGLBitmap extends PlatformBitmapBase
// jfield OpenGLBitmap bitmap
val OpenGLBitmap__sinit = ref<jl>(0LL)
implement OpenGLBitmap__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLBitmap__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLBitmap__sinit := 1LL;
    jr_discard(PlatformBitmapBase__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLBitmap__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OpenGLBitmap__init_1 (p_this: jl, p_p_bitmap: jl): jl = let
  val l_l_bitmap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bitmap := p_p_bitmap;
    jr_discard(PlatformBitmapBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLBitmap__initFields(p_this));
    jr_discard(OpenGLBitmap__uset_bitmap(p_this, !l_l_bitmap));
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLBitmap__new_1 (p_p_bitmap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLBitmap__clinit());
    !l_this := jnew(jcid_OpenGLBitmap, jsize_OpenGLBitmap);
    jr_discard(OpenGLBitmap__init_1(!l_this, p_p_bitmap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLBitmap__m_getPixels_7__pAIIIIII (p_this: jl, p_p_pixels: jl, p_p_offset: jl, p_p_stride: jl, p_p_x: jl, p_p_y: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_pixels = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val l_l_stride = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pixels := p_p_pixels;
    !l_l_offset := p_p_offset;
    !l_l_stride := p_p_stride;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    jr_discard(jm_getPixels_7__hAIIIIII(OpenGLBitmap__uget_bitmap(p_this), !l_l_pixels, !l_l_offset, !l_l_stride, !l_l_x, !l_l_y, !l_l_width, !l_l_height));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLBitmap__m_setPixels_7__pAIIIIII (p_this: jl, p_p_pixels: jl, p_p_offset: jl, p_p_stride: jl, p_p_x: jl, p_p_y: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_pixels = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val l_l_stride = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pixels := p_p_pixels;
    !l_l_offset := p_p_offset;
    !l_l_stride := p_p_stride;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    jr_discard(jm_setPixels_7__hAIIIIII(OpenGLBitmap__uget_bitmap(p_this), !l_l_pixels, !l_l_offset, !l_l_stride, !l_l_x, !l_l_y, !l_l_width, !l_l_height));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLBitmap__m_getWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getWidth_0(OpenGLBitmap__uget_bitmap(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLBitmap__m_getHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getHeight_0(OpenGLBitmap__uget_bitmap(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLBitmap__m_recycle_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_recycle_0(OpenGLBitmap__uget_bitmap(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

