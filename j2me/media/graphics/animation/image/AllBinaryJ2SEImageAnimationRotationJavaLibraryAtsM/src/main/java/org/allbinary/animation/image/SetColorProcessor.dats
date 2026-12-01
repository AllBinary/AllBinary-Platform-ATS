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
// jclass SetColorProcessor extends ModifierBaseProcessor
val SetColorProcessor__sinit = ref<jl>(0LL)
val SetColorProcessor__sv_instanceC = ref<jl>(0LL)
implement SetColorProcessor__sget_instanceC (): jl = let
in
  (
    jr_discard(SetColorProcessor__clinit());
    !SetColorProcessor__sv_instanceC
  )
end
implement SetColorProcessor__sset_instanceC (p_v: jl): jl = let
in
  (
    jr_discard(SetColorProcessor__clinit());
    !SetColorProcessor__sv_instanceC := p_v;
    p_v
  )
end
implement SetColorProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SetColorProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SetColorProcessor__sinit := 1LL;
    jr_discard(ModifierBaseProcessor__clinit());
    !SetColorProcessor__sv_instanceC := SetColorProcessor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement SetColorProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SetColorProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ModifierBaseProcessor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    SetColorProcessor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement SetColorProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SetColorProcessor__clinit());
    !l_this := jnew(jcid_SetColorProcessor, jsize_SetColorProcessor);
    jr_discard(SetColorProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SetColorProcessor__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SetColorProcessor__clinit());
    (!jret := SetColorProcessor__sget_instanceC(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SetColorProcessor__m_updateColor_5__pOOOIO (p_this: jl, p_p_imageModifierUtil: jl, p_p_originalImage: jl, p_p_imageToShow: jl, p_p_index: jl, p_p_basicColor: jl): jl = let
  val l_l_imageModifierUtil = ref<jl>(0LL)
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_imageToShow = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageModifierUtil := p_p_imageModifierUtil;
    !l_l_originalImage := p_p_originalImage;
    !l_l_imageToShow := p_p_imageToShow;
    !l_l_index := p_p_index;
    !l_l_basicColor := p_p_basicColor;
    jr_discard(jm_setColor_4__hOOIO(!l_l_imageModifierUtil, !l_l_originalImage, !l_l_imageToShow, !l_l_index, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

