//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.media.image.comparison.color
// jclass ColorDelta extends Object implements CacheableInterface
// jfield ColorDelta rgb1 rgb2 key
val ColorDelta__sinit = ref<jl>(0LL)
implement ColorDelta__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ColorDelta__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ColorDelta__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorDelta__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ColorDelta__init_2 (p_this: jl, p_p_rgb1: jl, p_p_rgb2: jl): jl = let
  val l_l_rgb1 = ref<jl>(0LL)
  val l_l_rgb2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rgb1 := p_p_rgb1;
    !l_l_rgb2 := p_p_rgb2;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorDelta__initFields(p_this));
    jr_discard(jm_setRgb1_1__hI(p_this, !l_l_rgb1));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setRgb2_1__hI(p_this, !l_l_rgb2));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorDelta__uset_key(p_this, ColorDelta__s_getKey_2__hII(!l_l_rgb1, !l_l_rgb2)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ColorDelta__new_2 (p_p_rgb1: jl, p_p_rgb2: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorDelta__clinit());
    !l_this := jnew(jcid_ColorDelta, jsize_ColorDelta);
    jr_discard(ColorDelta__init_2(!l_this, p_p_rgb1, p_p_rgb2));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ColorDelta__m_getKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ColorDelta__uget_key(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorDelta__s_getKey_2__pII (p_p_rgb1: jl, p_p_rgb2: jl): jl = let
  val l_l_rgb1 = ref<jl>(0LL)
  val l_l_rgb2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorDelta__clinit());
    !l_l_rgb1 := p_p_rgb1;
    !l_l_rgb2 := p_p_rgb2;
    (!jret := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_strOfLong(!l_l_rgb1)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jr_strOfLong(!l_l_rgb2))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorDelta__m_getRgb1_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ColorDelta__uget_rgb1(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorDelta__m_setRgb1_1__pI (p_this: jl, p_p_rgb1: jl): jl = let
  val l_l_rgb1 = ref<jl>(0LL)
in
  (
    !l_l_rgb1 := p_p_rgb1;
    jr_discard(ColorDelta__uset_rgb1(p_this, !l_l_rgb1));
    0LL
  )
end
implement ColorDelta__m_getRgb2_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ColorDelta__uget_rgb2(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorDelta__m_setRgb2_1__pI (p_this: jl, p_p_rgb2: jl): jl = let
  val l_l_rgb2 = ref<jl>(0LL)
in
  (
    !l_l_rgb2 := p_p_rgb2;
    jr_discard(ColorDelta__uset_rgb2(p_this, !l_l_rgb2));
    0LL
  )
end
implement ColorDelta__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("ColorDelta: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getKey_0(p_this))), jr_str(" RGB1: ")), jm_getRgb1_0(p_this)), jr_str(" RGB2: ")), jm_getRgb2_0(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

