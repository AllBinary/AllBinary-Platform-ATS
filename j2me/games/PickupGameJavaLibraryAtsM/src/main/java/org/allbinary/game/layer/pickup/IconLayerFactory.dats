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
// jpackage org.allbinary.game.layer.pickup
// jclass IconLayerFactory extends Object
val IconLayerFactory__sinit = ref<jl>(0LL)
implement IconLayerFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!IconLayerFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !IconLayerFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement IconLayerFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement IconLayerFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    IconLayerFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement IconLayerFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(IconLayerFactory__clinit());
    !l_this := jnew(jcid_IconLayerFactory, jsize_IconLayerFactory);
    jr_discard(IconLayerFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement IconLayerFactory__s_getInstance_3__pOII (p_p_animationInterface: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_animationInterface = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(IconLayerFactory__clinit());
    !l_l_animationInterface := p_p_animationInterface;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    (!jret := IconLayer__new_3(!l_l_animationInterface, !l_l_width, !l_l_height); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

