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
// jclass ColorRange extends Object implements ColorRangeInterface
// jfield ColorRange minRed maxRed minGreen maxGreen minBlue maxBlue
val ColorRange__sinit = ref<jl>(0LL)
implement ColorRange__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ColorRange__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ColorRange__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorRange__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ColorRange__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorRange__initFields(p_this));
    jr_discard(ColorRange__uset_minRed(p_this, 0LL));
    jr_discard(ColorRange__uset_maxRed(p_this, 0LL));
    jr_discard(ColorRange__uset_minGreen(p_this, 0LL));
    jr_discard(ColorRange__uset_maxGreen(p_this, 0LL));
    jr_discard(ColorRange__uset_minBlue(p_this, 0LL));
    jr_discard(ColorRange__uset_maxBlue(p_this, 0LL));
    0LL
    )
  with ~JRet() => !jret
end
implement ColorRange__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorRange__clinit());
    !l_this := jnew(jcid_ColorRange, jsize_ColorRange);
    jr_discard(ColorRange__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ColorRange__m_getMinRed_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ColorRange__uget_minRed(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorRange__m_setMinRed_1__pI (p_this: jl, p_p_minRed: jl): jl = let
  val l_l_minRed = ref<jl>(0LL)
in
  (
    !l_l_minRed := p_p_minRed;
    jr_discard(ColorRange__uset_minRed(p_this, !l_l_minRed));
    0LL
  )
end
implement ColorRange__m_getMaxRed_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ColorRange__uget_maxRed(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorRange__m_setMaxRed_1__pI (p_this: jl, p_p_maxRed: jl): jl = let
  val l_l_maxRed = ref<jl>(0LL)
in
  (
    !l_l_maxRed := p_p_maxRed;
    jr_discard(ColorRange__uset_maxRed(p_this, !l_l_maxRed));
    0LL
  )
end
implement ColorRange__m_getMinGreen_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ColorRange__uget_minGreen(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorRange__m_setMinGreen_1__pI (p_this: jl, p_p_minGreen: jl): jl = let
  val l_l_minGreen = ref<jl>(0LL)
in
  (
    !l_l_minGreen := p_p_minGreen;
    jr_discard(ColorRange__uset_minGreen(p_this, !l_l_minGreen));
    0LL
  )
end
implement ColorRange__m_getMaxGreen_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ColorRange__uget_maxGreen(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorRange__m_setMaxGreen_1__pI (p_this: jl, p_p_maxGreen: jl): jl = let
  val l_l_maxGreen = ref<jl>(0LL)
in
  (
    !l_l_maxGreen := p_p_maxGreen;
    jr_discard(ColorRange__uset_maxGreen(p_this, !l_l_maxGreen));
    0LL
  )
end
implement ColorRange__m_getMinBlue_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ColorRange__uget_minBlue(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorRange__m_setMinBlue_1__pI (p_this: jl, p_p_minBlue: jl): jl = let
  val l_l_minBlue = ref<jl>(0LL)
in
  (
    !l_l_minBlue := p_p_minBlue;
    jr_discard(ColorRange__uset_minBlue(p_this, !l_l_minBlue));
    0LL
  )
end
implement ColorRange__m_getMaxBlue_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ColorRange__uget_maxBlue(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorRange__m_setMaxBlue_1__pI (p_this: jl, p_p_maxBlue: jl): jl = let
  val l_l_maxBlue = ref<jl>(0LL)
in
  (
    !l_l_maxBlue := p_p_maxBlue;
    jr_discard(ColorRange__uset_maxBlue(p_this, !l_l_maxBlue));
    0LL
  )
end
implement ColorRange__m_isInRange_1__pO (p_this: jl, p_p_color: jl): jl = let
  val l_l_color = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_color := p_p_color;
    if jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jm_getRed_0(!l_l_color) >= jm_getMinRed_0(p_this)))) && jt(jb((jm_getRed_0(!l_l_color) <= jm_getMaxRed_0(p_this))))))) && jt(jb((jm_getGreen_0(!l_l_color) >= jm_getMinGreen_0(p_this))))))) && jt(jb((jm_getGreen_0(!l_l_color) <= jm_getMaxGreen_0(p_this))))))) && jt(jb((jm_getBlue_0(!l_l_color) >= jm_getMinBlue_0(p_this))))))) && jt(jb((jm_getBlue_0(!l_l_color) <= jm_getMaxBlue_0(p_this))))))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ColorRange__m_toString_0 (p_this: jl): jl = let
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("getMinRed(): ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getMinRed_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("getMaxRed(): ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getMaxRed_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("getMinGreen(): ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getMinGreen_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("getMaxGreen(): ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getMaxGreen_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("getMinBlue(): ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getMinGreen_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("getMaxBlue(): ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getMaxBlue_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

