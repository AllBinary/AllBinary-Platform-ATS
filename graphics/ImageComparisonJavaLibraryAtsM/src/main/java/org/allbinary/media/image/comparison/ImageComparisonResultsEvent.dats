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
// jclass ImageComparisonResultsEvent extends AllBinaryEventObject
// jfield ImageComparisonResultsEvent imageComparisonResult
val ImageComparisonResultsEvent__sinit = ref<jl>(0LL)
implement ImageComparisonResultsEvent__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageComparisonResultsEvent__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageComparisonResultsEvent__sinit := 1LL;
    jr_discard(AllBinaryEventObject__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonResultsEvent__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageComparisonResultsEvent__init_2 (p_this: jl, p_p_anyType: jl, p_p_imageComparisonInfo: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_imageComparisonInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    !l_l_imageComparisonInfo := p_p_imageComparisonInfo;
    jr_discard(AllBinaryEventObject__init_1(p_this, !l_l_anyType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageComparisonResultsEvent__initFields(p_this));
    jr_discard(jm_setImageComparisonResult_1__hO(p_this, !l_l_imageComparisonInfo));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonResultsEvent__new_2 (p_p_anyType: jl, p_p_imageComparisonInfo: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageComparisonResultsEvent__clinit());
    !l_this := jnew(jcid_ImageComparisonResultsEvent, jsize_ImageComparisonResultsEvent);
    jr_discard(ImageComparisonResultsEvent__init_2(!l_this, p_p_anyType, p_p_imageComparisonInfo));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageComparisonResultsEvent__m_getImageComparisonResult_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageComparisonResultsEvent__uget_imageComparisonResult(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO (p_this: jl, p_p_imageComparisonResult: jl): jl = let
  val l_l_imageComparisonResult = ref<jl>(0LL)
in
  (
    !l_l_imageComparisonResult := p_p_imageComparisonResult;
    jr_discard(ImageComparisonResultsEvent__uset_imageComparisonResult(p_this, !l_l_imageComparisonResult));
    0LL
  )
end

