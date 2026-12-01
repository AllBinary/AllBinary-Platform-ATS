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
// jclass ImageColorRangeResults extends Object
// jfield ImageColorRangeResults colorRangeInterface matchingPixelsChecked totalPixelsChecked
val ImageColorRangeResults__sinit = ref<jl>(0LL)
implement ImageColorRangeResults__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageColorRangeResults__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageColorRangeResults__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageColorRangeResults__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageColorRangeResults__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageColorRangeResults__initFields(p_this));
    jr_discard(jm_setColorRangeInterface_1__hO(p_this, ColorRange__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageColorRangeResults__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageColorRangeResults__clinit());
    !l_this := jnew(jcid_ImageColorRangeResults, jsize_ImageColorRangeResults);
    jr_discard(ImageColorRangeResults__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageColorRangeResults__m_getColorRangeInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageColorRangeResults__uget_colorRangeInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageColorRangeResults__m_setColorRangeInterface_1__pO (p_this: jl, p_p_colorRangeInterface: jl): jl = let
  val l_l_colorRangeInterface = ref<jl>(0LL)
in
  (
    !l_l_colorRangeInterface := p_p_colorRangeInterface;
    jr_discard(ImageColorRangeResults__uset_colorRangeInterface(p_this, !l_l_colorRangeInterface));
    0LL
  )
end
implement ImageColorRangeResults__m_getMatchingPixelsChecked_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageColorRangeResults__uget_matchingPixelsChecked(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL (p_this: jl, p_p_matchingPixelsChecked: jl): jl = let
  val l_l_matchingPixelsChecked = ref<jl>(0LL)
in
  (
    !l_l_matchingPixelsChecked := p_p_matchingPixelsChecked;
    jr_discard(ImageColorRangeResults__uset_matchingPixelsChecked(p_this, !l_l_matchingPixelsChecked));
    0LL
  )
end
implement ImageColorRangeResults__m_addMatchingPixelsChecked_0 (p_this: jl): jl = let
in
  (
    jr_discard(ImageColorRangeResults__uset_matchingPixelsChecked(p_this, jladd(ImageColorRangeResults__uget_matchingPixelsChecked(p_this), 1LL)));
    0LL
  )
end
implement ImageColorRangeResults__m_getTotalPixelsChecked_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageColorRangeResults__uget_totalPixelsChecked(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageColorRangeResults__m_addTotalPixelsChecked_0 (p_this: jl): jl = let
in
  (
    jr_discard(ImageColorRangeResults__uset_totalPixelsChecked(p_this, jladd(ImageColorRangeResults__uget_totalPixelsChecked(p_this), 1LL)));
    0LL
  )
end
implement ImageColorRangeResults__m_setTotalPixelsChecked_1__pL (p_this: jl, p_p_totalPixelsChecked: jl): jl = let
  val l_l_totalPixelsChecked = ref<jl>(0LL)
in
  (
    !l_l_totalPixelsChecked := p_p_totalPixelsChecked;
    jr_discard(ImageColorRangeResults__uset_totalPixelsChecked(p_this, !l_l_totalPixelsChecked));
    0LL
  )
end
implement ImageColorRangeResults__m_getPercent_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := (jd2f(jd((jf(jd2f(jl2d(jm_getMatchingPixelsChecked_0(p_this)))) / jf(jd2f(jl2d(jm_getTotalPixelsChecked_0(p_this)))))))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

