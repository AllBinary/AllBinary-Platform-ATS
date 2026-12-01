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
// jclass CanvasExpandUtil extends Object
// jfield CanvasExpandUtil logUtil stringUtil
val CanvasExpandUtil__sinit = ref<jl>(0LL)
val CanvasExpandUtil__sv_instance = ref<jl>(0LL)
implement CanvasExpandUtil__sget_instance (): jl = let
in
  (
    jr_discard(CanvasExpandUtil__clinit());
    !CanvasExpandUtil__sv_instance
  )
end
implement CanvasExpandUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(CanvasExpandUtil__clinit());
    !CanvasExpandUtil__sv_instance := p_v;
    p_v
  )
end
implement CanvasExpandUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CanvasExpandUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CanvasExpandUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !CanvasExpandUtil__sv_instance := CanvasExpandUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasExpandUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CanvasExpandUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CanvasExpandUtil__uset_stringUtil(p_this, StringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasExpandUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CanvasExpandUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CanvasExpandUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CanvasExpandUtil__clinit());
    !l_this := jnew(jcid_CanvasExpandUtil, jsize_CanvasExpandUtil);
    jr_discard(CanvasExpandUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CanvasExpandUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CanvasExpandUtil__clinit());
    (!jret := CanvasExpandUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CanvasExpandUtil__m_process_4__pOIIO (p_this: jl, p_p_imageProcessorInput: jl, p_p_increaseX: jl, p_p_increaseY: jl, p_p_visitor: jl): jl = let
  val l_l_imageProcessorInput = ref<jl>(0LL)
  val l_l_increaseX = ref<jl>(0LL)
  val l_l_increaseY = ref<jl>(0LL)
  val l_l_visitor = ref<jl>(0LL)
  val l_l_imageUtil = ref<jl>(0LL)
  val l_l_bufferedImageArray = ref<jl>(0LL)
  val l_l_subBufferedImageArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69664 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageProcessorInput := p_p_imageProcessorInput;
    !l_l_increaseX := p_p_increaseX;
    !l_l_increaseY := p_p_increaseY;
    !l_l_visitor := p_p_visitor;
    !l_l_imageUtil := ImageUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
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
      !l_jfirst_N69664 := true;
      while (true)
        (
          if not(!l_jfirst_N69664) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69664 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_bufferedImage := jr_aget(!l_l_bufferedImageArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_subBufferedImageArray, !l_l_index, jm_createBufferedImage_4__hOIIZ(!l_l_imageUtil, !l_l_bufferedImage, ji((jm_getWidth_0(!l_l_bufferedImage) + !l_l_increaseX)), ji((jm_getHeight_0(!l_l_bufferedImage) + !l_l_increaseY)), 0LL)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_visit_3__hOSI(!l_l_visitor, jr_aget(!l_l_subBufferedImageArray, !l_l_index), jgetf_EMPTY_STRING(CanvasExpandUtil__uget_stringUtil(p_this)), !l_l_index));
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

