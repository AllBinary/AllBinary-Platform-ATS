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
// jpackage javax.microedition.lcdui
// jclass PreLoadPlatformImage extends PlatformImage
val PreLoadPlatformImage__sinit = ref<jl>(0LL)
val PreLoadPlatformImage__sv_instance = ref<jl>(0LL)
implement PreLoadPlatformImage__sget_instance (): jl = let
in
  (
    jr_discard(PreLoadPlatformImage__clinit());
    !PreLoadPlatformImage__sv_instance
  )
end
implement PreLoadPlatformImage__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PreLoadPlatformImage__clinit());
    !PreLoadPlatformImage__sv_instance := p_v;
    p_v
  )
end
implement PreLoadPlatformImage__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PreLoadPlatformImage__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PreLoadPlatformImage__sinit := 1LL;
    jr_discard(PlatformImage__clinit());
    !PreLoadPlatformImage__sv_instance := PreLoadPlatformImage__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PreLoadPlatformImage__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PreLoadPlatformImage__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlatformImage__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PreLoadPlatformImage__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PreLoadPlatformImage__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PreLoadPlatformImage__clinit());
    !l_this := jnew(jcid_PreLoadPlatformImage, jsize_PreLoadPlatformImage);
    jr_discard(PreLoadPlatformImage__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PreLoadPlatformImage__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PreLoadPlatformImage__clinit());
    (!jret := PreLoadPlatformImage__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

