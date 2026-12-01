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
// jpackage org.allbinary.game.layer.pickup
// jclass CountedPickedUpLayerInterfaceFactoryPool extends Object
// jfield CountedPickedUpLayerInterfaceFactoryPool list
val CountedPickedUpLayerInterfaceFactoryPool__sinit = ref<jl>(0LL)
val CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = ref<jl>(0LL)
implement CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON (): jl = let
in
  (
    jr_discard(CountedPickedUpLayerInterfaceFactoryPool__clinit());
    !CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON
  )
end
implement CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(CountedPickedUpLayerInterfaceFactoryPool__clinit());
    !CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON := p_v;
    p_v
  )
end
implement CountedPickedUpLayerInterfaceFactoryPool__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CountedPickedUpLayerInterfaceFactoryPool__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CountedPickedUpLayerInterfaceFactoryPool__sinit := 1LL;
    jr_discard(Object__clinit());
    !CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON := CountedPickedUpLayerInterfaceFactoryPool__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CountedPickedUpLayerInterfaceFactoryPool__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CountedPickedUpLayerInterfaceFactoryPool__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CountedPickedUpLayerInterfaceFactoryPool__initFields(p_this));
    jr_discard(CountedPickedUpLayerInterfaceFactoryPool__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CountedPickedUpLayerInterfaceFactoryPool__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CountedPickedUpLayerInterfaceFactoryPool__clinit());
    !l_this := jnew(jcid_CountedPickedUpLayerInterfaceFactoryPool, jsize_CountedPickedUpLayerInterfaceFactoryPool);
    jr_discard(CountedPickedUpLayerInterfaceFactoryPool__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CountedPickedUpLayerInterfaceFactoryPool__m_getList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CountedPickedUpLayerInterfaceFactoryPool__uget_list(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CountedPickedUpLayerInterfaceFactoryPool__clinit());
    (!jret := CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CountedPickedUpLayerInterfaceFactoryPool__s_init_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CountedPickedUpLayerInterfaceFactoryPool__clinit());
    jr_discard(CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(CountedPickedUpLayerInterfaceFactoryPool__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

