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
// jpackage org.allbinary.physics.movement
// jclass NoMovementFactory extends Object
// jfield NoMovementFactory movement
val NoMovementFactory__sinit = ref<jl>(0LL)
val NoMovementFactory__sv_instance = ref<jl>(0LL)
implement NoMovementFactory__sget_instance (): jl = let
in
  (
    jr_discard(NoMovementFactory__clinit());
    !NoMovementFactory__sv_instance
  )
end
implement NoMovementFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(NoMovementFactory__clinit());
    !NoMovementFactory__sv_instance := p_v;
    p_v
  )
end
implement NoMovementFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NoMovementFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NoMovementFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !NoMovementFactory__sv_instance := NoMovementFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NoMovementFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoMovementFactory__uset_movement(p_this, Movement__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NoMovementFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NoMovementFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NoMovementFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoMovementFactory__clinit());
    !l_this := jnew(jcid_NoMovementFactory, jsize_NoMovementFactory);
    jr_discard(NoMovementFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NoMovementFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoMovementFactory__clinit());
    (!jret := NoMovementFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NoMovementFactory__m_getMovmentInstance_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := NoMovementFactory__uget_movement(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

