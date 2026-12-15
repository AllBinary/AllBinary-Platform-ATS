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
// jpackage org.allbinary.game.collision
// jclass SourceCollisionHelper extends CollisionHelper
val SourceCollisionHelper__sinit = ref<jl>(0LL)
implement SourceCollisionHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SourceCollisionHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SourceCollisionHelper__sinit := 1LL;
    jr_discard(CollisionHelper__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SourceCollisionHelper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SourceCollisionHelper__init_1 (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    jr_discard(CollisionHelper__init_1(p_this, !l_l_layerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SourceCollisionHelper__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SourceCollisionHelper__new_1 (p_p_layerInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SourceCollisionHelper__clinit());
    !l_this := jnew(jcid_SourceCollisionHelper, jsize_SourceCollisionHelper);
    jr_discard(SourceCollisionHelper__init_1(!l_this, p_p_layerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SourceCollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    if jt(jb((SourceCollisionHelper__uget_sourceLayerInterface(p_this) != !l_l_layerInterface))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

