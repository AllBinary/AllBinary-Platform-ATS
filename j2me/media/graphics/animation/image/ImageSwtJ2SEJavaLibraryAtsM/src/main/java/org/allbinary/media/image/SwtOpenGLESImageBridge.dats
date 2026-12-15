// Generated Code Do Not Modify
// jpackage org.allbinary.media.image
// jclass SwtOpenGLESImageBridge extends Object
val SwtOpenGLESImageBridge__sinit = ref<jl>(0LL)
implement SwtOpenGLESImageBridge__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SwtOpenGLESImageBridge__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SwtOpenGLESImageBridge__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SwtOpenGLESImageBridge__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SwtOpenGLESImageBridge__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SwtOpenGLESImageBridge__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SwtOpenGLESImageBridge__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SwtOpenGLESImageBridge__clinit());
    !l_this := jnew(jcid_SwtOpenGLESImageBridge, jsize_SwtOpenGLESImageBridge);
    jr_discard(SwtOpenGLESImageBridge__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SwtOpenGLESImageBridge__s_addImage_2__pOO (p_p_util: jl, p_p_image: jl): jl = let
  val l_l_util = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SwtOpenGLESImageBridge__clinit());
    !l_l_util := p_p_util;
    !l_l_image := p_p_image;
    (!jret := jm_addImage_1__hO__xImage(!l_l_util, !l_l_image); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SwtOpenGLESImageBridge__s_isCustomScaling_2__pOO (p_p_util: jl, p_p_image: jl): jl = let
  val l_l_util = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SwtOpenGLESImageBridge__clinit());
    !l_l_util := p_p_util;
    !l_l_image := p_p_image;
    (!jret := jm_isCustomScaling_1__hO__xImage(!l_l_util, !l_l_image); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SwtOpenGLESImageBridge__s_getOpenGLESImage_1__pO (p_p_image: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SwtOpenGLESImageBridge__clinit());
    !l_l_image := p_p_image;
    (!jret := !l_l_image; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SwtOpenGLESImageBridge__s_getBitmapImage_1__pO (p_p_image: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SwtOpenGLESImageBridge__clinit());
    !l_l_image := p_p_image;
    (!jret := jm_getImage_0(jgetf_openGLBitmap(!l_l_image)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SwtOpenGLESImageBridge__s_asImage_1__pO (p_p_image: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SwtOpenGLESImageBridge__clinit());
    !l_l_image := p_p_image;
    (!jret := !l_l_image; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

