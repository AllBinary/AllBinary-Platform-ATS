//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.game.init
// jclass BasicBuildGameInitializerFactory extends Object implements GameInitializationInterfaceFactoryInterface
val BasicBuildGameInitializerFactory__sinit = ref<jl>(0LL)
val BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = ref<jl>(0LL)
implement BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY (): jl = let
in
  (
    jr_discard(BasicBuildGameInitializerFactory__clinit());
    !BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY
  )
end
implement BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY (p_v: jl): jl = let
in
  (
    jr_discard(BasicBuildGameInitializerFactory__clinit());
    !BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY := p_v;
    p_v
  )
end
implement BasicBuildGameInitializerFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicBuildGameInitializerFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicBuildGameInitializerFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY := BasicBuildGameInitializerFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BasicBuildGameInitializerFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicBuildGameInitializerFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BasicBuildGameInitializerFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BasicBuildGameInitializerFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicBuildGameInitializerFactory__clinit());
    !l_this := jnew(jcid_BasicBuildGameInitializerFactory, jsize_BasicBuildGameInitializerFactory);
    jr_discard(BasicBuildGameInitializerFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicBuildGameInitializerFactory__m_getInstance_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

