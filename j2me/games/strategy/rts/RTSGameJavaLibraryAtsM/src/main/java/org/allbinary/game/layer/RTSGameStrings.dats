//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass RTSGameStrings extends Object
// jfield RTSGameStrings DRAG_TO_SPOT NOT_YOURS NEW_UNIT NEW_WAYPOINT BUILDING UPGRADE DOWNGRADE NO_MONEY SPOT_TAKEN BUILDING_COLLISION STRUCTURE_TO_CLOSE MAP_EDGE ROAD_COLLISION SELECT_BUILD_SPOT BUILD_ON_PATH DRAGGABLE
val RTSGameStrings__sinit = ref<jl>(0LL)
val RTSGameStrings__sv_instance = ref<jl>(0LL)
implement RTSGameStrings__sget_instance (): jl = let
in
  (
    jr_discard(RTSGameStrings__clinit());
    !RTSGameStrings__sv_instance
  )
end
implement RTSGameStrings__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(RTSGameStrings__clinit());
    !RTSGameStrings__sv_instance := p_v;
    p_v
  )
end
implement RTSGameStrings__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RTSGameStrings__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RTSGameStrings__sinit := 1LL;
    jr_discard(Object__clinit());
    !RTSGameStrings__sv_instance := RTSGameStrings__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement RTSGameStrings__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSGameStrings__uset_DRAG_TO_SPOT(p_this, jr_str("Please Drag")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSGameStrings__uset_NOT_YOURS(p_this, jr_str("Not Yours")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSGameStrings__uset_NEW_UNIT(p_this, jr_str("New Unit")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSGameStrings__uset_NEW_WAYPOINT(p_this, jr_str("New Waypoint")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSGameStrings__uset_BUILDING(p_this, jr_str("Building")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSGameStrings__uset_UPGRADE(p_this, jr_str("Upgrading")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSGameStrings__uset_DOWNGRADE(p_this, jr_str("Downgrading")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSGameStrings__uset_NO_MONEY(p_this, jr_str("Not Enough Money")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSGameStrings__uset_SPOT_TAKEN(p_this, jr_str("Spot Taken")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSGameStrings__uset_BUILDING_COLLISION(p_this, jr_str("Building Collision")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSGameStrings__uset_STRUCTURE_TO_CLOSE(p_this, jr_str("Building To Close")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSGameStrings__uset_MAP_EDGE(p_this, jr_str("Map Edge")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSGameStrings__uset_ROAD_COLLISION(p_this, jr_str("Road Collision")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSGameStrings__uset_SELECT_BUILD_SPOT(p_this, jr_str("Select Build Spot")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSGameStrings__uset_BUILD_ON_PATH(p_this, jr_str("Not On Path")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSGameStrings__uset_DRAGGABLE(p_this, jr_str("Draggable")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSGameStrings__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    RTSGameStrings__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement RTSGameStrings__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSGameStrings__clinit());
    !l_this := jnew(jcid_RTSGameStrings, jsize_RTSGameStrings);
    jr_discard(RTSGameStrings__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RTSGameStrings__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSGameStrings__clinit());
    (!jret := RTSGameStrings__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

