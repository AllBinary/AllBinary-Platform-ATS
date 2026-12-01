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
// jpackage org.allbinary.media.image
// jclass ImageProcessorInput extends Object
// jfield ImageProcessorInput bufferedImageArray files
val ImageProcessorInput__sinit = ref<jl>(0LL)
implement ImageProcessorInput__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageProcessorInput__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageProcessorInput__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageProcessorInput__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageProcessorInput__init_2 (p_this: jl, p_p_files: jl, p_p_bufferedImageArray: jl): jl = let
  val l_l_files = ref<jl>(0LL)
  val l_l_bufferedImageArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_files := p_p_files;
    !l_l_bufferedImageArray := p_p_bufferedImageArray;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageProcessorInput__initFields(p_this));
    jr_discard(ImageProcessorInput__uset_bufferedImageArray(p_this, !l_l_bufferedImageArray));
    jr_discard(ImageProcessorInput__uset_files(p_this, !l_l_files));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageProcessorInput__new_2 (p_p_files: jl, p_p_bufferedImageArray: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageProcessorInput__clinit());
    !l_this := jnew(jcid_ImageProcessorInput, jsize_ImageProcessorInput);
    jr_discard(ImageProcessorInput__init_2(!l_this, p_p_files, p_p_bufferedImageArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageProcessorInput__m_getBufferedImageArray_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageProcessorInput__uget_bufferedImageArray(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageProcessorInput__m_getFiles_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageProcessorInput__uget_files(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

