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
// jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor
val OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit = ref<jl>(0LL)
implement OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit := 1LL;
    jr_discard(LayerProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerProcessor__init_1(p_this, OptimizedAllBinaryCollisionLayerManager__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit());
    !l_this := jnew(jcid_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer, jsize_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer);
    jr_discard(OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int (p_this: jl, p_p_allBinaryLayerManager: jl, p_p_layerInterface: jl, p_p_startIndex: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_startIndex = ref<jl>(0LL)
  val l_l_collidableInterfaceCompositeInterface = ref<jl>(0LL)
  val l_l_collidableBase = ref<jl>(0LL)
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_collidableInterfaceCompositeInterface2 = ref<jl>(0LL)
  val l_l_collidableBase2 = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70584 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_startIndex := p_p_startIndex;
    !l_l_collidableInterfaceCompositeInterface := !l_l_layerInterface;
    !l_l_collidableBase := jm_getCollidableInferface_0(!l_l_collidableInterfaceCompositeInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(!l_l_collidableBase, !l_l_collidableInterfaceCompositeInterface)) then
      (
        !l_l_layerManager := jm_getLayerManager_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_size := jm_getSize_0(!l_l_layerManager);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_collidableInterfaceCompositeInterface2 := 0LL;
        !l_l_collidableBase2 := 0LL;
        (
          !l_l_index := ji((!l_l_startIndex + 1LL));
          !l_jfirst_N70584 := true;
          while (true)
            (
              if not(!l_jfirst_N70584) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N70584 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_collidableInterfaceCompositeInterface2 := jm_getLayerAt_1__hI(!l_l_layerManager, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_collidableBase2 := jm_getCollidableInferface_0(!l_l_collidableInterfaceCompositeInterface2);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(!l_l_collidableBase2, !l_l_collidableInterfaceCompositeInterface)) && jt(jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(!l_l_collidableBase, !l_l_collidableInterfaceCompositeInterface, !l_l_collidableInterfaceCompositeInterface2))))) then
                (
                  jr_discard(jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(!l_l_collidableBase, !l_l_collidableInterfaceCompositeInterface, !l_l_collidableInterfaceCompositeInterface2));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(!l_l_collidableBase2, !l_l_collidableInterfaceCompositeInterface2, !l_l_collidableInterfaceCompositeInterface));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer (p_this: jl, p_p_layerInterface: jl): jl = let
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

