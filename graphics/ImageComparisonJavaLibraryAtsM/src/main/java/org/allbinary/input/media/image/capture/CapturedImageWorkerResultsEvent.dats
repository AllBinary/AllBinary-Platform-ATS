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
// jpackage org.allbinary.input.media.image.capture
// jclass CapturedImageWorkerResultsEvent extends AllBinaryEventObject
// jfield CapturedImageWorkerResultsEvent frame bufferedImage
val CapturedImageWorkerResultsEvent__sinit = ref<jl>(0LL)
implement CapturedImageWorkerResultsEvent__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CapturedImageWorkerResultsEvent__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CapturedImageWorkerResultsEvent__sinit := 1LL;
    jr_discard(AllBinaryEventObject__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CapturedImageWorkerResultsEvent__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CapturedImageWorkerResultsEvent__init_3 (p_this: jl, p_p_anyType: jl, p_p_frame: jl, p_p_bufferedImage: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_frame = ref<jl>(0LL)
  val l_l_bufferedImage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    !l_l_frame := p_p_frame;
    !l_l_bufferedImage := p_p_bufferedImage;
    jr_discard(AllBinaryEventObject__init_1(p_this, !l_l_anyType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CapturedImageWorkerResultsEvent__initFields(p_this));
    jr_discard(CapturedImageWorkerResultsEvent__uset_frame(p_this, !l_l_frame));
    jr_discard(jm_setBufferedImage_1__hO(p_this, !l_l_bufferedImage));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CapturedImageWorkerResultsEvent__new_3 (p_p_anyType: jl, p_p_frame: jl, p_p_bufferedImage: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CapturedImageWorkerResultsEvent__clinit());
    !l_this := jnew(jcid_CapturedImageWorkerResultsEvent, jsize_CapturedImageWorkerResultsEvent);
    jr_discard(CapturedImageWorkerResultsEvent__init_3(!l_this, p_p_anyType, p_p_frame, p_p_bufferedImage));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CapturedImageWorkerResultsEvent__m_getBufferedImage_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CapturedImageWorkerResultsEvent__uget_bufferedImage(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO (p_this: jl, p_p_bufferedImage: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
in
  (
    !l_l_bufferedImage := p_p_bufferedImage;
    jr_discard(CapturedImageWorkerResultsEvent__uset_bufferedImage(p_this, !l_l_bufferedImage));
    0LL
  )
end
implement CapturedImageWorkerResultsEvent__m_getFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CapturedImageWorkerResultsEvent__uget_frame(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

