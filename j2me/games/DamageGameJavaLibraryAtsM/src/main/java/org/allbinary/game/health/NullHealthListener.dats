//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.health
// jclass NullHealthListener extends Object implements HealthListenerInterface
val NullHealthListener__sinit = ref<jl>(0LL)
val NullHealthListener__sv_NULL_HEALTH_LISTENER = ref<jl>(0LL)
implement NullHealthListener__sget_NULL_HEALTH_LISTENER (): jl = let
in
  (
    jr_discard(NullHealthListener__clinit());
    !NullHealthListener__sv_NULL_HEALTH_LISTENER
  )
end
implement NullHealthListener__sset_NULL_HEALTH_LISTENER (p_v: jl): jl = let
in
  (
    jr_discard(NullHealthListener__clinit());
    !NullHealthListener__sv_NULL_HEALTH_LISTENER := p_v;
    p_v
  )
end
implement NullHealthListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullHealthListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullHealthListener__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullHealthListener__sv_NULL_HEALTH_LISTENER := NullHealthListener__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullHealthListener__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullHealthListener__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullHealthListener__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullHealthListener__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullHealthListener__clinit());
    !l_this := jnew(jcid_NullHealthListener, jsize_NullHealthListener);
    jr_discard(NullHealthListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullHealthListener__m_onHealthChange_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

