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
// jpackage org.allbinary.media.image.cache
// jclass BufferedImageInfo extends Object
// jfield BufferedImageInfo width height type
val BufferedImageInfo__sinit = ref<jl>(0LL)
implement BufferedImageInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BufferedImageInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BufferedImageInfo__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BufferedImageInfo__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BufferedImageInfo__init_3 (p_this: jl, p_p_width: jl, p_p_height: jl, p_p_type: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_type = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_type := p_p_type;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BufferedImageInfo__initFields(p_this));
    jr_discard(BufferedImageInfo__uset_width(p_this, !l_l_width));
    jr_discard(BufferedImageInfo__uset_height(p_this, !l_l_height));
    jr_discard(BufferedImageInfo__uset_type(p_this, !l_l_type));
    0LL
    )
  with ~JRet() => !jret
end
implement BufferedImageInfo__new_3 (p_p_width: jl, p_p_height: jl, p_p_type: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BufferedImageInfo__clinit());
    !l_this := jnew(jcid_BufferedImageInfo, jsize_BufferedImageInfo);
    jr_discard(BufferedImageInfo__init_3(!l_this, p_p_width, p_p_height, p_p_type));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BufferedImageInfo__m_getWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BufferedImageInfo__uget_width(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BufferedImageInfo__m_setWidth_1__pI (p_this: jl, p_p_width: jl): jl = let
  val l_l_width = ref<jl>(0LL)
in
  (
    !l_l_width := p_p_width;
    jr_discard(BufferedImageInfo__uset_width(p_this, !l_l_width));
    0LL
  )
end
implement BufferedImageInfo__m_getHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BufferedImageInfo__uget_height(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BufferedImageInfo__m_setHeight_1__pI (p_this: jl, p_p_height: jl): jl = let
  val l_l_height = ref<jl>(0LL)
in
  (
    !l_l_height := p_p_height;
    jr_discard(BufferedImageInfo__uset_height(p_this, !l_l_height));
    0LL
  )
end
implement BufferedImageInfo__m_getType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BufferedImageInfo__uget_type(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BufferedImageInfo__m_setType_1__pI (p_this: jl, p_p_type: jl): jl = let
  val l_l_type = ref<jl>(0LL)
in
  (
    !l_l_type := p_p_type;
    jr_discard(BufferedImageInfo__uset_type(p_this, !l_l_type));
    0LL
  )
end
implement BufferedImageInfo__m_toString_0 (p_this: jl): jl = let
  val l_l_commonLabels = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_commonLabels := CommonLabels__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("BufferedImageInfo -")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_WIDTH_LABEL(!l_l_commonLabels)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getWidth_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_HEIGHT_LABEL(!l_l_commonLabels)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getHeight_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Type: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getType_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

