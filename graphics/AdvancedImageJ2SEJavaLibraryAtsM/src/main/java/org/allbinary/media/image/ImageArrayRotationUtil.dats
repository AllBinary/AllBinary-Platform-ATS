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
// jclass ImageArrayRotationUtil extends Object
// jfield ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE
val ImageArrayRotationUtil__sinit = ref<jl>(0LL)
val ImageArrayRotationUtil__sv_instance = ref<jl>(0LL)
implement ImageArrayRotationUtil__sget_instance (): jl = let
in
  (
    jr_discard(ImageArrayRotationUtil__clinit());
    !ImageArrayRotationUtil__sv_instance
  )
end
implement ImageArrayRotationUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ImageArrayRotationUtil__clinit());
    !ImageArrayRotationUtil__sv_instance := p_v;
    p_v
  )
end
implement ImageArrayRotationUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageArrayRotationUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageArrayRotationUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ImageArrayRotationUtil__sv_instance := ImageArrayRotationUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayRotationUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageArrayRotationUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageArrayRotationUtil__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageArrayRotationUtil__uset_TOTAL_ANGLE(p_this, jr_str("totalAngle: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayRotationUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ImageArrayRotationUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ImageArrayRotationUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageArrayRotationUtil__clinit());
    !l_this := jnew(jcid_ImageArrayRotationUtil, jsize_ImageArrayRotationUtil);
    jr_discard(ImageArrayRotationUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageArrayRotationUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageArrayRotationUtil__clinit());
    (!jret := ImageArrayRotationUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayRotationUtil__m_process_3__pOSO (p_this: jl, p_p_imageProcessorInput: jl, p_p_input: jl, p_p_visitor: jl): jl = let
  val l_l_imageProcessorInput = ref<jl>(0LL)
  val l_l_input = ref<jl>(0LL)
  val l_l_visitor = ref<jl>(0LL)
  val l_l_totalAngle = ref<jl>(0LL)
  val l_l_generatedBufferedImage = ref<jl>(0LL)
  val l_l_bufferedImageArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68476 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageProcessorInput := p_p_imageProcessorInput;
    !l_l_input := p_p_input;
    !l_l_visitor := p_p_visitor;
    !l_l_totalAngle := 0LL;
    if jt(jb((!l_l_input = jgetf_UP(ImageArrayRotationUtil__uget_commonStrings(p_this))))) then
      (
        !l_l_totalAngle := Integer__s_valueOf_1__hI((~90LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((!l_l_input = jgetf_DOWN(ImageArrayRotationUtil__uget_commonStrings(p_this))))) then
      (
        !l_l_totalAngle := Integer__s_valueOf_1__hI(90LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_totalAngle := Integer__s_valueOfString_1(!l_l_input);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    !l_l_generatedBufferedImage := 0LL;
    !l_l_bufferedImageArray := jm_getBufferedImageArray_0(!l_l_imageProcessorInput);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N68476 := true;
      while (true)
        (
          if not(!l_jfirst_N68476) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68476 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_bufferedImageArray))))) then
            (
              $break
            );
          jr_discard(jm_putF_3__hSOS(ImageArrayRotationUtil__uget_logUtil(p_this), jr_concat(ImageArrayRotationUtil__uget_TOTAL_ANGLE(p_this), jr_strOf(!l_l_totalAngle)), p_this, jgetf_RUN(ImageArrayRotationUtil__uget_commonStrings(p_this))));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_generatedBufferedImage := jm_getRotatedImage_2__hOI(ImageJ2SERotationUtil__s_getInstance_0(), jr_aget(!l_l_bufferedImageArray, !l_l_index), jm_intValue_0(!l_l_totalAngle));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_visit_3__hOSI(!l_l_visitor, !l_l_generatedBufferedImage, !l_l_input, !l_l_index));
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

