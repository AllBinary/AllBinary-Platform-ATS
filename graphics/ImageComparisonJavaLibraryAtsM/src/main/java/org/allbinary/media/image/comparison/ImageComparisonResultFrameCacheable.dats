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
// jpackage org.allbinary.media.image.comparison
// jclass ImageComparisonResultFrameCacheable extends Object implements CacheableInterface
// jfield ImageComparisonResultFrameCacheable frame imageComparisonResult
val ImageComparisonResultFrameCacheable__sinit = ref<jl>(0LL)
implement ImageComparisonResultFrameCacheable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageComparisonResultFrameCacheable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageComparisonResultFrameCacheable__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonResultFrameCacheable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageComparisonResultFrameCacheable__init_2 (p_this: jl, p_p_imageComparisonResult: jl, p_p_frame: jl): jl = let
  val l_l_imageComparisonResult = ref<jl>(0LL)
  val l_l_frame = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageComparisonResult := p_p_imageComparisonResult;
    !l_l_frame := p_p_frame;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageComparisonResultFrameCacheable__initFields(p_this));
    jr_discard(jm_setImageComparisonResult_1__hO(p_this, !l_l_imageComparisonResult));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageComparisonResultFrameCacheable__uset_frame(p_this, !l_l_frame));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonResultFrameCacheable__new_2 (p_p_imageComparisonResult: jl, p_p_frame: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageComparisonResultFrameCacheable__clinit());
    !l_this := jnew(jcid_ImageComparisonResultFrameCacheable, jsize_ImageComparisonResultFrameCacheable);
    jr_discard(ImageComparisonResultFrameCacheable__init_2(!l_this, p_p_imageComparisonResult, p_p_frame));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageComparisonResultFrameCacheable__m_getKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageComparisonResultFrameCacheable__uget_frame(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonResultFrameCacheable__m_getFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageComparisonResultFrameCacheable__uget_frame(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonResultFrameCacheable__m_setFrame_1__pO (p_this: jl, p_p_frame: jl): jl = let
  val l_l_frame = ref<jl>(0LL)
in
  (
    !l_l_frame := p_p_frame;
    jr_discard(ImageComparisonResultFrameCacheable__uset_frame(p_this, !l_l_frame));
    0LL
  )
end
implement ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageComparisonResultFrameCacheable__uget_imageComparisonResult(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO (p_this: jl, p_p_imageComparisonResult: jl): jl = let
  val l_l_imageComparisonResult = ref<jl>(0LL)
in
  (
    !l_l_imageComparisonResult := p_p_imageComparisonResult;
    jr_discard(ImageComparisonResultFrameCacheable__uset_imageComparisonResult(p_this, !l_l_imageComparisonResult));
    0LL
  )
end
implement ImageComparisonResultFrameCacheable__m_toString_0 (p_this: jl): jl = let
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_classNameOf(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Frame: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendlong_1__hO(!l_l_stringBuffer, jm_getFrame_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

