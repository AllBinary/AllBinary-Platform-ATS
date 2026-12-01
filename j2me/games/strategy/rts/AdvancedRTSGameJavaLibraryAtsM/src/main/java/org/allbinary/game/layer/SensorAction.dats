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
// jclass SensorAction extends Object
// jfield SensorAction name
val SensorAction__sinit = ref<jl>(0LL)
implement SensorAction__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SensorAction__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SensorAction__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SensorAction__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SensorAction__init_1 (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SensorAction__initFields(p_this));
    jr_discard(SensorAction__uset_name(p_this, !l_l_name));
    0LL
    )
  with ~JRet() => !jret
end
implement SensorAction__new_1 (p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SensorAction__clinit());
    !l_this := jnew(jcid_SensorAction, jsize_SensorAction);
    jr_discard(SensorAction__init_1(!l_this, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

