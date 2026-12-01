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
// jpackage org.allbinary.game.layer.special
// jclass SpecialGameInputInterfaceProcessor extends GameInputProcessor
// jfield SpecialGameInputInterfaceProcessor specialGameInputInterface
val SpecialGameInputInterfaceProcessor__sinit = ref<jl>(0LL)
implement SpecialGameInputInterfaceProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SpecialGameInputInterfaceProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SpecialGameInputInterfaceProcessor__sinit := 1LL;
    jr_discard(GameInputProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SpecialGameInputInterfaceProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpecialGameInputInterfaceProcessor__init_1 (p_this: jl, p_p_collidableDestroyableDamageableLayer: jl): jl = let
  val l_l_collidableDestroyableDamageableLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_collidableDestroyableDamageableLayer := p_p_collidableDestroyableDamageableLayer;
    jr_discard(GameInputProcessor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpecialGameInputInterfaceProcessor__initFields(p_this));
    jr_discard(SpecialGameInputInterfaceProcessor__uset_specialGameInputInterface(p_this, !l_l_collidableDestroyableDamageableLayer));
    0LL
    )
  with ~JRet() => !jret
end
implement SpecialGameInputInterfaceProcessor__new_1 (p_p_collidableDestroyableDamageableLayer: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SpecialGameInputInterfaceProcessor__clinit());
    !l_this := jnew(jcid_SpecialGameInputInterfaceProcessor, jsize_SpecialGameInputInterfaceProcessor);
    jr_discard(SpecialGameInputInterfaceProcessor__init_1(!l_this, p_p_collidableDestroyableDamageableLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

