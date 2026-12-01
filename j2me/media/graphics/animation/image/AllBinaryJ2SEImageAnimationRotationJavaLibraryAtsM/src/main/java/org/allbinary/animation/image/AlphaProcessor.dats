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
// jclass AlphaProcessor extends ModifierBaseProcessor
val AlphaProcessor__sinit = ref<jl>(0LL)
val AlphaProcessor__sv_instanceC = ref<jl>(0LL)
implement AlphaProcessor__sget_instanceC (): jl = let
in
  (
    jr_discard(AlphaProcessor__clinit());
    !AlphaProcessor__sv_instanceC
  )
end
implement AlphaProcessor__sset_instanceC (p_v: jl): jl = let
in
  (
    jr_discard(AlphaProcessor__clinit());
    !AlphaProcessor__sv_instanceC := p_v;
    p_v
  )
end
implement AlphaProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AlphaProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AlphaProcessor__sinit := 1LL;
    jr_discard(ModifierBaseProcessor__clinit());
    !AlphaProcessor__sv_instanceC := AlphaProcessor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AlphaProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AlphaProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ModifierBaseProcessor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AlphaProcessor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AlphaProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AlphaProcessor__clinit());
    !l_this := jnew(jcid_AlphaProcessor, jsize_AlphaProcessor);
    jr_discard(AlphaProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AlphaProcessor__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AlphaProcessor__clinit());
    (!jret := AlphaProcessor__sget_instanceC(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AlphaProcessor__m_updateAlpha_5__pOOOII (p_this: jl, p_p_imageModifierUtil: jl, p_p_originalImage: jl, p_p_imageToShow: jl, p_p_index: jl, p_p_alpha: jl): jl = let
  val l_l_imageModifierUtil = ref<jl>(0LL)
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_imageToShow = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_alpha = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageModifierUtil := p_p_imageModifierUtil;
    !l_l_originalImage := p_p_originalImage;
    !l_l_imageToShow := p_p_imageToShow;
    !l_l_index := p_p_index;
    !l_l_alpha := p_p_alpha;
    jr_discard(jm_setAlpha_4__hOOII(!l_l_imageModifierUtil, !l_l_originalImage, !l_l_imageToShow, !l_l_index, !l_l_alpha));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

