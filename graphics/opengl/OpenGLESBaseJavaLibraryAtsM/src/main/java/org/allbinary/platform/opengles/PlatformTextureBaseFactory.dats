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
// jpackage org.allbinary.platform.opengles
// jclass PlatformTextureBaseFactory extends Object
// jfield PlatformTextureBaseFactory commonStrings
val PlatformTextureBaseFactory__sinit = ref<jl>(0LL)
val PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = ref<jl>(0LL)
implement PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY (): jl = let
in
  (
    jr_discard(PlatformTextureBaseFactory__clinit());
    !PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY
  )
end
implement PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY (p_v: jl): jl = let
in
  (
    jr_discard(PlatformTextureBaseFactory__clinit());
    !PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY := p_v;
    p_v
  )
end
implement PlatformTextureBaseFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PlatformTextureBaseFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PlatformTextureBaseFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY := PlatformTextureBaseFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformTextureBaseFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlatformTextureBaseFactory__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformTextureBaseFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PlatformTextureBaseFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PlatformTextureBaseFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlatformTextureBaseFactory__clinit());
    !l_this := jnew(jcid_PlatformTextureBaseFactory, jsize_PlatformTextureBaseFactory);
    jr_discard(PlatformTextureBaseFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PlatformTextureBaseFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean (p_this: jl, p_p_gl: jl, p_p_target: jl, p_p_level: jl, p_p_image: jl, p_p_border: jl, p_p_flip: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_target = ref<jl>(0LL)
  val l_l_level = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_border = ref<jl>(0LL)
  val l_l_flip = ref<jl>(0LL)
in
  (
    !l_l_gl := p_p_gl;
    !l_l_target := p_p_target;
    !l_l_level := p_p_level;
    !l_l_image := p_p_image;
    !l_l_border := p_p_border;
    !l_l_flip := p_p_flip;
    0LL
  )
end

