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
// jclass BasicLayerPlacement extends Object
// jfield BasicLayerPlacement layerType width height
val BasicLayerPlacement__sinit = ref<jl>(0LL)
implement BasicLayerPlacement__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicLayerPlacement__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicLayerPlacement__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicLayerPlacement__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicLayerPlacement__init_3 (p_this: jl, p_p_layerType: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_layerType = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerType := p_p_layerType;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicLayerPlacement__initFields(p_this));
    jr_discard(BasicLayerPlacement__uset_layerType(p_this, !l_l_layerType));
    jr_discard(BasicLayerPlacement__uset_width(p_this, !l_l_width));
    jr_discard(BasicLayerPlacement__uset_height(p_this, !l_l_height));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicLayerPlacement__new_3 (p_p_layerType: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicLayerPlacement__clinit());
    !l_this := jnew(jcid_BasicLayerPlacement, jsize_BasicLayerPlacement);
    jr_discard(BasicLayerPlacement__init_3(!l_this, p_p_layerType, p_p_width, p_p_height));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicLayerPlacement__m_getWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicLayerPlacement__uget_width(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicLayerPlacement__m_getHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicLayerPlacement__uget_height(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicLayerPlacement__m_getLayerType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicLayerPlacement__uget_layerType(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicLayerPlacement__m_setLayerType_1__pO__xLayerPlacementType (p_this: jl, p_p_layerType: jl): jl = let
  val l_l_layerType = ref<jl>(0LL)
in
  (
    !l_l_layerType := p_p_layerType;
    jr_discard(BasicLayerPlacement__uset_layerType(p_this, !l_l_layerType));
    0LL
  )
end

