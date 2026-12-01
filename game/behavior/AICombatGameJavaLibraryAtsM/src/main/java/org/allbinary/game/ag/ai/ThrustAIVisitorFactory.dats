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
// jpackage org.allbinary.game.ag.ai
// jclass ThrustAIVisitorFactory extends Object
val ThrustAIVisitorFactory__sinit = ref<jl>(0LL)
val ThrustAIVisitorFactory__sv_instance = ref<jl>(0LL)
implement ThrustAIVisitorFactory__sget_instance (): jl = let
in
  (
    jr_discard(ThrustAIVisitorFactory__clinit());
    !ThrustAIVisitorFactory__sv_instance
  )
end
implement ThrustAIVisitorFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ThrustAIVisitorFactory__clinit());
    !ThrustAIVisitorFactory__sv_instance := p_v;
    p_v
  )
end
implement ThrustAIVisitorFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ThrustAIVisitorFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ThrustAIVisitorFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !ThrustAIVisitorFactory__sv_instance := ThrustAIVisitor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ThrustAIVisitorFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ThrustAIVisitorFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ThrustAIVisitorFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ThrustAIVisitorFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThrustAIVisitorFactory__clinit());
    !l_this := jnew(jcid_ThrustAIVisitorFactory, jsize_ThrustAIVisitorFactory);
    jr_discard(ThrustAIVisitorFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ThrustAIVisitorFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThrustAIVisitorFactory__clinit());
    (!jret := ThrustAIVisitorFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

