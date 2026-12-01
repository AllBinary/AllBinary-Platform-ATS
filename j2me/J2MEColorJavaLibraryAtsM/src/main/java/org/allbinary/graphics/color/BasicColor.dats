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
// jclass BasicColor extends Object
// jfield BasicColor name value redComponent greenComponent blueComponent alphaComponent red green blue alpha
val BasicColor__sinit = ref<jl>(0LL)
implement BasicColor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicColor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicColor__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicColor__init_3 (p_this: jl, p_p_alphaValue: jl, p_p_value: jl, p_p_name: jl): jl = let
  val l_l_alphaValue = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_tempValue = ref<jl>(0LL)
  val l_l_basicColorUtil = ref<jl>(0LL)
  val l_l_alphaInt = ref<jl>(0LL)
  val l_l_redInt = ref<jl>(0LL)
  val l_l_greenInt = ref<jl>(0LL)
  val l_l_blueInt = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_alphaValue := p_p_alphaValue;
    !l_l_value := p_p_value;
    !l_l_name := p_p_name;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicColor__initFields(p_this));
    jr_discard(BasicColor__uset_name(p_this, !l_l_name));
    !l_l_tempValue := 0LL;
    !l_l_basicColorUtil := BasicColorUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jgetf_isAlpha(!l_l_basicColorUtil)) then
      (
        if jt(jgetf_ffOpaque(!l_l_basicColorUtil)) then
          (
            !l_l_tempValue := (jc_bor(!l_l_alphaValue, !l_l_value))
          )
        else
          (
            !l_l_tempValue := (jc_bor(0LL, !l_l_value))
          )
      )
    else
      (
        !l_l_tempValue := !l_l_value
      );
    !l_l_alphaInt := (jc_band((jishr(!l_l_tempValue, 24LL)), 255LL));
    jr_discard(BasicColor__uset_alpha(p_this, jr_i16(!l_l_alphaInt)));
    jr_discard(BasicColor__uset_alphaComponent(p_this, jd2f(jd((jf((jd2f(jl2d(!l_l_alphaInt)))) / jf(jd(255.0)))))));
    !l_l_redInt := (jc_band((jishr(!l_l_tempValue, 16LL)), 255LL));
    jr_discard(BasicColor__uset_red(p_this, jr_i16(!l_l_redInt)));
    jr_discard(BasicColor__uset_redComponent(p_this, jd2f(jd((jf((jd2f(jl2d(!l_l_redInt)))) / jf(jd(255.0)))))));
    !l_l_greenInt := (jc_band((jishr(!l_l_tempValue, 8LL)), 255LL));
    jr_discard(BasicColor__uset_green(p_this, jr_i16(!l_l_greenInt)));
    jr_discard(BasicColor__uset_greenComponent(p_this, jd2f(jd((jf((jd2f(jl2d(!l_l_greenInt)))) / jf(jd(255.0)))))));
    !l_l_blueInt := (jc_band((!l_l_tempValue), 255LL));
    jr_discard(BasicColor__uset_blue(p_this, jr_i16(!l_l_blueInt)));
    jr_discard(BasicColor__uset_blueComponent(p_this, jd2f(jd((jf((jd2f(jl2d(!l_l_blueInt)))) / jf(jd(255.0)))))));
    jr_discard(BasicColor__uset_value(p_this, !l_l_tempValue));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColor__new_3 (p_p_alphaValue: jl, p_p_value: jl, p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicColor__clinit());
    !l_this := jnew(jcid_BasicColor, jsize_BasicColor);
    jr_discard(BasicColor__init_3(!l_this, p_p_alphaValue, p_p_value, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicColor__m_intValue_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicColor__uget_value(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColor__m_toInt_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicColor__uget_value(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColor__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("BasicColor: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Alpha: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendshort_1__hI(!l_l_stringBuffer, BasicColor__uget_alpha(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Red: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendshort_1__hI(!l_l_stringBuffer, BasicColor__uget_red(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Green: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendshort_1__hI(!l_l_stringBuffer, BasicColor__uget_green(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Blue: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendshort_1__hI(!l_l_stringBuffer, BasicColor__uget_blue(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Value: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, BasicColor__uget_value(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColor__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicColor__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColor__m_getRedComponent_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicColor__uget_redComponent(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColor__m_getGreenComponent_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicColor__uget_greenComponent(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColor__m_getBlueComponent_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicColor__uget_blueComponent(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicColor__m_getAlphaComponent_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicColor__uget_alphaComponent(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

