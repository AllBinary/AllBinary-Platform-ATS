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
// jpackage org.allbinary.time
// jclass RendererInitializedStupidTimerFactory extends Object
val RendererInitializedStupidTimerFactory__sinit = ref<jl>(0LL)
val RendererInitializedStupidTimerFactory__sv_instance = ref<jl>(0LL)
implement RendererInitializedStupidTimerFactory__sget_instance (): jl = let
in
  (
    jr_discard(RendererInitializedStupidTimerFactory__clinit());
    !RendererInitializedStupidTimerFactory__sv_instance
  )
end
implement RendererInitializedStupidTimerFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(RendererInitializedStupidTimerFactory__clinit());
    !RendererInitializedStupidTimerFactory__sv_instance := p_v;
    p_v
  )
end
implement RendererInitializedStupidTimerFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RendererInitializedStupidTimerFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RendererInitializedStupidTimerFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !RendererInitializedStupidTimerFactory__sv_instance := StupidTimer__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement RendererInitializedStupidTimerFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RendererInitializedStupidTimerFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    RendererInitializedStupidTimerFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement RendererInitializedStupidTimerFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RendererInitializedStupidTimerFactory__clinit());
    !l_this := jnew(jcid_RendererInitializedStupidTimerFactory, jsize_RendererInitializedStupidTimerFactory);
    jr_discard(RendererInitializedStupidTimerFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RendererInitializedStupidTimerFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RendererInitializedStupidTimerFactory__clinit());
    (!jret := RendererInitializedStupidTimerFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

