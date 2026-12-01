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
// jclass ScaleBaseProcessor extends Object
val ScaleBaseProcessor__sinit = ref<jl>(0LL)
val ScaleBaseProcessor__sv_instance = ref<jl>(0LL)
implement ScaleBaseProcessor__sget_instance (): jl = let
in
  (
    jr_discard(ScaleBaseProcessor__clinit());
    !ScaleBaseProcessor__sv_instance
  )
end
implement ScaleBaseProcessor__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ScaleBaseProcessor__clinit());
    !ScaleBaseProcessor__sv_instance := p_v;
    p_v
  )
end
implement ScaleBaseProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ScaleBaseProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ScaleBaseProcessor__sinit := 1LL;
    jr_discard(Object__clinit());
    !ScaleBaseProcessor__sv_instance := ScaleBaseProcessor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ScaleBaseProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ScaleBaseProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ScaleBaseProcessor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ScaleBaseProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScaleBaseProcessor__clinit());
    !l_this := jnew(jcid_ScaleBaseProcessor, jsize_ScaleBaseProcessor);
    jr_discard(ScaleBaseProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ScaleBaseProcessor__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScaleBaseProcessor__clinit());
    (!jret := ScaleBaseProcessor__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ScaleBaseProcessor__m_update_8__pOAAIDDDD (p_this: jl, p_p_originalImage: jl, p_p_originalImageArray: jl, p_p_imageToShowArray: jl, p_p_index: jl, p_p_scaleX: jl, p_p_scaleY: jl, p_p_maxScaleX: jl, p_p_maxScaleY: jl): jl = let
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_originalImageArray = ref<jl>(0LL)
  val l_l_imageToShowArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_scaleX = ref<jl>(0LL)
  val l_l_scaleY = ref<jl>(0LL)
  val l_l_maxScaleX = ref<jl>(0LL)
  val l_l_maxScaleY = ref<jl>(0LL)
in
  (
    !l_l_originalImage := p_p_originalImage;
    !l_l_originalImageArray := p_p_originalImageArray;
    !l_l_imageToShowArray := p_p_imageToShowArray;
    !l_l_index := p_p_index;
    !l_l_scaleX := p_p_scaleX;
    !l_l_scaleY := p_p_scaleY;
    !l_l_maxScaleX := p_p_maxScaleX;
    !l_l_maxScaleY := p_p_maxScaleY;
    0LL
  )
end

