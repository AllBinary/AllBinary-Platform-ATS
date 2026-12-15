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
// jclass SingleLayerLayerProcessor extends LayerProcessor
val SingleLayerLayerProcessor__sinit = ref<jl>(0LL)
implement SingleLayerLayerProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SingleLayerLayerProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SingleLayerLayerProcessor__sinit := 1LL;
    jr_discard(LayerProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SingleLayerLayerProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SingleLayerLayerProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerProcessor__init_1(p_this, SingleLayerLayerManager__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SingleLayerLayerProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SingleLayerLayerProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SingleLayerLayerProcessor__clinit());
    !l_this := jnew(jcid_SingleLayerLayerProcessor, jsize_SingleLayerLayerProcessor);
    jr_discard(SingleLayerLayerProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SingleLayerLayerProcessor__m_process_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val l_l_layerManager = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    !l_l_layerManager := jm_getLayerManager_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int(p_this, !l_l_allBinaryLayerManager, jm_getLayerAt_1__hI(!l_l_layerManager, 0LL), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

