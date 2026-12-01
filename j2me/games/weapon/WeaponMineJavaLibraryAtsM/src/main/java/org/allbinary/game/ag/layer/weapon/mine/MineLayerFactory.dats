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
// jpackage org.allbinary.game.ag.layer.weapon.mine
// jclass MineLayerFactory extends Object implements AllBinaryLayerFactoryInterface
// jfield MineLayerFactory viewPositionFactoryInterface
val MineLayerFactory__sinit = ref<jl>(0LL)
implement MineLayerFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MineLayerFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MineLayerFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MineLayerFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MineLayerFactory__init_1 (p_this: jl, p_p_viewPositionFactoryInterface: jl): jl = let
  val l_l_viewPositionFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_viewPositionFactoryInterface := p_p_viewPositionFactoryInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MineLayerFactory__initFields(p_this));
    jr_discard(MineLayerFactory__uset_viewPositionFactoryInterface(p_this, !l_l_viewPositionFactoryInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement MineLayerFactory__new_1 (p_p_viewPositionFactoryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MineLayerFactory__clinit());
    !l_this := jnew(jcid_MineLayerFactory, jsize_MineLayerFactory);
    jr_discard(MineLayerFactory__init_1(!l_this, p_p_viewPositionFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MineLayerFactory__m_getInstance_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MineLayer__new_1(jm_getInstance_0(MineLayerFactory__uget_viewPositionFactoryInterface(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

