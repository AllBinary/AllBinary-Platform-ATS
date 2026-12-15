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
// jclass LayerCollisionUtil extends Object
// jfield LayerCollisionUtil collisionProcessor
val LayerCollisionUtil__sinit = ref<jl>(0LL)
val LayerCollisionUtil__sv_instance = ref<jl>(0LL)
implement LayerCollisionUtil__sget_instance (): jl = let
in
  (
    jr_discard(LayerCollisionUtil__clinit());
    !LayerCollisionUtil__sv_instance
  )
end
implement LayerCollisionUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LayerCollisionUtil__clinit());
    !LayerCollisionUtil__sv_instance := p_v;
    p_v
  )
end
implement LayerCollisionUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LayerCollisionUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LayerCollisionUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !LayerCollisionUtil__sv_instance := LayerCollisionUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LayerCollisionUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LayerCollisionUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerCollisionUtil__clinit());
    (!jret := LayerCollisionUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LayerCollisionUtil__init_0 (p_this: jl): jl = let
  val l_l_features = ref<jl>(0LL)
  val l_l_gameFeatureFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LayerCollisionUtil__initFields(p_this));
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameFeatureFactory := GameFeatureFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) && jt(jnot(jm_isFeature_1__hU(!l_l_features, jgetf_COLLISIONS_FORCED_TWO_DIMENSIONAL(!l_l_gameFeatureFactory))))))) then
      (
        jr_discard(LayerCollisionUtil__uset_collisionProcessor(p_this, CollisionThreedProcessor__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(LayerCollisionUtil__uset_collisionProcessor(p_this, Collision2DProcessor__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LayerCollisionUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerCollisionUtil__clinit());
    !l_this := jnew(jcid_LayerCollisionUtil, jsize_LayerCollisionUtil);
    jr_discard(LayerCollisionUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LayerCollisionUtil__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer (p_this: jl, p_p_myLayer: jl, p_p_myLayer2: jl): jl = let
  val l_l_myLayer = ref<jl>(0LL)
  val l_l_myLayer2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_myLayer := p_p_myLayer;
    !l_l_myLayer2 := p_p_myLayer2;
    (!jret := jm_isCollision_2__hOO__xAllBinaryLayer_AllBinaryLayer(LayerCollisionUtil__uget_collisionProcessor(p_this), !l_l_myLayer, !l_l_myLayer2); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

