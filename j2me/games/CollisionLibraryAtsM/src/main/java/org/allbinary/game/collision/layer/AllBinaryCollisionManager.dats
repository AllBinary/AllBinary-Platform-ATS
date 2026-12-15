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
// jclass AllBinaryCollisionManager extends Object
val AllBinaryCollisionManager__sinit = ref<jl>(0LL)
val AllBinaryCollisionManager__sv_allBinaryCollisionManager = ref<jl>(0LL)
implement AllBinaryCollisionManager__sget_allBinaryCollisionManager (): jl = let
in
  (
    jr_discard(AllBinaryCollisionManager__clinit());
    !AllBinaryCollisionManager__sv_allBinaryCollisionManager
  )
end
implement AllBinaryCollisionManager__sset_allBinaryCollisionManager (p_v: jl): jl = let
in
  (
    jr_discard(AllBinaryCollisionManager__clinit());
    !AllBinaryCollisionManager__sv_allBinaryCollisionManager := p_v;
    p_v
  )
end
implement AllBinaryCollisionManager__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinaryCollisionManager__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinaryCollisionManager__sinit := 1LL;
    jr_discard(Object__clinit());
    !AllBinaryCollisionManager__sv_allBinaryCollisionManager := AllBinaryCollisionManager__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryCollisionManager__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AllBinaryCollisionManager__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryCollisionManager__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryCollisionManager__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryCollisionManager__clinit());
    !l_this := jnew(jcid_AllBinaryCollisionManager, jsize_AllBinaryCollisionManager);
    jr_discard(AllBinaryCollisionManager__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinaryCollisionManager__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryCollisionManager__clinit());
    (!jret := AllBinaryCollisionManager__sget_allBinaryCollisionManager(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryCollisionManager__m_process_3__pOOI__xLayerManager_CollidableInterfaceCompositeInterface_int (p_this: jl, p_p_layerManager: jl, p_p_collidableInterfaceCompositeInterface: jl, p_p_startIndex: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_collidableInterfaceCompositeInterface = ref<jl>(0LL)
  val l_l_startIndex = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69978 = ref<bool>(false)
  val l_l_collidableInterfaceCompositeInterface2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerManager := p_p_layerManager;
    !l_l_collidableInterfaceCompositeInterface := p_p_collidableInterfaceCompositeInterface;
    !l_l_startIndex := p_p_startIndex;
    !l_l_size := jm_getSize_0(!l_l_layerManager);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((!l_l_startIndex + 1LL));
      !l_jfirst_N69978 := true;
      while (true)
        (
          if not(!l_jfirst_N69978) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69978 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_collidableInterfaceCompositeInterface2 := jm_getLayerAt_1__hI(!l_l_layerManager, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_collide_3__hOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface(p_this, !l_l_layerManager, !l_l_collidableInterfaceCompositeInterface, !l_l_collidableInterfaceCompositeInterface2));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryCollisionManager__m_collide_3__pOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface (p_this: jl, p_p_layerManager: jl, p_p_collidableInterfaceCompositeInterface: jl, p_p_collidableInterfaceCompositeInterface2: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_collidableInterfaceCompositeInterface = ref<jl>(0LL)
  val l_l_collidableInterfaceCompositeInterface2 = ref<jl>(0LL)
  val l_l_collidableBase2 = ref<jl>(0LL)
  val l_l_collidableBase = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerManager := p_p_layerManager;
    !l_l_collidableInterfaceCompositeInterface := p_p_collidableInterfaceCompositeInterface;
    !l_l_collidableInterfaceCompositeInterface2 := p_p_collidableInterfaceCompositeInterface2;
    !l_l_collidableBase2 := jm_getCollidableInferface_0(!l_l_collidableInterfaceCompositeInterface2);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_collidableBase := jm_getCollidableInferface_0(!l_l_collidableInterfaceCompositeInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(!l_l_collidableBase2, !l_l_collidableInterfaceCompositeInterface)) then
      (
        if jt(jm_isCollisionInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(!l_l_collidableBase, !l_l_collidableInterfaceCompositeInterface, !l_l_collidableInterfaceCompositeInterface2)) then
          (
            jr_discard(jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(!l_l_collidableBase, !l_l_collidableInterfaceCompositeInterface, !l_l_collidableInterfaceCompositeInterface2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(!l_l_collidableBase2, !l_l_collidableInterfaceCompositeInterface, !l_l_collidableInterfaceCompositeInterface));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

