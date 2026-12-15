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
// jclass CollisionHelper extends Object
// jfield CollisionHelper sourceLayerInterface
val CollisionHelper__sinit = ref<jl>(0LL)
implement CollisionHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CollisionHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CollisionHelper__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CollisionHelper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CollisionHelper__init_1 (p_this: jl, p_p_sourceLayerInterface: jl): jl = let
  val l_l_sourceLayerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_sourceLayerInterface := p_p_sourceLayerInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CollisionHelper__initFields(p_this));
    jr_discard(CollisionHelper__uset_sourceLayerInterface(p_this, !l_l_sourceLayerInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement CollisionHelper__new_1 (p_p_sourceLayerInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollisionHelper__clinit());
    !l_this := jnew(jcid_CollisionHelper, jsize_CollisionHelper);
    jr_discard(CollisionHelper__init_1(!l_this, p_p_sourceLayerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CollisionHelper__m_getOwnerLayerInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CollisionHelper__uget_sourceLayerInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CollisionHelper__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer (p_this: jl, p_p_sourceLayerInterface: jl): jl = let
  val l_l_sourceLayerInterface = ref<jl>(0LL)
in
  (
    !l_l_sourceLayerInterface := p_p_sourceLayerInterface;
    jr_discard(CollisionHelper__uset_sourceLayerInterface(p_this, !l_l_sourceLayerInterface));
    0LL
  )
end

