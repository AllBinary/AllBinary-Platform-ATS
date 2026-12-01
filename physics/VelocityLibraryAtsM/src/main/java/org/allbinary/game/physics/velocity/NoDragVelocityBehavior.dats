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
// jpackage org.allbinary.game.physics.velocity
// jclass NoDragVelocityBehavior extends VelocityBehaviorBase
val NoDragVelocityBehavior__sinit = ref<jl>(0LL)
val NoDragVelocityBehavior__sv_instance = ref<jl>(0LL)
implement NoDragVelocityBehavior__sget_instance (): jl = let
in
  (
    jr_discard(NoDragVelocityBehavior__clinit());
    !NoDragVelocityBehavior__sv_instance
  )
end
implement NoDragVelocityBehavior__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(NoDragVelocityBehavior__clinit());
    !NoDragVelocityBehavior__sv_instance := p_v;
    p_v
  )
end
implement NoDragVelocityBehavior__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NoDragVelocityBehavior__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NoDragVelocityBehavior__sinit := 1LL;
    jr_discard(VelocityBehaviorBase__clinit());
    !NoDragVelocityBehavior__sv_instance := NoDragVelocityBehavior__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NoDragVelocityBehavior__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NoDragVelocityBehavior__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VelocityBehaviorBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NoDragVelocityBehavior__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NoDragVelocityBehavior__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoDragVelocityBehavior__clinit());
    !l_this := jnew(jcid_NoDragVelocityBehavior, jsize_NoDragVelocityBehavior);
    jr_discard(NoDragVelocityBehavior__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

