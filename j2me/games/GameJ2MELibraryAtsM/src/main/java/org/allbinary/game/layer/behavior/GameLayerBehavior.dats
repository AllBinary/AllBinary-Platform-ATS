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
// jpackage org.allbinary.game.layer.behavior
// jclass GameLayerBehavior extends Object
val GameLayerBehavior__sinit = ref<jl>(0LL)
implement GameLayerBehavior__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameLayerBehavior__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameLayerBehavior__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GameLayerBehavior__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameLayerBehavior__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GameLayerBehavior__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GameLayerBehavior__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameLayerBehavior__clinit());
    !l_this := jnew(jcid_GameLayerBehavior, jsize_GameLayerBehavior);
    jr_discard(GameLayerBehavior__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

