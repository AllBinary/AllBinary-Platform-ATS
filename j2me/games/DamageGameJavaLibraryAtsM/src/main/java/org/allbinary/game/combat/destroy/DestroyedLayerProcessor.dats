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
// jpackage org.allbinary.game.combat.destroy
// jclass DestroyedLayerProcessor extends BasicLayerProcessor
val DestroyedLayerProcessor__sinit = ref<jl>(0LL)
val DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = ref<jl>(0LL)
implement DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR (): jl = let
in
  (
    jr_discard(DestroyedLayerProcessor__clinit());
    !DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR
  )
end
implement DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR (p_v: jl): jl = let
in
  (
    jr_discard(DestroyedLayerProcessor__clinit());
    !DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR := p_v;
    p_v
  )
end
implement DestroyedLayerProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DestroyedLayerProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DestroyedLayerProcessor__sinit := 1LL;
    jr_discard(BasicLayerProcessor__clinit());
    !DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR := BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR();
    0LL
    )
  with ~JRet() => !jret
end
implement DestroyedLayerProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DestroyedLayerProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicLayerProcessor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DestroyedLayerProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement DestroyedLayerProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DestroyedLayerProcessor__clinit());
    !l_this := jnew(jcid_DestroyedLayerProcessor, jsize_DestroyedLayerProcessor);
    jr_discard(DestroyedLayerProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DestroyedLayerProcessor__s_init_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DestroyedLayerProcessor__clinit());
    jr_discard(DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(DestroyedLayerProcessor__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DestroyedLayerProcessor__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DestroyedLayerProcessor__clinit());
    (!jret := DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DestroyedLayerProcessor__m_process_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_destroyedEventHandler = ref<jl>(0LL)
  val l_l_destroyEventCircularStaticPool = ref<jl>(0LL)
  val l_l_destroyedEvent = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74061 = ref<bool>(false)
  val l_l_layerInterfaceCanBeNull = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    !l_l_list := jm_getList_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_destroyedEventHandler := DestroyedEventHandler__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_destroyEventCircularStaticPool := DestroyEventCircularStaticPool__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_destroyedEvent := 0LL;
    !l_l_layerInterface := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N74061 := true;
      while (true)
        (
          if not(!l_jfirst_N74061) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N74061 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_layerInterfaceCanBeNull := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_layerInterfaceCanBeNull != 0LL))) then
            (
              !l_l_layerInterface := !l_l_layerInterfaceCanBeNull;
              jr_discard(jm_remove_1__hO__xAllBinaryLayer(!l_l_allBinaryLayerManager, !l_l_layerInterface));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_destroyedEvent := jm_getInstanceForLayer_1__hO__xAllBinaryLayer(!l_l_destroyEventCircularStaticPool, !l_l_layerInterface);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_fireEvent_1__hO__xDestroyedEvent(!l_l_destroyedEventHandler, !l_l_destroyedEvent));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
          else
            (
              !l_l_commonStrings := CommonStrings__s_getInstance_0();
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
      );
    jr_discard(jm_clear_0(!l_l_list));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

