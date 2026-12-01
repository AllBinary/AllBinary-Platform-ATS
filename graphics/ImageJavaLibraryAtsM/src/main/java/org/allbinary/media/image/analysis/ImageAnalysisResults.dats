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
// jclass ImageAnalysisResults extends Object
// jfield ImageAnalysisResults imageColorRangeResults imageColorResults averageAmbientLevel
val ImageAnalysisResults__sinit = ref<jl>(0LL)
implement ImageAnalysisResults__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageAnalysisResults__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageAnalysisResults__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageAnalysisResults__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageAnalysisResults__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageAnalysisResults__initFields(p_this));
    jr_discard(ImageAnalysisResults__uset_imageColorRangeResults(p_this, ImageColorRangeResults__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageAnalysisResults__uset_imageColorResults(p_this, ImageColorResults__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageAnalysisResults__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageAnalysisResults__clinit());
    !l_this := jnew(jcid_ImageAnalysisResults, jsize_ImageAnalysisResults);
    jr_discard(ImageAnalysisResults__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageAnalysisResults__m_getImageColorRangeResults_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageAnalysisResults__uget_imageColorRangeResults(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageAnalysisResults__m_setImageColorRangeResults_1__pO (p_this: jl, p_p_imageColorRangeResults: jl): jl = let
  val l_l_imageColorRangeResults = ref<jl>(0LL)
in
  (
    !l_l_imageColorRangeResults := p_p_imageColorRangeResults;
    jr_discard(ImageAnalysisResults__uset_imageColorRangeResults(p_this, !l_l_imageColorRangeResults));
    0LL
  )
end
implement ImageAnalysisResults__m_getAverageAmbientLevel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageAnalysisResults__uget_averageAmbientLevel(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageAnalysisResults__m_setAverageAmbientLevel_1__pD (p_this: jl, p_p_averageAmbientLevel: jl): jl = let
  val l_l_averageAmbientLevel = ref<jl>(0LL)
in
  (
    !l_l_averageAmbientLevel := p_p_averageAmbientLevel;
    jr_discard(ImageAnalysisResults__uset_averageAmbientLevel(p_this, !l_l_averageAmbientLevel));
    0LL
  )
end
implement ImageAnalysisResults__m_getImageColorResults_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageAnalysisResults__uget_imageColorResults(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageAnalysisResults__m_setImageColorResults_1__pO (p_this: jl, p_p_imageColorResults: jl): jl = let
  val l_l_imageColorResults = ref<jl>(0LL)
in
  (
    !l_l_imageColorResults := p_p_imageColorResults;
    jr_discard(ImageAnalysisResults__uset_imageColorResults(p_this, !l_l_imageColorResults));
    0LL
  )
end

