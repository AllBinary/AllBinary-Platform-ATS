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
val PlatformBitmapBase__sinit = ref<jl>(0LL)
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
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformBitmapBase__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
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

