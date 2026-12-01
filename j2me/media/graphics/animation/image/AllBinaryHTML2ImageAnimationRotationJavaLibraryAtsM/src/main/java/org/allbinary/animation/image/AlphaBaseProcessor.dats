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
// jclass AlphaBaseProcessor extends Object
val AlphaBaseProcessor__sinit = ref<jl>(0LL)
val AlphaBaseProcessor__sv_instance = ref<jl>(0LL)
implement AlphaBaseProcessor__sget_instance (): jl = let
in
  (
    jr_discard(AlphaBaseProcessor__clinit());
    !AlphaBaseProcessor__sv_instance
  )
end
implement AlphaBaseProcessor__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AlphaBaseProcessor__clinit());
    !AlphaBaseProcessor__sv_instance := p_v;
    p_v
  )
end
implement AlphaBaseProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AlphaBaseProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AlphaBaseProcessor__sinit := 1LL;
    jr_discard(Object__clinit());
    !AlphaBaseProcessor__sv_instance := AlphaBaseProcessor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AlphaBaseProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AlphaBaseProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AlphaBaseProcessor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AlphaBaseProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AlphaBaseProcessor__clinit());
    !l_this := jnew(jcid_AlphaBaseProcessor, jsize_AlphaBaseProcessor);
    jr_discard(AlphaBaseProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AlphaBaseProcessor__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AlphaBaseProcessor__clinit());
    (!jret := AlphaBaseProcessor__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AlphaBaseProcessor__m_setAlpha_4__pOOOI (p_this: jl, p_p_imageModifierUtil: jl, p_p_originalImage: jl, p_p_imageToShow: jl, p_p_alpha: jl): jl = let
  val l_l_imageModifierUtil = ref<jl>(0LL)
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_imageToShow = ref<jl>(0LL)
  val l_l_alpha = ref<jl>(0LL)
in
  (
    !l_l_imageModifierUtil := p_p_imageModifierUtil;
    !l_l_originalImage := p_p_originalImage;
    !l_l_imageToShow := p_p_imageToShow;
    !l_l_alpha := p_p_alpha;
    0LL
  )
end

