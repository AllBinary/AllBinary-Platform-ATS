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
// jpackage org.allbinary.platform.graphics
// jclass PlatformBitmapBaseFactory extends Object
val PlatformBitmapBaseFactory__sinit = ref<jl>(0LL)
val PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY = ref<jl>(0LL)
implement PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY (): jl = let
in
  (
    jr_discard(PlatformBitmapBaseFactory__clinit());
    !PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY
  )
end
implement PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY (p_v: jl): jl = let
in
  (
    jr_discard(PlatformBitmapBaseFactory__clinit());
    !PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY := p_v;
    p_v
  )
end
implement PlatformBitmapBaseFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PlatformBitmapBaseFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PlatformBitmapBaseFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY := PlatformBitmapBaseFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformBitmapBaseFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PlatformBitmapBaseFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PlatformBitmapBaseFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PlatformBitmapBaseFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlatformBitmapBaseFactory__clinit());
    !l_this := jnew(jcid_PlatformBitmapBaseFactory, jsize_PlatformBitmapBaseFactory);
    jr_discard(PlatformBitmapBaseFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PlatformBitmapBaseFactory__m_createBitmap_1__pO__xImage (p_this: jl, p_p_image: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

