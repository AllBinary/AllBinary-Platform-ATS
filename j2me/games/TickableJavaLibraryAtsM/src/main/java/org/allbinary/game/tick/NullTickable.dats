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
// jpackage org.allbinary.game.tick
// jclass NullTickable extends Object implements TickableInterface
// jfield NullTickable NAME
val NullTickable__sinit = ref<jl>(0LL)
val NullTickable__sv_SINGLETON = ref<jl>(0LL)
implement NullTickable__sget_SINGLETON (): jl = let
in
  (
    jr_discard(NullTickable__clinit());
    !NullTickable__sv_SINGLETON
  )
end
implement NullTickable__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(NullTickable__clinit());
    !NullTickable__sv_SINGLETON := p_v;
    p_v
  )
end
implement NullTickable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullTickable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullTickable__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullTickable__sv_SINGLETON := NullTickable__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullTickable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullTickable__uset_NAME(p_this, jr_str("NulLTickable")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullTickable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullTickable__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullTickable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullTickable__clinit());
    !l_this := jnew(jcid_NullTickable, jsize_NullTickable);
    jr_discard(NullTickable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullTickable__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullTickable__clinit());
    (!jret := NullTickable__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullTickable__m_processTick_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
in
  (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    0LL
  )
end
implement NullTickable__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := NullTickable__uget_NAME(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

