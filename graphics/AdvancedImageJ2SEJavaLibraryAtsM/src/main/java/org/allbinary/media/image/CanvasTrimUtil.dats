//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass CanvasTrimUtil extends Object
// jfield CanvasTrimUtil logUtil stringUtil
val CanvasTrimUtil__sinit = ref<jl>(0LL)
val CanvasTrimUtil__sv_instance = ref<jl>(0LL)
implement CanvasTrimUtil__sget_instance (): jl = let
in
  (
    jr_discard(CanvasTrimUtil__clinit());
    !CanvasTrimUtil__sv_instance
  )
end
implement CanvasTrimUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(CanvasTrimUtil__clinit());
    !CanvasTrimUtil__sv_instance := p_v;
    p_v
  )
end
implement CanvasTrimUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CanvasTrimUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CanvasTrimUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !CanvasTrimUtil__sv_instance := CanvasTrimUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasTrimUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CanvasTrimUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasTrimUtil__uset_stringUtil(p_this, StringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasTrimUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CanvasTrimUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CanvasTrimUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CanvasTrimUtil__clinit());
    !l_this := jnew(jcid_CanvasTrimUtil, jsize_CanvasTrimUtil);
    jr_discard(CanvasTrimUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CanvasTrimUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CanvasTrimUtil__clinit());
    (!jret := CanvasTrimUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasTrimUtil__m_process_6__pOIIIIO (p_this: jl, p_p_imageProcessorInput: jl, p_p_cutCanvasFromLeftReduction: jl, p_p_cutCanvasFromTopReduction: jl, p_p_cutCanvasFromRightReduction: jl, p_p_cutCanvasFromBottomReduction: jl, p_p_visitor: jl): jl = let
  val l_l_imageProcessorInput = ref<jl>(0LL)
  val l_l_cutCanvasFromLeftReduction = ref<jl>(0LL)
  val l_l_cutCanvasFromTopReduction = ref<jl>(0LL)
  val l_l_cutCanvasFromRightReduction = ref<jl>(0LL)
  val l_l_cutCanvasFromBottomReduction = ref<jl>(0LL)
  val l_l_visitor = ref<jl>(0LL)
  val l_l_bufferedImageArray = ref<jl>(0LL)
  val l_l_subBufferedImageArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67711 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageProcessorInput := p_p_imageProcessorInput;
    !l_l_cutCanvasFromLeftReduction := p_p_cutCanvasFromLeftReduction;
    !l_l_cutCanvasFromTopReduction := p_p_cutCanvasFromTopReduction;
    !l_l_cutCanvasFromRightReduction := p_p_cutCanvasFromRightReduction;
    !l_l_cutCanvasFromBottomReduction := p_p_cutCanvasFromBottomReduction;
    !l_l_visitor := p_p_visitor;
    !l_l_bufferedImageArray := jm_getBufferedImageArray_0(!l_l_imageProcessorInput);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_subBufferedImageArray := jr_newArray(jr_alen(!l_l_bufferedImageArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_bufferedImageArray);
    !l_l_bufferedImage := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N67711 := true;
      while (true)
        (
          if not(!l_jfirst_N67711) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67711 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_bufferedImage := jr_aget(!l_l_bufferedImageArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_subBufferedImageArray, !l_l_index, jm_getSubimage_4__hIIUU(!l_l_bufferedImage, !l_l_cutCanvasFromLeftReduction, !l_l_cutCanvasFromTopReduction, ji((ji((jm_getWidth_0(!l_l_bufferedImage) - !l_l_cutCanvasFromLeftReduction)) - !l_l_cutCanvasFromRightReduction)), ji((ji((jm_getHeight_0(!l_l_bufferedImage) - !l_l_cutCanvasFromTopReduction)) - !l_l_cutCanvasFromBottomReduction)))));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_visit_3__hOSI(!l_l_visitor, jr_aget(!l_l_subBufferedImageArray, !l_l_index), jgetf_EMPTY_STRING(CanvasTrimUtil__uget_stringUtil(p_this)), !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

