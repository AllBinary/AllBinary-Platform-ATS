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
// jpackage org.allbinary.layer.relationship
// jclass MiddleRelativeLayerRelationship extends RelativeLayerRelationship
val MiddleRelativeLayerRelationship__sinit = ref<jl>(0LL)
implement MiddleRelativeLayerRelationship__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MiddleRelativeLayerRelationship__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MiddleRelativeLayerRelationship__sinit := 1LL;
    jr_discard(RelativeLayerRelationship__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MiddleRelativeLayerRelationship__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MiddleRelativeLayerRelationship__init_1 (p_this: jl, p_p_layer: jl): jl = let
  val l_l_layer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layer := p_p_layer;
    jr_discard(RelativeLayerRelationship__init_3(p_this, !l_l_layer, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getHalfWidth_0(!l_l_layer), jm_getHalfHeight_0(!l_l_layer)), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MiddleRelativeLayerRelationship__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement MiddleRelativeLayerRelationship__new_1 (p_p_layer: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MiddleRelativeLayerRelationship__clinit());
    !l_this := jnew(jcid_MiddleRelativeLayerRelationship, jsize_MiddleRelativeLayerRelationship);
    jr_discard(MiddleRelativeLayerRelationship__init_1(!l_this, p_p_layer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

