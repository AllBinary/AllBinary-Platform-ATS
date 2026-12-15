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
// jpackage org.allbinary.math
// jclass LayerDistanceUtil extends Object
// jfield LayerDistanceUtil mathUtil
val LayerDistanceUtil__sinit = ref<jl>(0LL)
val LayerDistanceUtil__sv_instance = ref<jl>(0LL)
implement LayerDistanceUtil__sget_instance (): jl = let
in
  (
    jr_discard(LayerDistanceUtil__clinit());
    !LayerDistanceUtil__sv_instance
  )
end
implement LayerDistanceUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LayerDistanceUtil__clinit());
    !LayerDistanceUtil__sv_instance := p_v;
    p_v
  )
end
implement LayerDistanceUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LayerDistanceUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LayerDistanceUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !LayerDistanceUtil__sv_instance := LayerDistanceUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LayerDistanceUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerDistanceUtil__uset_mathUtil(p_this, MathUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LayerDistanceUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LayerDistanceUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LayerDistanceUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerDistanceUtil__clinit());
    !l_this := jnew(jcid_LayerDistanceUtil, jsize_LayerDistanceUtil);
    jr_discard(LayerDistanceUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LayerDistanceUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerDistanceUtil__clinit());
    (!jret := LayerDistanceUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LayerDistanceUtil__m_getDistance_2__pOO__xAllBinaryLayer_AllBinaryLayer (p_this: jl, p_p_layerInterface: jl, p_p_layerInterface2: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_layerInterface2 = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_layerInterface2 := p_p_layerInterface2;
    !l_l_dx := ji(((ji((jm_getXP_0(!l_l_layerInterface) + jm_getHalfWidth_0(!l_l_layerInterface)))) - (ji((jm_getXP_0(!l_l_layerInterface2) + jm_getHalfWidth_0(!l_l_layerInterface2))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_dy := ji(((ji((jm_getYP_0(!l_l_layerInterface) + jm_getHalfHeight_0(!l_l_layerInterface)))) - (ji((jm_getYP_0(!l_l_layerInterface2) + jm_getHalfHeight_0(!l_l_layerInterface2))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(p_this), ji(((ji((!l_l_dx * !l_l_dx))) + (ji((!l_l_dy * !l_l_dy)))))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LayerDistanceUtil__m_getDistance3D_2__pOO__xAllBinaryLayer_AllBinaryLayer (p_this: jl, p_p_layerInterface: jl, p_p_layerInterface2: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_layerInterface2 = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_dz = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_layerInterface2 := p_p_layerInterface2;
    !l_l_dx := ji(((ji((jm_getXP_0(!l_l_layerInterface) + jm_getHalfWidth_0(!l_l_layerInterface)))) - (ji((jm_getXP_0(!l_l_layerInterface2) + jm_getHalfWidth_0(!l_l_layerInterface2))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_dy := ji(((ji((jm_getYP_0(!l_l_layerInterface) + jm_getHalfHeight_0(!l_l_layerInterface)))) - (ji((jm_getYP_0(!l_l_layerInterface2) + jm_getHalfHeight_0(!l_l_layerInterface2))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_dz := ji(((ji((jm_getZP_0(!l_l_layerInterface) + jm_getHalfDepth_0(!l_l_layerInterface)))) - (ji((jm_getZP_0(!l_l_layerInterface2) + jm_getHalfDepth_0(!l_l_layerInterface2))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(p_this), ji((ji(((ji((!l_l_dx * !l_l_dx))) + (ji((!l_l_dy * !l_l_dy))))) + (ji((!l_l_dz * !l_l_dz)))))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LayerDistanceUtil__m_getDistanceAt_2__pOO__xAllBinaryLayer_GPoint (p_this: jl, p_p_layerInterface: jl, p_p_point: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_point := p_p_point;
    !l_l_dx := ji((jm_getXP_0(!l_l_layerInterface) - jm_getX_0(!l_l_point)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_dy := ji((jm_getYP_0(!l_l_layerInterface) - jm_getY_0(!l_l_point)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(p_this), ji(((ji((!l_l_dx * !l_l_dx))) + (ji((!l_l_dy * !l_l_dy)))))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

