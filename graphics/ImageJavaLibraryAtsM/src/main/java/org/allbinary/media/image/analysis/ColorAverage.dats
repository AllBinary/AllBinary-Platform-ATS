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
// jpackage org.allbinary.media.image.analysis
// jclass ColorAverage extends Object
// jfield ColorAverage avgRed avgGreen avgBlue
val ColorAverage__sinit = ref<jl>(0LL)
implement ColorAverage__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ColorAverage__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ColorAverage__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAverage__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ColorAverage__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorAverage__initFields(p_this));
    jr_discard(jm_setAvgRed_1__hI(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setAvgGreen_1__hI(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setAvgBlue_1__hI(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAverage__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorAverage__clinit());
    !l_this := jnew(jcid_ColorAverage, jsize_ColorAverage);
    jr_discard(ColorAverage__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ColorAverage__m_toString_0 (p_this: jl): jl = let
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("getAvgRed(): ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendfloat_1__hD(!l_l_stringBuffer, jm_getAvgRed_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("getAvgRed(): ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendfloat_1__hD(!l_l_stringBuffer, jm_getAvgRed_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("getAvgGreen(): ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendfloat_1__hD(!l_l_stringBuffer, jm_getAvgGreen_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAverage__m_getAvgRed_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ColorAverage__uget_avgRed(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAverage__m_setAvgRed_1__pD (p_this: jl, p_p_avgRed: jl): jl = let
  val l_l_avgRed = ref<jl>(0LL)
in
  (
    !l_l_avgRed := p_p_avgRed;
    jr_discard(ColorAverage__uset_avgRed(p_this, !l_l_avgRed));
    0LL
  )
end
implement ColorAverage__m_getAvgGreen_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ColorAverage__uget_avgGreen(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAverage__m_setAvgGreen_1__pD (p_this: jl, p_p_avgGreen: jl): jl = let
  val l_l_avgGreen = ref<jl>(0LL)
in
  (
    !l_l_avgGreen := p_p_avgGreen;
    jr_discard(ColorAverage__uset_avgGreen(p_this, !l_l_avgGreen));
    0LL
  )
end
implement ColorAverage__m_getAvgBlue_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ColorAverage__uget_avgBlue(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorAverage__m_setAvgBlue_1__pD (p_this: jl, p_p_avgBlue: jl): jl = let
  val l_l_avgBlue = ref<jl>(0LL)
in
  (
    !l_l_avgBlue := p_p_avgBlue;
    jr_discard(ColorAverage__uset_avgBlue(p_this, !l_l_avgBlue));
    0LL
  )
end

