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
// jpackage org.allbinary.thread
// jclass NullRunnable extends ARunnable
val NullRunnable__sinit = ref<jl>(0LL)
val NullRunnable__sv_instance = ref<jl>(0LL)
implement NullRunnable__sget_instance (): jl = let
in
  (
    jr_discard(NullRunnable__clinit());
    !NullRunnable__sv_instance
  )
end
implement NullRunnable__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(NullRunnable__clinit());
    !NullRunnable__sv_instance := p_v;
    p_v
  )
end
implement NullRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullRunnable__sinit := 1LL;
    jr_discard(ARunnable__clinit());
    !NullRunnable__sv_instance := NullRunnable__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullRunnable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullRunnable__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullRunnable__clinit());
    (!jret := NullRunnable__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullRunnable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ARunnable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NullRunnable__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NullRunnable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullRunnable__clinit());
    !l_this := jnew(jcid_NullRunnable, jsize_NullRunnable);
    jr_discard(NullRunnable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

