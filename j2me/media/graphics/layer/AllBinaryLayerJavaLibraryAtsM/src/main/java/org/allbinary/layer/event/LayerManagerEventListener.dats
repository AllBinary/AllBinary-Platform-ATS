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
// jpackage org.allbinary.layer.event
// jclass LayerManagerEventListener extends Object implements LayerManagerEventListenerInterface
val LayerManagerEventListener__sinit = ref<jl>(0LL)
implement LayerManagerEventListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LayerManagerEventListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LayerManagerEventListener__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LayerManagerEventListener__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LayerManagerEventListener__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LayerManagerEventListener__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LayerManagerEventListener__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerManagerEventListener__clinit());
    !l_this := jnew(jcid_LayerManagerEventListener, jsize_LayerManagerEventListener);
    jr_discard(LayerManagerEventListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LayerManagerEventListener__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
in
  (
    !l_l_eventObject := p_p_eventObject;
    0LL
  )
end
implement LayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent (p_this: jl, p_p_layerManagerEvent: jl): jl = let
  val l_l_layerManagerEvent = ref<jl>(0LL)
in
  (
    !l_l_layerManagerEvent := p_p_layerManagerEvent;
    0LL
  )
end
implement LayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent (p_this: jl, p_p_layerManagerEvent: jl): jl = let
  val l_l_layerManagerEvent = ref<jl>(0LL)
in
  (
    !l_l_layerManagerEvent := p_p_layerManagerEvent;
    0LL
  )
end

