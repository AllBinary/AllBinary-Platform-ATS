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
// jclass RelativeLayerRelationship extends RelativeRelationship
// jfield RelativeLayerRelationship layer
val RelativeLayerRelationship__sinit = ref<jl>(0LL)
implement RelativeLayerRelationship__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RelativeLayerRelationship__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RelativeLayerRelationship__sinit := 1LL;
    jr_discard(RelativeRelationship__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RelativeLayerRelationship__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RelativeLayerRelationship__uset_layer(p_this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RelativeLayerRelationship__init_3 (p_this: jl, p_p_layer: jl, p_p_point: jl, p_p_typesAllowedList: jl): jl = let
  val l_l_layer = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_typesAllowedList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layer := p_p_layer;
    !l_l_point := p_p_point;
    !l_l_typesAllowedList := p_p_typesAllowedList;
    jr_discard(RelativeRelationship__init_2(p_this, !l_l_point, !l_l_typesAllowedList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RelativeLayerRelationship__initFields(p_this));
    jr_discard(RelativeLayerRelationship__uset_layer(p_this, !l_l_layer));
    0LL
    )
  with ~JRet() => !jret
end
implement RelativeLayerRelationship__new_3 (p_p_layer: jl, p_p_point: jl, p_p_typesAllowedList: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RelativeLayerRelationship__clinit());
    !l_this := jnew(jcid_RelativeLayerRelationship, jsize_RelativeLayerRelationship);
    jr_discard(RelativeLayerRelationship__init_3(!l_this, p_p_layer, p_p_point, p_p_typesAllowedList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RelativeLayerRelationship__m_getX_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ji((jm_getXP_0(RelativeLayerRelationship__uget_layer(p_this)) + RelativeRelationship__m_getX_0(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RelativeLayerRelationship__m_getY_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ji((jm_getYP_0(RelativeLayerRelationship__uget_layer(p_this)) + RelativeRelationship__m_getY_0(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RelativeLayerRelationship__m_getZ_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ji((jm_getZP_0(RelativeLayerRelationship__uget_layer(p_this)) + RelativeRelationship__m_getZ_0(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

