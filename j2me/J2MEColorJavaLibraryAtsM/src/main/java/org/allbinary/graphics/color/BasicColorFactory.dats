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
// jclass BasicColorFactory extends Object
// jfield BasicColorFactory NULL_COLOR TAN SKIN_PINK RED LIGHT_RED DARK_GREEN GREEN LIGHT_GREEN PURPLE BLUE LIGHT_BLUE VERY_LIGHT_BLUE PUCE AQUA YELLOW PINK BLACK GREY LIGHT_GREY DARK_GREY ORANGE BROWN WHITE TRANSPARENT_COLOR TRANSPARENT_GREY TRANSPARENT_BLACK TRANSPARENT_RED CLEAR_COLOR BORDER_COLOR
val BasicColorFactory__sinit = ref<jl>(0LL)
val BasicColorFactory__sv_instance = ref<jl>(0LL)
implement BasicColorFactory__sget_instance (): jl = let
in
  (
    jr_discard(BasicColorFactory__clinit());
    !BasicColorFactory__sv_instance
  )
end
implement BasicColorFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(BasicColorFactory__clinit());
    !BasicColorFactory__sv_instance := p_v;
    p_v
  )
end
implement BasicColorFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicColorFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicColorFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !BasicColorFactory__sv_instance := BasicColorFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColorFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicColorFactory__uset_NULL_COLOR(p_this, jm_createInstanceARGB_5__hIIIIS(p_this, 255LL, 255LL, 255LL, 255LL, jr_str("null color"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorFactory__uset_TAN(p_this, jm_createInstance_1__hI(p_this, 15325365LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorFactory__uset_SKIN_PINK(p_this, jm_createInstance_1__hI(p_this, 16633550LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorFactory__uset_RED(p_this, jm_createInstanceAN_3__hIIS(p_this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 16711680LL, jr_str("red"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorFactory__uset_LIGHT_RED(p_this, jm_createInstanceAN_3__hIIS(p_this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 16752800LL, jr_str("light red"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorFactory__uset_DARK_GREEN(p_this, jm_createInstance_1__hI(p_this, 65280LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorFactory__uset_GREEN(p_this, jm_createInstanceAN_3__hIIS(p_this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 56576LL, jr_str("green"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorFactory__uset_LIGHT_GREEN(p_this, jm_createInstance_1__hI(p_this, 30464LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorFactory__uset_PURPLE(p_this, jm_createInstanceAN_3__hIIS(p_this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 4194368LL, jr_str("purple"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorFactory__uset_BLUE(p_this, jm_createInstanceAN_3__hIIS(p_this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 255LL, jr_str("blue"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorFactory__uset_LIGHT_BLUE(p_this, jm_createInstance_1__hI(p_this, 43775LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorFactory__uset_VERY_LIGHT_BLUE(p_this, jm_createInstance_1__hI(p_this, 51LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorFactory__uset_PUCE(p_this, jm_createInstance_1__hI(p_this, 16711850LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorFactory__uset_AQUA(p_this, jm_createInstance_1__hI(p_this, 65535LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorFactory__uset_YELLOW(p_this, jm_createInstanceAN_3__hIIS(p_this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 16776960LL, jr_str("yellow"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorFactory__uset_PINK(p_this, jm_createInstance_1__hI(p_this, 16711935LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorFactory__uset_BLACK(p_this, jm_createInstanceAN_3__hIIS(p_this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 0LL, jr_str("black"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorFactory__uset_GREY(p_this, jm_createInstanceAN_3__hIIS(p_this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 11184810LL, jr_str("grey"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorFactory__uset_LIGHT_GREY(p_this, jm_createInstance_1__hI(p_this, 12632256LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorFactory__uset_DARK_GREY(p_this, jm_createInstance_1__hI(p_this, 4210752LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorFactory__uset_ORANGE(p_this, jm_createInstance_1__hI(p_this, 14710552LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorFactory__uset_BROWN(p_this, jm_createInstance_1__hI(p_this, 9792256LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorFactory__uset_WHITE(p_this, jm_createInstance_1__hI(p_this, 16777215LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorFactory__uset_TRANSPARENT_COLOR(p_this, jm_createInstanceAN_3__hIIS(p_this, 0LL, 0LL, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorFactory__uset_TRANSPARENT_GREY(p_this, jm_createInstanceAN_3__hIIS(p_this, 1375731712LL, 15527148LL, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorFactory__uset_TRANSPARENT_BLACK(p_this, jm_createInstanceAN_3__hIIS(p_this, 1375731712LL, 0LL, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorFactory__uset_TRANSPARENT_RED(p_this, jm_createInstanceAN_3__hIIS(p_this, 1375731712LL, 16711680LL, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorFactory__uset_CLEAR_COLOR(p_this, BasicColorFactory__uget_BLACK(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColorFactory__uset_BORDER_COLOR(p_this, BasicColorFactory__uget_WHITE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColorFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BasicColorFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BasicColorFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicColorFactory__clinit());
    !l_this := jnew(jcid_BasicColorFactory, jsize_BasicColorFactory);
    jr_discard(BasicColorFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicColorFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicColorFactory__clinit());
    (!jret := BasicColorFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColorFactory__m_createInstance_1__pI (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    (!jret := BasicColor__new_3(jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), !l_l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColorFactory__m_createInstanceA_2__pII (p_this: jl, p_p_alphaValue: jl, p_p_value: jl): jl = let
  val l_l_alphaValue = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_alphaValue := p_p_alphaValue;
    !l_l_value := p_p_value;
    (!jret := BasicColor__new_3(!l_l_alphaValue, !l_l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColorFactory__m_createInstanceAN_3__pIIS (p_this: jl, p_p_alphaValue: jl, p_p_value: jl, p_p_name: jl): jl = let
  val l_l_alphaValue = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_alphaValue := p_p_alphaValue;
    !l_l_value := p_p_value;
    !l_l_name := p_p_name;
    (!jret := BasicColor__new_3(!l_l_alphaValue, !l_l_value, !l_l_name); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColorFactory__m_createInstanceARGB_5__pIIIIS (p_this: jl, p_p_alphaValue: jl, p_p_r: jl, p_p_g: jl, p_p_b: jl, p_p_name: jl): jl = let
  val l_l_alphaValue = ref<jl>(0LL)
  val l_l_r = ref<jl>(0LL)
  val l_l_g = ref<jl>(0LL)
  val l_l_b = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_ALPHA_MASK = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_alphaValue := p_p_alphaValue;
    !l_l_r := p_p_r;
    !l_l_g := p_p_g;
    !l_l_b := p_p_b;
    !l_l_name := p_p_name;
    !l_l_ALPHA_MASK := ji(4278190080LL);
    (!jret := BasicColor__new_3(!l_l_alphaValue, ji((ji((ji(((jc_band((jishl(!l_l_alphaValue, 24LL)), !l_l_ALPHA_MASK)) + (jc_band((jishl(!l_l_r, 16LL)), 16711680LL)))) + (jc_band((jishl(!l_l_g, 8LL)), 65280LL)))) + (jc_band(!l_l_b, 255LL)))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

