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
// jpackage org.allbinary.game.displayable.canvas
// jclass NullWaitGameRunnable extends GameRunnable
val NullWaitGameRunnable__sinit = ref<jl>(0LL)
val NullWaitGameRunnable__sv_instance = ref<jl>(0LL)
implement NullWaitGameRunnable__sget_instance (): jl = let
in
  (
    jr_discard(NullWaitGameRunnable__clinit());
    !NullWaitGameRunnable__sv_instance
  )
end
implement NullWaitGameRunnable__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(NullWaitGameRunnable__clinit());
    !NullWaitGameRunnable__sv_instance := p_v;
    p_v
  )
end
implement NullWaitGameRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullWaitGameRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullWaitGameRunnable__sinit := 1LL;
    jr_discard(GameRunnable__clinit());
    !NullWaitGameRunnable__sv_instance := NullWaitGameRunnable__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullWaitGameRunnable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullWaitGameRunnable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameRunnable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullWaitGameRunnable__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullWaitGameRunnable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullWaitGameRunnable__clinit());
    !l_this := jnew(jcid_NullWaitGameRunnable, jsize_NullWaitGameRunnable);
    jr_discard(NullWaitGameRunnable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullWaitGameRunnable__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullWaitGameRunnable__clinit());
    (!jret := NullWaitGameRunnable__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

