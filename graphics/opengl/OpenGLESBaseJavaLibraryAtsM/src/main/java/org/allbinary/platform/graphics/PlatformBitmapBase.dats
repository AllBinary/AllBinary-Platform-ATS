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
// jclass PlatformBitmapBase extends Object
// jfield PlatformBitmapBase alpha basicColor
val PlatformBitmapBase__sinit = ref<jl>(0LL)
val PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE = ref<jl>(0LL)
implement PlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE (): jl = let
in
  (
    jr_discard(PlatformBitmapBase__clinit());
    !PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE
  )
end
implement PlatformBitmapBase__sset_NULL_PLATFORM_BITMAP_BASE (p_v: jl): jl = let
in
  (
    jr_discard(PlatformBitmapBase__clinit());
    !PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE := p_v;
    p_v
  )
end
implement PlatformBitmapBase__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PlatformBitmapBase__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PlatformBitmapBase__sinit := 1LL;
    jr_discard(Object__clinit());
    !PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE := PlatformBitmapBase__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformBitmapBase__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlatformBitmapBase__uset_alpha(p_this, 255LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlatformBitmapBase__uset_basicColor(p_this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformBitmapBase__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PlatformBitmapBase__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PlatformBitmapBase__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlatformBitmapBase__clinit());
    !l_this := jnew(jcid_PlatformBitmapBase, jsize_PlatformBitmapBase);
    jr_discard(PlatformBitmapBase__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PlatformBitmapBase__m_getWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformBitmapBase__m_getHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformBitmapBase__m_getImage_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := NullImage__sget_NULL_IMAGE(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

