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
// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealLayerFactory extends Object implements AllBinaryLayerFactoryInterface
val HealLayerFactory__sinit = ref<jl>(0LL)
implement HealLayerFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HealLayerFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HealLayerFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HealLayerFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement HealLayerFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    HealLayerFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement HealLayerFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HealLayerFactory__clinit());
    !l_this := jnew(jcid_HealLayerFactory, jsize_HealLayerFactory);
    jr_discard(HealLayerFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HealLayerFactory__m_getInstance_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HealLayer__new_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

