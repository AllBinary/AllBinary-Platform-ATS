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
// jpackage org.allbinary.animation.image
// jclass ScaleProcessor extends ScaleBaseProcessor
// jfield ScaleProcessor logUtil commonStrings imageScaleUtil
val ScaleProcessor__sinit = ref<jl>(0LL)
val ScaleProcessor__sv_instanceC = ref<jl>(0LL)
implement ScaleProcessor__sget_instanceC (): jl = let
in
  (
    jr_discard(ScaleProcessor__clinit());
    !ScaleProcessor__sv_instanceC
  )
end
implement ScaleProcessor__sset_instanceC (p_v: jl): jl = let
in
  (
    jr_discard(ScaleProcessor__clinit());
    !ScaleProcessor__sv_instanceC := p_v;
    p_v
  )
end
implement ScaleProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ScaleProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ScaleProcessor__sinit := 1LL;
    jr_discard(ScaleBaseProcessor__clinit());
    !ScaleProcessor__sv_instanceC := ScaleProcessor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ScaleProcessor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScaleProcessor__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScaleProcessor__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScaleProcessor__uset_imageScaleUtil(p_this, ImageScaleUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ScaleProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScaleBaseProcessor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ScaleProcessor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ScaleProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScaleProcessor__clinit());
    !l_this := jnew(jcid_ScaleProcessor, jsize_ScaleProcessor);
    jr_discard(ScaleProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ScaleProcessor__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScaleProcessor__clinit());
    (!jret := ScaleProcessor__sget_instanceC(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScaleProcessor__m_update_8__pOAAIDDDD (p_this: jl, p_p_originalImage: jl, p_p_originalImageArray: jl, p_p_ximageToShowArray: jl, p_p_unused: jl, p_p_scaleX: jl, p_p_scaleY: jl, p_p_maxScaleX: jl, p_p_maxScaleY: jl): jl = let
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_originalImageArray = ref<jl>(0LL)
  val l_l_ximageToShowArray = ref<jl>(0LL)
  val l_l_unused = ref<jl>(0LL)
  val l_l_scaleX = ref<jl>(0LL)
  val l_l_scaleY = ref<jl>(0LL)
  val l_l_maxScaleX = ref<jl>(0LL)
  val l_l_maxScaleY = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_originalImage := p_p_originalImage;
    !l_l_originalImageArray := p_p_originalImageArray;
    !l_l_ximageToShowArray := p_p_ximageToShowArray;
    !l_l_unused := p_p_unused;
    !l_l_scaleX := p_p_scaleX;
    !l_l_scaleY := p_p_scaleY;
    !l_l_maxScaleX := p_p_maxScaleX;
    !l_l_maxScaleY := p_p_maxScaleY;
    while (true)
      (
        jr_discard(jm_scale2_8__hOAAIDDDD(ScaleProcessor__uget_imageScaleUtil(p_this), !l_l_originalImage, !l_l_originalImageArray, !l_l_ximageToShowArray, !l_l_unused, !l_l_scaleX, !l_l_scaleY, !l_l_maxScaleX, !l_l_maxScaleY));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(ScaleProcessor__uget_logUtil(p_this), jgetf_EXCEPTION(ScaleProcessor__uget_commonStrings(p_this)), p_this, jgetf_UPDATE(ScaleProcessor__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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

