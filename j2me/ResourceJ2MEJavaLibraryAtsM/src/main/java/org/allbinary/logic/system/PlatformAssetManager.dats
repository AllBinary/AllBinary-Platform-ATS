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
// jpackage org.allbinary.logic.system
// jclass PlatformAssetManager extends Object
val PlatformAssetManager__sinit = ref<jl>(0LL)
val PlatformAssetManager__sv_instance = ref<jl>(0LL)
implement PlatformAssetManager__sget_instance (): jl = let
in
  (
    jr_discard(PlatformAssetManager__clinit());
    !PlatformAssetManager__sv_instance
  )
end
implement PlatformAssetManager__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PlatformAssetManager__clinit());
    !PlatformAssetManager__sv_instance := p_v;
    p_v
  )
end
implement PlatformAssetManager__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PlatformAssetManager__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PlatformAssetManager__sinit := 1LL;
    jr_discard(Object__clinit());
    !PlatformAssetManager__sv_instance := PlatformAssetManager__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformAssetManager__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PlatformAssetManager__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PlatformAssetManager__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PlatformAssetManager__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlatformAssetManager__clinit());
    !l_this := jnew(jcid_PlatformAssetManager, jsize_PlatformAssetManager);
    jr_discard(PlatformAssetManager__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PlatformAssetManager__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlatformAssetManager__clinit());
    (!jret := PlatformAssetManager__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformAssetManager__m_getResourceAsStream_1__pS (p_this: jl, p_p_resource: jl): jl = let
  val l_l_resource = ref<jl>(0LL)
  val l_l_resourceUtil = ref<jl>(0LL)
  val l_l_inputStream = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resource := p_p_resource;
    !l_l_resourceUtil := ResourceUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_inputStream := jm_getResourceAsStream_1__hS(!l_l_resourceUtil, !l_l_resource);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_inputStream; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

