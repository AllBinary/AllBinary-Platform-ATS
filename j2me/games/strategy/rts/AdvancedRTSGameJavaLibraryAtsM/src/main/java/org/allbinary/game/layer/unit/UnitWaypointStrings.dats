//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.layer.unit
// jclass UnitWaypointStrings extends Object
// jfield UnitWaypointStrings PATHING WANDERING THINKING THINKING_ABOUT_TARGET TARGET KILL STOP WAYPOINT_DESTROYED_SHORT WAYPOINT_DESTROYED ALL_VISITED_SHORT ALL_VISITED ALREADY_THERE_SHORT ALREADY_THERE NEXT_PATH_NODE _ALL_VISITED_SHORT _ALREADY_THERE_SHORT VISITED_MOST_OF_THE_PATH RETURNING_AS_WAYPOINT_PATH_LIST
val UnitWaypointStrings__sinit = ref<jl>(0LL)
val UnitWaypointStrings__sv_instance = ref<jl>(0LL)
implement UnitWaypointStrings__sget_instance (): jl = let
in
  (
    jr_discard(UnitWaypointStrings__clinit());
    !UnitWaypointStrings__sv_instance
  )
end
implement UnitWaypointStrings__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(UnitWaypointStrings__clinit());
    !UnitWaypointStrings__sv_instance := p_v;
    p_v
  )
end
implement UnitWaypointStrings__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UnitWaypointStrings__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UnitWaypointStrings__sinit := 1LL;
    jr_discard(Object__clinit());
    !UnitWaypointStrings__sv_instance := UnitWaypointStrings__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointStrings__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UnitWaypointStrings__uset_PATHING(p_this, jr_str("Pathing")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointStrings__uset_WANDERING(p_this, jr_str("Order?")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointStrings__uset_THINKING(p_this, jr_str("Thinking")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointStrings__uset_THINKING_ABOUT_TARGET(p_this, jr_str("Hmmm")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointStrings__uset_TARGET(p_this, jr_str("Target")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointStrings__uset_KILL(p_this, jr_str("Kill!")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointStrings__uset_STOP(p_this, jr_str("Stop")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointStrings__uset_WAYPOINT_DESTROYED_SHORT(p_this, jr_str("Uh Oh")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointStrings__uset_WAYPOINT_DESTROYED(p_this, jr_str("Waypoint Destroyed")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointStrings__uset_ALL_VISITED_SHORT(p_this, jr_str("Arrived")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointStrings__uset_ALL_VISITED(p_this, jr_str("All Visited")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointStrings__uset_ALREADY_THERE_SHORT(p_this, jr_str("Again?")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointStrings__uset_ALREADY_THERE(p_this, jr_str("Already There")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointStrings__uset_NEXT_PATH_NODE(p_this, jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(" Path Node"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointStrings__uset__ALL_VISITED_SHORT(p_this, jr_str(" Arrived")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointStrings__uset__ALREADY_THERE_SHORT(p_this, jr_str(" Again?")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointStrings__uset_VISITED_MOST_OF_THE_PATH(p_this, jr_str(" visited most of the path")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointStrings__uset_RETURNING_AS_WAYPOINT_PATH_LIST(p_this, jr_str(" returning as waypointPathsList was runningWaypointPathList")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointStrings__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    UnitWaypointStrings__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement UnitWaypointStrings__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UnitWaypointStrings__clinit());
    !l_this := jnew(jcid_UnitWaypointStrings, jsize_UnitWaypointStrings);
    jr_discard(UnitWaypointStrings__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UnitWaypointStrings__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UnitWaypointStrings__clinit());
    (!jret := UnitWaypointStrings__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

