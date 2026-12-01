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
// jpackage org.allbinary.game.layer
// jclass LayerPlacementTypeFactory extends Object
// jfield LayerPlacementTypeFactory MAP LEFT DOWN UP RIGHT
val LayerPlacementTypeFactory__sinit = ref<jl>(0LL)
val LayerPlacementTypeFactory__sv_instance = ref<jl>(0LL)
implement LayerPlacementTypeFactory__sget_instance (): jl = let
in
  (
    jr_discard(LayerPlacementTypeFactory__clinit());
    !LayerPlacementTypeFactory__sv_instance
  )
end
implement LayerPlacementTypeFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LayerPlacementTypeFactory__clinit());
    !LayerPlacementTypeFactory__sv_instance := p_v;
    p_v
  )
end
implement LayerPlacementTypeFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LayerPlacementTypeFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LayerPlacementTypeFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !LayerPlacementTypeFactory__sv_instance := LayerPlacementTypeFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LayerPlacementTypeFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerPlacementTypeFactory__uset_MAP(p_this, LayerPlacementType__new_1(Integer__sget_MAX_VALUE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LayerPlacementTypeFactory__uset_LEFT(p_this, LayerPlacementType__new_1(jm_getValue_0(jgetf_LEFT(DirectionFactory__s_getInstance_0())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LayerPlacementTypeFactory__uset_DOWN(p_this, LayerPlacementType__new_1(jm_getValue_0(jgetf_DOWN(DirectionFactory__s_getInstance_0())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LayerPlacementTypeFactory__uset_UP(p_this, LayerPlacementType__new_1(jm_getValue_0(jgetf_UP(DirectionFactory__s_getInstance_0())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LayerPlacementTypeFactory__uset_RIGHT(p_this, LayerPlacementType__new_1(jm_getValue_0(jgetf_RIGHT(DirectionFactory__s_getInstance_0())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LayerPlacementTypeFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LayerPlacementTypeFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LayerPlacementTypeFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerPlacementTypeFactory__clinit());
    !l_this := jnew(jcid_LayerPlacementTypeFactory, jsize_LayerPlacementTypeFactory);
    jr_discard(LayerPlacementTypeFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LayerPlacementTypeFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerPlacementTypeFactory__clinit());
    (!jret := LayerPlacementTypeFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

