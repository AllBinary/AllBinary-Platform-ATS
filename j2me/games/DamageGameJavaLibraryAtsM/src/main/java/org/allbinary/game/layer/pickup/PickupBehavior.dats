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
// jclass PickupBehavior extends Object implements PickupBehaviorInterface
// jfield PickupBehavior logUtil countedIndex ownerLayerInterface
val PickupBehavior__sinit = ref<jl>(0LL)
val PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = ref<jl>(0LL)
implement PickupBehavior__sget_NULL_PICKUP_BEHAVIOR (): jl = let
in
  (
    jr_discard(PickupBehavior__clinit());
    !PickupBehavior__sv_NULL_PICKUP_BEHAVIOR
  )
end
implement PickupBehavior__sset_NULL_PICKUP_BEHAVIOR (p_v: jl): jl = let
in
  (
    jr_discard(PickupBehavior__clinit());
    !PickupBehavior__sv_NULL_PICKUP_BEHAVIOR := p_v;
    p_v
  )
end
implement PickupBehavior__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PickupBehavior__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PickupBehavior__sinit := 1LL;
    jr_discard(Object__clinit());
    !PickupBehavior__sv_NULL_PICKUP_BEHAVIOR := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement PickupBehavior__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PickupBehavior__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PickupBehavior__s_getNullInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PickupBehavior__clinit());
    if jt(jb((PickupBehavior__sget_NULL_PICKUP_BEHAVIOR() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(PickupBehavior__new_2(CollidableCompositeLayer__s_getNullInstance_0(), 0LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := PickupBehavior__sget_NULL_PICKUP_BEHAVIOR(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PickupBehavior__init_2 (p_this: jl, p_p_ownerLayerInterface: jl, p_p_countedIndex: jl): jl = let
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_countedIndex = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayerInterface := p_p_ownerLayerInterface;
    !l_l_countedIndex := p_p_countedIndex;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PickupBehavior__initFields(p_this));
    jr_discard(PickupBehavior__uset_ownerLayerInterface(p_this, !l_l_ownerLayerInterface));
    jr_discard(PickupBehavior__uset_countedIndex(p_this, !l_l_countedIndex));
    0LL
    )
  with ~JRet() => !jret
end
implement PickupBehavior__new_2 (p_p_ownerLayerInterface: jl, p_p_countedIndex: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PickupBehavior__clinit());
    !l_this := jnew(jcid_PickupBehavior, jsize_PickupBehavior);
    jr_discard(PickupBehavior__init_2(!l_this, p_p_ownerLayerInterface, p_p_countedIndex));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PickupBehavior__m_doPickup_1__pO__xPickupProcessorInterface (p_this: jl, p_p_pickupProcessorInterface: jl): jl = let
  val l_l_pickupProcessorInterface = ref<jl>(0LL)
  val l_l_healthInterfaceCompositeInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pickupProcessorInterface := p_p_pickupProcessorInterface;
    while (true)
      (
        !l_l_healthInterfaceCompositeInterface := PickupBehavior__uget_ownerLayerInterface(p_this);
        if jt(jm_isAlive_0(jm_getHealthInterface_0(!l_l_healthInterfaceCompositeInterface))) then
          (
            jr_discard(jm_process_1__hO(!l_l_pickupProcessorInterface, PickupBehavior__uget_ownerLayerInterface(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(PickupBehavior__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jr_str("doPickup"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
implement PickupBehavior__m_doPickupLayer_1__pO__xPickedUpLayerInterface (p_this: jl, p_p_pickupLayerInterface: jl): jl = let
  val l_l_pickupLayerInterface = ref<jl>(0LL)
  val l_l_pickedUpLayerInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_pickedUpLayerType = ref<jl>(0LL)
  val l_l_pickedUpLayerTypeFactory = ref<jl>(0LL)
  val l_l_collidableDestroyableDamageableLayer = ref<jl>(0LL)
  val l_l_pickupProcessorInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pickupLayerInterface := p_p_pickupLayerInterface;
    while (true)
      (
        !l_l_pickedUpLayerInterfaceFactoryInterface := jm_getPickedUpLayerInterfaceFactoryInterface_0(!l_l_pickupLayerInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_pickedUpLayerType := jm_getPickedUpLayerType_0(!l_l_pickedUpLayerInterfaceFactoryInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_pickedUpLayerTypeFactory := PickedUpLayerTypeFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jt(jb((jt(jb((jt(jb((!l_l_pickedUpLayerType = jgetf_BEAM(!l_l_pickedUpLayerTypeFactory)))) || jt(jb((!l_l_pickedUpLayerType = jgetf_MINE(!l_l_pickedUpLayerTypeFactory))))))) || jt(jb((!l_l_pickedUpLayerType = jgetf_PROJECTILE(!l_l_pickedUpLayerTypeFactory))))))) || jt(jb((!l_l_pickedUpLayerType = jgetf_ENHANCEMENT(!l_l_pickedUpLayerTypeFactory))))))) then
          (
            jr_discard(jm_add_1__hO__xCountedPickedUpLayerInterfaceFactoryInterface(p_this, !l_l_pickedUpLayerInterfaceFactoryInterface));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((jm_getPickedUpLayerType_0(!l_l_pickedUpLayerInterfaceFactoryInterface) = jgetf_PART(!l_l_pickedUpLayerTypeFactory)))) then
          (
            !l_l_collidableDestroyableDamageableLayer := PickupBehavior__uget_ownerLayerInterface(p_this);
            jr_discard(jm_addPart_1__hO__xPickedUpLayerInterfaceFactoryInterface(!l_l_collidableDestroyableDamageableLayer, !l_l_pickedUpLayerInterfaceFactoryInterface));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((!l_l_pickedUpLayerType = jgetf_NONE(!l_l_pickedUpLayerTypeFactory)))) then
          ()
        else
          (
            !l_l_pickupProcessorInterface := !l_l_pickedUpLayerInterfaceFactoryInterface;
            jr_discard(jm_doPickup_1__hO__xPickupProcessorInterface(p_this, !l_l_pickupProcessorInterface));
            if (!jexc != 0LL) then
              (
                $break
              )
          )));
        jr_discard(jm_setPickedUp_0(!l_l_pickupLayerInterface));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(!l_l_commonStrings), p_this, jr_str("doPickup"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
implement PickupBehavior__m_add_1__pO__xCountedPickedUpLayerInterfaceFactoryInterface (p_this: jl, p_p_countedPickedUpLayerInterfaceFactoryInterface: jl): jl = let
  val l_l_countedPickedUpLayerInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_partIndex = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_countedPickedUpLayerInterfaceFactoryInterface := p_p_countedPickedUpLayerInterfaceFactoryInterface;
    !l_l_partIndex := ji((jm_getId_0(!l_l_countedPickedUpLayerInterfaceFactoryInterface) + PickupBehavior__uget_countedIndex(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addAt_2__hOI__xCountedPickedUpLayerInterfaceFactoryInterface_int(p_this, !l_l_countedPickedUpLayerInterfaceFactoryInterface, !l_l_partIndex));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PickupBehavior__m_addAt_2__pOI__xCountedPickedUpLayerInterfaceFactoryInterface_int (p_this: jl, p_p_countedPickedUpLayerInterfaceFactoryInterface: jl, p_p_partIndex: jl): jl = let
  val l_l_countedPickedUpLayerInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_partIndex = ref<jl>(0LL)
  val l_l_collidableDestroyableDamageableLayer = ref<jl>(0LL)
  val l_l_countedLayerInterfaceFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_countedPickedUpLayerInterfaceFactoryInterface := p_p_countedPickedUpLayerInterfaceFactoryInterface;
    !l_l_partIndex := p_p_partIndex;
    !l_l_collidableDestroyableDamageableLayer := PickupBehavior__uget_ownerLayerInterface(p_this);
    !l_l_countedLayerInterfaceFactory := jr_aget(jm_getPartInterfaceArray_0(!l_l_collidableDestroyableDamageableLayer), !l_l_partIndex);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTotal_1__hI(!l_l_countedLayerInterfaceFactory, ji((jm_getTotal_0(!l_l_countedLayerInterfaceFactory) + jm_getTotal_0(!l_l_countedPickedUpLayerInterfaceFactoryInterface)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA__xPickedUpLayerTypeA (p_this: jl, p_p_pickedUpLayerTypeArray: jl): jl = let
  val l_l_pickedUpLayerTypeArray = ref<jl>(0LL)
  val l_l_collidableDestroyableDamageableLayer = ref<jl>(0LL)
  val l_l_partInterfaceArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_nextCountedLayerInterfaceFactory = ref<jl>(0LL)
  val l_l_countedPickedUpLayerInterfaceFactory = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74692 = ref<bool>(false)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N74790 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pickedUpLayerTypeArray := p_p_pickedUpLayerTypeArray;
    !l_l_collidableDestroyableDamageableLayer := PickupBehavior__uget_ownerLayerInterface(p_this);
    !l_l_partInterfaceArray := jm_getPartInterfaceArray_0(!l_l_collidableDestroyableDamageableLayer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_partInterfaceArray);
    !l_l_nextCountedLayerInterfaceFactory := 0LL;
    !l_l_countedPickedUpLayerInterfaceFactory := 0LL;
    (
      !l_l_index := PickupBehavior__uget_countedIndex(p_this);
      !l_jfirst_N74692 := true;
      while (true)
        (
          if not(!l_jfirst_N74692) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N74692 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_nextCountedLayerInterfaceFactory := jr_aget(jm_getPartInterfaceArray_0(!l_l_collidableDestroyableDamageableLayer), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_countedPickedUpLayerInterfaceFactory := jm_getCountedPickedUpLayerInterfaceFactory_0(!l_l_nextCountedLayerInterfaceFactory);
          if (!jexc != 0LL) then
            (
              $break
            );
          (
            !l_l_index2 := jr_alen(!l_l_pickedUpLayerTypeArray);
            !l_jfirst_N74790 := true;
            while (true)
              (
                !l_jfirst_N74790 := false;
                if not(jt(jb((jr_predec(l_l_index2) >= 0LL)))) then
                  (
                    $break
                  );
                if jt(jb((jm_getPickedUpLayerType_0(!l_l_countedPickedUpLayerInterfaceFactory) = jr_aget(!l_l_pickedUpLayerTypeArray, !l_l_index2)))) then
                  (
                    if jt(jb((jm_getTotal_0(!l_l_nextCountedLayerInterfaceFactory) > 0LL))) then
                      (
                        (!jret := !l_l_nextCountedLayerInterfaceFactory; $raise JRet())
                      )
                  )
              )
          );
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
    (!jret := CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI (p_this: jl, p_p_slotIndex: jl): jl = let
  val l_l_slotIndex = ref<jl>(0LL)
  val l_l_currentSlot = ref<jl>(0LL)
  val l_l_collidableDestroyableDamageableLayer = ref<jl>(0LL)
  val l_l_partInterfaceArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_nextCountedLayerInterfaceFactory = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75325 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_slotIndex := p_p_slotIndex;
    !l_l_currentSlot := 0LL;
    !l_l_collidableDestroyableDamageableLayer := PickupBehavior__uget_ownerLayerInterface(p_this);
    !l_l_partInterfaceArray := jm_getPartInterfaceArray_0(!l_l_collidableDestroyableDamageableLayer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_partInterfaceArray);
    !l_l_nextCountedLayerInterfaceFactory := 0LL;
    (
      !l_l_index := PickupBehavior__uget_countedIndex(p_this);
      !l_jfirst_N75325 := true;
      while (true)
        (
          if not(!l_jfirst_N75325) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N75325 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_nextCountedLayerInterfaceFactory := jr_aget(jm_getPartInterfaceArray_0(!l_l_collidableDestroyableDamageableLayer), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_getTotal_0(!l_l_nextCountedLayerInterfaceFactory) > 0LL))) then
            (
              if jt(jb((!l_l_currentSlot = !l_l_slotIndex))) then
                (
                  (!jret := !l_l_nextCountedLayerInterfaceFactory; $raise JRet())
                )
              else
                (
                  !l_l_currentSlot := ji((!l_l_currentSlot + 1LL))
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PickupBehavior__m_getCountedIndex_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PickupBehavior__uget_countedIndex(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

