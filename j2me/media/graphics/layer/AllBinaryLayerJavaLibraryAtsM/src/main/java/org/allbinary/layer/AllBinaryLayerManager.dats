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
// jpackage org.allbinary.layer
// jclass AllBinaryLayerManager extends LayerManager
// jfield AllBinaryLayerManager layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
val AllBinaryLayerManager__sinit = ref<jl>(0LL)
implement AllBinaryLayerManager__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinaryLayerManager__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinaryLayerManager__sinit := 1LL;
    jr_discard(LayerManager__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayerManager__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryLayerManager__uset_layerManagerEventHandler(p_this, LayerManagerEventHandler__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryLayerManager__uset_createLayerManagerEvent(p_this, LayerManagerEvent__new_2(p_this, jgetf_CREATE(AllBinaryLayerManager__uget_layerManagerEventHandler(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryLayerManager__uset_deleteLayerManagerEvent(p_this, LayerManagerEvent__new_2(p_this, jgetf_DELETE(AllBinaryLayerManager__uget_layerManagerEventHandler(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryLayerManager__uset_basicLayerProcessorArray(p_this, jr_newArray(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayerManager__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerManager__init_1(p_this, LayerManagerNoDebug__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryLayerManager__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayerManager__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryLayerManager__clinit());
    !l_this := jnew(jcid_AllBinaryLayerManager, jsize_AllBinaryLayerManager);
    jr_discard(AllBinaryLayerManager__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinaryLayerManager__m_getLayerProcessorArray_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryLayerManager__uget_basicLayerProcessorArray(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayerManager__m_setLayerProcessorArray_1__pA__xLayerProcessorA (p_this: jl, p_p_layerProcessorArray: jl): jl = let
  val l_l_layerProcessorArray = ref<jl>(0LL)
in
  (
    !l_l_layerProcessorArray := p_p_layerProcessorArray;
    jr_discard(AllBinaryLayerManager__uset_basicLayerProcessorArray(p_this, !l_l_layerProcessorArray));
    0LL
  )
end
implement AllBinaryLayerManager__m_log_0 (p_this: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70023 = ref<bool>(false)
  val l_l_layerProcessorInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_size := jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(p_this));
    (
      !l_l_index := 0LL;
      !l_jfirst_N70023 := true;
      while (true)
        (
          if not(!l_jfirst_N70023) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70023 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_layerProcessorInterface := jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(p_this), !l_l_index);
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
implement AllBinaryLayerManager__m_append_1__pO__xAllBinaryLayer (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    if jt(jnot(jm_contains_1__hO__xAllBinaryLayer(p_this, !l_l_layerInterface))) then
      (
        jr_discard(jm_appendProcessors_1__hO__xAllBinaryLayer(p_this, !l_l_layerInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(LayerManager__m_append_1__hO__xAllBinaryLayer(p_this, !l_l_layerInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int (p_this: jl, p_p_layerInterface: jl, p_p_index: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_index := p_p_index;
    if jt(jnot(jm_contains_1__hO__xAllBinaryLayer(p_this, !l_l_layerInterface))) then
      (
        jr_discard(jm_appendProcessors_1__hO__xAllBinaryLayer(p_this, !l_l_layerInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(LayerManager__m_appendAt_2__hOI__xAllBinaryLayer_int(p_this, !l_l_layerInterface, !l_l_index));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayerManager__m_appendProcessors_1__pO__xAllBinaryLayer (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_layerProcessorInterface = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70634 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    jr_discard(jm_setLayerInterface_1__hO__xAllBinaryLayer(AllBinaryLayerManager__uget_createLayerManagerEvent(p_this), !l_l_layerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fireEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(p_this), AllBinaryLayerManager__uget_createLayerManagerEvent(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_layerProcessorInterface := 0LL;
    (
      !l_l_index := jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(p_this));
      !l_jfirst_N70634 := true;
      while (true)
        (
          !l_jfirst_N70634 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          !l_l_layerProcessorInterface := jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_isProcessorLayer_1__hO__xAllBinaryLayer(!l_l_layerProcessorInterface, !l_l_layerInterface)) then
            (
              jr_discard(jm_append_1__hO__xAllBinaryLayer(jm_getLayerManager_0(!l_l_layerProcessorInterface), !l_l_layerInterface));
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
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayerManager__m_remove_1__pO__xAllBinaryLayer (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_layerProcessorInterface = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71002 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    jr_discard(jm_setLayerInterface_1__hO__xAllBinaryLayer(AllBinaryLayerManager__uget_deleteLayerManagerEvent(p_this), !l_l_layerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fireDeleteEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(p_this), AllBinaryLayerManager__uget_deleteLayerManagerEvent(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_layerProcessorInterface := 0LL;
    (
      !l_l_index := jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(p_this));
      !l_jfirst_N71002 := true;
      while (true)
        (
          !l_jfirst_N71002 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          !l_l_layerProcessorInterface := jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_remove_1__hO__xAllBinaryLayer(jm_getLayerManager_0(!l_l_layerProcessorInterface), !l_l_layerInterface));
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
    jr_discard(LayerManager__m_remove_1__hO__xAllBinaryLayer(p_this, !l_l_layerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryLayerManager__m_process_0 (p_this: jl): jl = let
  val l_l_layerProcessorInterface = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71332 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerProcessorInterface := 0LL;
    !l_l_size := jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(p_this));
    (
      !l_l_index := 0LL;
      !l_jfirst_N71332 := true;
      while (true)
        (
          if not(!l_jfirst_N71332) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71332 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_layerProcessorInterface := jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_process_1__hO(!l_l_layerProcessorInterface, p_this));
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
implement AllBinaryLayerManager__m_cleanup_0 (p_this: jl): jl = let
  val l_l_layerProcessorInterface = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71589 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerProcessorInterface := 0LL;
    !l_l_size := jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(p_this));
    (
      !l_l_index := 0LL;
      !l_jfirst_N71589 := true;
      while (true)
        (
          if not(!l_jfirst_N71589) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71589 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_layerProcessorInterface := jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_cleanup_0(jm_getLayerManager_0(!l_l_layerProcessorInterface)));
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
    jr_discard(LayerManager__m_cleanup_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

