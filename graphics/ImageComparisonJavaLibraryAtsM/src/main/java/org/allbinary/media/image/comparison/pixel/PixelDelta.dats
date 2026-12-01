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
// jpackage org.allbinary.media.image.comparison.pixel
// jclass PixelDelta extends Object implements CacheableInterface
// jfield PixelDelta point colorDelta key
val PixelDelta__sinit = ref<jl>(0LL)
implement PixelDelta__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PixelDelta__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PixelDelta__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PixelDelta__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PixelDelta__init_2 (p_this: jl, p_p_point: jl, p_p_colorDelta: jl): jl = let
  val l_l_point = ref<jl>(0LL)
  val l_l_colorDelta = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_point := p_p_point;
    !l_l_colorDelta := p_p_colorDelta;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PixelDelta__initFields(p_this));
    jr_discard(jm_setPoint_1__hO(p_this, !l_l_point));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setColorDelta_1__hO(p_this, !l_l_colorDelta));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PixelDelta__uset_key(p_this, PixelDelta__s_getKey_2__hOO(jm_getPoint_0(p_this), jm_getColorDelta_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PixelDelta__new_2 (p_p_point: jl, p_p_colorDelta: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PixelDelta__clinit());
    !l_this := jnew(jcid_PixelDelta, jsize_PixelDelta);
    jr_discard(PixelDelta__init_2(!l_this, p_p_point, p_p_colorDelta));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PixelDelta__m_getKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PixelDelta__uget_key(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PixelDelta__s_getKey_2__pOO (p_p_point: jl, p_p_colorDelta: jl): jl = let
  val l_l_point = ref<jl>(0LL)
  val l_l_colorDelta = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PixelDelta__clinit());
    !l_l_point := p_p_point;
    !l_l_colorDelta := p_p_colorDelta;
    (!jret := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), !l_l_point)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jm_toString_0(jm_getKey_0(!l_l_colorDelta)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PixelDelta__m_getPoint_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PixelDelta__uget_point(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PixelDelta__m_setPoint_1__pO (p_this: jl, p_p_point: jl): jl = let
  val l_l_point = ref<jl>(0LL)
in
  (
    !l_l_point := p_p_point;
    jr_discard(PixelDelta__uset_point(p_this, !l_l_point));
    0LL
  )
end
implement PixelDelta__m_getColorDelta_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PixelDelta__uget_colorDelta(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PixelDelta__m_setColorDelta_1__pO (p_this: jl, p_p_colorDelta: jl): jl = let
  val l_l_colorDelta = ref<jl>(0LL)
in
  (
    !l_l_colorDelta := p_p_colorDelta;
    jr_discard(PixelDelta__uset_colorDelta(p_this, !l_l_colorDelta));
    0LL
  )
end
implement PixelDelta__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("PixelDelta: Point: ")), jm_toString_0(PixelDelta__uget_point(p_this))), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_toString_0(PixelDelta__uget_colorDelta(p_this)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

