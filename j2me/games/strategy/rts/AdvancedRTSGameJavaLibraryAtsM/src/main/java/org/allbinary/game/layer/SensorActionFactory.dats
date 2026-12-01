//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass SensorActionFactory extends Object
// jfield SensorActionFactory ATTACK EVADE
val SensorActionFactory__sinit = ref<jl>(0LL)
val SensorActionFactory__sv_instance = ref<jl>(0LL)
implement SensorActionFactory__sget_instance (): jl = let
in
  (
    jr_discard(SensorActionFactory__clinit());
    !SensorActionFactory__sv_instance
  )
end
implement SensorActionFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(SensorActionFactory__clinit());
    !SensorActionFactory__sv_instance := p_v;
    p_v
  )
end
implement SensorActionFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SensorActionFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SensorActionFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !SensorActionFactory__sv_instance := SensorActionFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement SensorActionFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SensorActionFactory__uset_ATTACK(p_this, SensorAction__new_1(jr_str("Attack"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SensorActionFactory__uset_EVADE(p_this, SensorAction__new_1(jr_str("Evade"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SensorActionFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SensorActionFactory__clinit());
    (!jret := SensorActionFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SensorActionFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SensorActionFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SensorActionFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SensorActionFactory__clinit());
    !l_this := jnew(jcid_SensorActionFactory, jsize_SensorActionFactory);
    jr_discard(SensorActionFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

