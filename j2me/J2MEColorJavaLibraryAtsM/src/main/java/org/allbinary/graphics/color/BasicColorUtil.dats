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
// jpackage org.allbinary.graphics.color
// jclass BasicColorUtil extends Object
// jfield BasicColorUtil ZERO_ARRAY ALPHA isAlpha ffOpaque
val BasicColorUtil__sinit = ref<jl>(0LL)
val BasicColorUtil__sv_instance = ref<jl>(0LL)
implement BasicColorUtil__sget_instance (): jl = let
in
  (
    jr_discard(BasicColorUtil__clinit());
    !BasicColorUtil__sv_instance
  )
end
implement BasicColorUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(BasicColorUtil__clinit());
    !BasicColorUtil__sv_instance := p_v;
    p_v
  )
end
implement BasicColorUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicColorUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicColorUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !BasicColorUtil__sv_instance := BasicColorUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColorUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicColorUtil__uset_ZERO_ARRAY(p_this, jr_newArray(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorUtil__uset_ALPHA(p_this, ji(4278190080LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorUtil__uset_isAlpha(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorUtil__uset_ffOpaque(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColorUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BasicColorUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BasicColorUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicColorUtil__clinit());
    !l_this := jnew(jcid_BasicColorUtil, jsize_BasicColorUtil);
    jr_discard(BasicColorUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicColorUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicColorUtil__clinit());
    (!jret := BasicColorUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColorUtil__m_getRGB_3__pIII (p_this: jl, p_p_red: jl, p_p_green: jl, p_p_blue: jl): jl = let
  val l_l_red = ref<jl>(0LL)
  val l_l_green = ref<jl>(0LL)
  val l_l_blue = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_red := p_p_red;
    !l_l_green := p_p_green;
    !l_l_blue := p_p_blue;
    !l_l_value := 0LL;
    if jt(BasicColorUtil__uget_isAlpha(p_this)) then
      (
        if jt(BasicColorUtil__uget_ffOpaque(p_this)) then
          (
            !l_l_value := BasicColorUtil__uget_ALPHA(p_this)
          )
      );
    !l_l_value := (jc_bor((jishl(!l_l_red, 16LL)), !l_l_value));
    !l_l_value := (jc_bor((jishl(!l_l_green, 8LL)), !l_l_value));
    !l_l_value := (jc_bor(!l_l_blue, !l_l_value));
    (!jret := !l_l_value; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColorUtil__m_getARGB_4__pIIII (p_this: jl, p_p_alphaValue: jl, p_p_r: jl, p_p_g: jl, p_p_b: jl): jl = let
  val l_l_alphaValue = ref<jl>(0LL)
  val l_l_r = ref<jl>(0LL)
  val l_l_g = ref<jl>(0LL)
  val l_l_b = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_alphaValue := p_p_alphaValue;
    !l_l_r := p_p_r;
    !l_l_g := p_p_g;
    !l_l_b := p_p_b;
    (!jret := ji((ji((ji(((jc_band((jishl(!l_l_alphaValue, 24LL)), BasicColorUtil__uget_ALPHA(p_this))) + (jc_band((jishl(!l_l_r, 16LL)), 16711680LL)))) + (jc_band((jishl(!l_l_g, 8LL)), 65280LL)))) + (jc_band(!l_l_b, 255LL)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColorUtil__m_get_2__pII (p_this: jl, p_p_alphaValue: jl, p_p_color: jl): jl = let
  val l_l_alphaValue = ref<jl>(0LL)
  val l_l_color = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_alphaValue := p_p_alphaValue;
    !l_l_color := p_p_color;
    (!jret := ji(((jc_band((jishl(!l_l_alphaValue, 24LL)), BasicColorUtil__uget_ALPHA(p_this))) + !l_l_color)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColorUtil__m_invert_1__pI (p_this: jl, p_p_color: jl): jl = let
  val l_l_color = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_color := p_p_color;
    (!jret := (jc_bor((ji((16777215LL - !l_l_color))), BasicColorUtil__uget_ALPHA(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

