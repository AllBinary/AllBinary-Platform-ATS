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
// jclass LayerManagerLoggingBase extends Object
val LayerManagerLoggingBase__sinit = ref<jl>(0LL)
implement LayerManagerLoggingBase__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LayerManagerLoggingBase__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LayerManagerLoggingBase__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManagerLoggingBase__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LayerManagerLoggingBase__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LayerManagerLoggingBase__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LayerManagerLoggingBase__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerManagerLoggingBase__clinit());
    !l_this := jnew(jcid_LayerManagerLoggingBase, jsize_LayerManagerLoggingBase);
    jr_discard(LayerManagerLoggingBase__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LayerManagerLoggingBase__m_append_1__pO__xAllBinaryLayer (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
in
  (
    !l_l_layerInterface := p_p_layerInterface;
    0LL
  )
end
implement LayerManagerLoggingBase__m_appendAt_2__pOI__xAllBinaryLayer_int (p_this: jl, p_p_layerInterface: jl, p_p_index: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
in
  (
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_index := p_p_index;
    0LL
  )
end
implement LayerManagerLoggingBase__m_remove_1__pO__xAllBinaryLayer (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
in
  (
    !l_l_layerInterface := p_p_layerInterface;
    0LL
  )
end
implement LayerManagerLoggingBase__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean (p_this: jl, p_p_layerManager: jl, p_p_layerInterface: jl, p_p_result: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
in
  (
    !l_l_layerManager := p_p_layerManager;
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_result := p_p_result;
    0LL
  )
end
implement LayerManagerLoggingBase__m_clear_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

