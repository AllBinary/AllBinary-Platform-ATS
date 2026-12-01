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
// jclass ModifierBaseProcessor extends Object
val ModifierBaseProcessor__sinit = ref<jl>(0LL)
val ModifierBaseProcessor__sv_instance = ref<jl>(0LL)
implement ModifierBaseProcessor__sget_instance (): jl = let
in
  (
    jr_discard(ModifierBaseProcessor__clinit());
    !ModifierBaseProcessor__sv_instance
  )
end
implement ModifierBaseProcessor__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ModifierBaseProcessor__clinit());
    !ModifierBaseProcessor__sv_instance := p_v;
    p_v
  )
end
implement ModifierBaseProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ModifierBaseProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ModifierBaseProcessor__sinit := 1LL;
    jr_discard(Object__clinit());
    !ModifierBaseProcessor__sv_instance := ModifierBaseProcessor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ModifierBaseProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ModifierBaseProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ModifierBaseProcessor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ModifierBaseProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ModifierBaseProcessor__clinit());
    !l_this := jnew(jcid_ModifierBaseProcessor, jsize_ModifierBaseProcessor);
    jr_discard(ModifierBaseProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ModifierBaseProcessor__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ModifierBaseProcessor__clinit());
    (!jret := ModifierBaseProcessor__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ModifierBaseProcessor__m_updateColor_5__pOOOIO (p_this: jl, p_p_imageModifierUtil: jl, p_p_originalImage: jl, p_p_imageToShow: jl, p_p_index: jl, p_p_basicColor: jl): jl = let
  val l_l_imageModifierUtil = ref<jl>(0LL)
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_imageToShow = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
in
  (
    !l_l_imageModifierUtil := p_p_imageModifierUtil;
    !l_l_originalImage := p_p_originalImage;
    !l_l_imageToShow := p_p_imageToShow;
    !l_l_index := p_p_index;
    !l_l_basicColor := p_p_basicColor;
    0LL
  )
end
implement ModifierBaseProcessor__m_updateAlpha_5__pOOOII (p_this: jl, p_p_imageModifierUtil: jl, p_p_originalImage: jl, p_p_imageToShow: jl, p_p_index: jl, p_p_alpha: jl): jl = let
  val l_l_imageModifierUtil = ref<jl>(0LL)
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_imageToShow = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_alpha = ref<jl>(0LL)
in
  (
    !l_l_imageModifierUtil := p_p_imageModifierUtil;
    !l_l_originalImage := p_p_originalImage;
    !l_l_imageToShow := p_p_imageToShow;
    !l_l_index := p_p_index;
    !l_l_alpha := p_p_alpha;
    0LL
  )
end

