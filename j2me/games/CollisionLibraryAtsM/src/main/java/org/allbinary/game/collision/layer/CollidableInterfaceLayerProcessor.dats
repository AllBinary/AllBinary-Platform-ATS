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
// jpackage org.allbinary.game.collision.layer
// jclass CollidableInterfaceLayerProcessor extends LayerProcessor
val CollidableInterfaceLayerProcessor__sinit = ref<jl>(0LL)
implement CollidableInterfaceLayerProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CollidableInterfaceLayerProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CollidableInterfaceLayerProcessor__sinit := 1LL;
    jr_discard(LayerProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableInterfaceLayerProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CollidableInterfaceLayerProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerProcessor__init_1(p_this, CollidableInterfaceLayerManager__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CollidableInterfaceLayerProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableInterfaceLayerProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollidableInterfaceLayerProcessor__clinit());
    !l_this := jnew(jcid_CollidableInterfaceLayerProcessor, jsize_CollidableInterfaceLayerProcessor);
    jr_discard(CollidableInterfaceLayerProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CollidableInterfaceLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int (p_this: jl, p_p_allBinaryLayerManager: jl, p_p_layerInterface: jl, p_p_index: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_collidableInterfaceCompositeInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_index := p_p_index;
    !l_l_collidableInterfaceCompositeInterface := !l_l_layerInterface;
    if jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(!l_l_collidableInterfaceCompositeInterface), !l_l_collidableInterfaceCompositeInterface)) then
      (
        jr_discard(jm_process_3__hUOI(AllBinaryCollisionManager__s_getInstance_0(), jm_getLayerManager_0(p_this), !l_l_collidableInterfaceCompositeInterface, !l_l_index));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    if jt(jm_implmentsCollidableInterface_0(!l_l_layerInterface)) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

