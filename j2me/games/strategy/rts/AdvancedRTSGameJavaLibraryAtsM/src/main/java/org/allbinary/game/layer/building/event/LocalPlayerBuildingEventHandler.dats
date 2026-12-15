//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.building.event
// jclass LocalPlayerBuildingEventHandler extends BasicEventHandler
val LocalPlayerBuildingEventHandler__sinit = ref<jl>(0LL)
val LocalPlayerBuildingEventHandler__sv_eventHandler = ref<jl>(0LL)
implement LocalPlayerBuildingEventHandler__sget_eventHandler (): jl = let
in
  (
    jr_discard(LocalPlayerBuildingEventHandler__clinit());
    !LocalPlayerBuildingEventHandler__sv_eventHandler
  )
end
implement LocalPlayerBuildingEventHandler__sset_eventHandler (p_v: jl): jl = let
in
  (
    jr_discard(LocalPlayerBuildingEventHandler__clinit());
    !LocalPlayerBuildingEventHandler__sv_eventHandler := p_v;
    p_v
  )
end
implement LocalPlayerBuildingEventHandler__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LocalPlayerBuildingEventHandler__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LocalPlayerBuildingEventHandler__sinit := 1LL;
    jr_discard(BasicEventHandler__clinit());
    !LocalPlayerBuildingEventHandler__sv_eventHandler := LocalPlayerBuildingEventHandler__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LocalPlayerBuildingEventHandler__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LocalPlayerBuildingEventHandler__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicEventHandler__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LocalPlayerBuildingEventHandler__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement LocalPlayerBuildingEventHandler__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LocalPlayerBuildingEventHandler__clinit());
    !l_this := jnew(jcid_LocalPlayerBuildingEventHandler, jsize_LocalPlayerBuildingEventHandler);
    jr_discard(LocalPlayerBuildingEventHandler__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LocalPlayerBuildingEventHandler__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LocalPlayerBuildingEventHandler__clinit());
    (!jret := LocalPlayerBuildingEventHandler__sget_eventHandler(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LocalPlayerBuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (p_this: jl, p_p_eventObject: jl, p_p_eventListenerInterface: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val l_l_buildingEventListenerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    !l_l_eventListenerInterface := p_p_eventListenerInterface;
    !l_l_buildingEventListenerInterface := (!l_l_eventListenerInterface);
    jr_discard(jm_onBuildingEvent_1__hO__xRTSLayerEvent(!l_l_buildingEventListenerInterface, !l_l_eventObject));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

