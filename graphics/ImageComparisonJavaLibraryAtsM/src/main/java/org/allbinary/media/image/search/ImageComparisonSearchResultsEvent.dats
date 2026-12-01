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
// jpackage org.allbinary.media.image.search
// jclass ImageComparisonSearchResultsEvent extends AllBinaryEventObject
// jfield ImageComparisonSearchResultsEvent imageComparisonSearch
val ImageComparisonSearchResultsEvent__sinit = ref<jl>(0LL)
implement ImageComparisonSearchResultsEvent__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageComparisonSearchResultsEvent__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageComparisonSearchResultsEvent__sinit := 1LL;
    jr_discard(AllBinaryEventObject__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonSearchResultsEvent__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageComparisonSearchResultsEvent__init_2 (p_this: jl, p_p_anyType: jl, p_p_imageComparisonSearch: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_imageComparisonSearch = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    !l_l_imageComparisonSearch := p_p_imageComparisonSearch;
    jr_discard(AllBinaryEventObject__init_1(p_this, !l_l_anyType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageComparisonSearchResultsEvent__initFields(p_this));
    jr_discard(jm_setImageComparisonSearch_1__hO(p_this, !l_l_imageComparisonSearch));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonSearchResultsEvent__new_2 (p_p_anyType: jl, p_p_imageComparisonSearch: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageComparisonSearchResultsEvent__clinit());
    !l_this := jnew(jcid_ImageComparisonSearchResultsEvent, jsize_ImageComparisonSearchResultsEvent);
    jr_discard(ImageComparisonSearchResultsEvent__init_2(!l_this, p_p_anyType, p_p_imageComparisonSearch));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageComparisonSearchResultsEvent__uget_imageComparisonSearch(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO (p_this: jl, p_p_imageComparisonSearch: jl): jl = let
  val l_l_imageComparisonSearch = ref<jl>(0LL)
in
  (
    !l_l_imageComparisonSearch := p_p_imageComparisonSearch;
    jr_discard(ImageComparisonSearchResultsEvent__uset_imageComparisonSearch(p_this, !l_l_imageComparisonSearch));
    0LL
  )
end

