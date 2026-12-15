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
// jpackage org.allbinary.game.layer.drop
// jclass DropLayerProcessor extends BasicLayerProcessor
val DropLayerProcessor__sinit = ref<jl>(0LL)
val DropLayerProcessor__sv_LAYER_PROCESSOR = ref<jl>(0LL)
implement DropLayerProcessor__sget_LAYER_PROCESSOR (): jl = let
in
  (
    jr_discard(DropLayerProcessor__clinit());
    !DropLayerProcessor__sv_LAYER_PROCESSOR
  )
end
implement DropLayerProcessor__sset_LAYER_PROCESSOR (p_v: jl): jl = let
in
  (
    jr_discard(DropLayerProcessor__clinit());
    !DropLayerProcessor__sv_LAYER_PROCESSOR := p_v;
    p_v
  )
end
implement DropLayerProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DropLayerProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DropLayerProcessor__sinit := 1LL;
    jr_discard(BasicLayerProcessor__clinit());
    !DropLayerProcessor__sv_LAYER_PROCESSOR := DropLayerProcessor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement DropLayerProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DropLayerProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicLayerProcessor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DropLayerProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement DropLayerProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DropLayerProcessor__clinit());
    !l_this := jnew(jcid_DropLayerProcessor, jsize_DropLayerProcessor);
    jr_discard(DropLayerProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DropLayerProcessor__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DropLayerProcessor__clinit());
    (!jret := DropLayerProcessor__sget_LAYER_PROCESSOR(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_dropLayerInterface = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67918 = ref<bool>(false)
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
    !l_l_layerInterface := 0LL;
    !l_l_dropLayerInterface := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N67918 := true;
      while (true)
        (
          if not(!l_jfirst_N67918) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67918 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_layerInterface := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_dropLayerInterface := !l_l_layerInterface;
          !l_l_layerInterface := jm_getDroppedLayer_0(!l_l_dropLayerInterface);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hO__xAllBinaryLayer(!l_l_allBinaryLayerManager, !l_l_layerInterface));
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
    jr_discard(jm_clear_0(!l_l_list));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

