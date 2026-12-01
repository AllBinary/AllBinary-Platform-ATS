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
// jpackage org.allbinary.game.layer.unit
// jclass UnitGameInputProcessor extends GameInputProcessor
// jfield UnitGameInputProcessor unitLayer
val UnitGameInputProcessor__sinit = ref<jl>(0LL)
implement UnitGameInputProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UnitGameInputProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UnitGameInputProcessor__sinit := 1LL;
    jr_discard(GameInputProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitGameInputProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement UnitGameInputProcessor__init_1 (p_this: jl, p_p_unitLayer: jl): jl = let
  val l_l_unitLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_unitLayer := p_p_unitLayer;
    jr_discard(GameInputProcessor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitGameInputProcessor__initFields(p_this));
    jr_discard(UnitGameInputProcessor__uset_unitLayer(p_this, !l_l_unitLayer));
    0LL
    )
  with ~JRet() => !jret
end
implement UnitGameInputProcessor__new_1 (p_p_unitLayer: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UnitGameInputProcessor__clinit());
    !l_this := jnew(jcid_UnitGameInputProcessor, jsize_UnitGameInputProcessor);
    jr_discard(UnitGameInputProcessor__init_1(!l_this, p_p_unitLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

