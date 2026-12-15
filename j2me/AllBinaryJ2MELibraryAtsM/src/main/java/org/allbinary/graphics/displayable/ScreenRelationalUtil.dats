// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.displayable
// jclass ScreenRelationalUtil extends Object
val ScreenRelationalUtil__sinit = ref<jl>(0LL)
val ScreenRelationalUtil__sv_instance = ref<jl>(0LL)
implement ScreenRelationalUtil__sget_instance (): jl = let
in
  (
    jr_discard(ScreenRelationalUtil__clinit());
    !ScreenRelationalUtil__sv_instance
  )
end
implement ScreenRelationalUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ScreenRelationalUtil__clinit());
    !ScreenRelationalUtil__sv_instance := p_v;
    p_v
  )
end
implement ScreenRelationalUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ScreenRelationalUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ScreenRelationalUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ScreenRelationalUtil__sv_instance := ScreenRelationalUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ScreenRelationalUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ScreenRelationalUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ScreenRelationalUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ScreenRelationalUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScreenRelationalUtil__clinit());
    !l_this := jnew(jcid_ScreenRelationalUtil, jsize_ScreenRelationalUtil);
    jr_discard(ScreenRelationalUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ScreenRelationalUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScreenRelationalUtil__clinit());
    (!jret := ScreenRelationalUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScreenRelationalUtil__m_getScaleImage_1__pO__xImage (p_this: jl, p_p_image: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    (!jret := jm_getScaleWH_2__hII(p_this, jm_getWidth_0(!l_l_image), jm_getHeight_0(!l_l_image)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScreenRelationalUtil__m_getScaleWH_2__pII (p_this: jl, p_p_aWidth: jl, p_p_aHeight: jl): jl = let
  val l_l_aWidth = ref<jl>(0LL)
  val l_l_aHeight = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_aWidth := p_p_aWidth;
    !l_l_aHeight := p_p_aHeight;
    (!jret := jm_getScaleWHA_3__hIII(p_this, !l_l_aWidth, !l_l_aHeight, 20LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScreenRelationalUtil__m_getScaleWHA_3__pIII (p_this: jl, p_p_aWidth: jl, p_p_aHeight: jl, p_p_add: jl): jl = let
  val l_l_aWidth = ref<jl>(0LL)
  val l_l_aHeight = ref<jl>(0LL)
  val l_l_add = ref<jl>(0LL)
  val l_l_displayInfoSingleton = ref<jl>(0LL)
  val l_l_last = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_largestSize = ref<jl>(0LL)
  val l_l_scale = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_aWidth := p_p_aWidth;
    !l_l_aHeight := p_p_aHeight;
    !l_l_add := p_p_add;
    !l_l_displayInfoSingleton := DisplayInfoSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_last := jm_getLast_0(!l_l_displayInfoSingleton);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_width := jd2f(jl2d(jr_aget(!l_l_last, jgetf_WIDTH(!l_l_displayInfoSingleton))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_height := jd2f(jl2d(jr_aget(!l_l_last, jgetf_HEIGHT(!l_l_displayInfoSingleton))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_largestSize := !l_l_width;
    if jt(jb((jf(!l_l_largestSize) < jf(!l_l_height)))) then
      (
        !l_l_largestSize := !l_l_height
      );
    !l_l_scale := jd2f(jd((jf((!l_l_largestSize)) / jf(jd2f(jl2d(!l_l_aWidth))))));
    (!jret := !l_l_scale; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScreenRelationalUtil__m_getScaledHeight_2__pII (p_this: jl, p_p_aWidth: jl, p_p_aHeight: jl): jl = let
  val l_l_aWidth = ref<jl>(0LL)
  val l_l_aHeight = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_aWidth := p_p_aWidth;
    !l_l_aHeight := p_p_aHeight;
    (!jret := jr_d2i((jd2f(jd((jf(jm_getScaleWH_2__hII(p_this, !l_l_aWidth, !l_l_aHeight)) * jf(jd2f(jl2d(!l_l_aHeight)))))))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII (p_this: jl, p_p_aWidth: jl, p_p_aHeight: jl, p_p_add: jl): jl = let
  val l_l_aWidth = ref<jl>(0LL)
  val l_l_aHeight = ref<jl>(0LL)
  val l_l_add = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_aWidth := p_p_aWidth;
    !l_l_aHeight := p_p_aHeight;
    !l_l_add := p_p_add;
    (!jret := jr_d2i((jd2f(jd((jf(jm_getScaleWHA_3__hIII(p_this, !l_l_aWidth, !l_l_aHeight, !l_l_add)) * jf(jd2f(jl2d(!l_l_aHeight)))))))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

