//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointRunnableLogHelper extends Object
val WaypointRunnableLogHelper__sinit = ref<jl>(0LL)
val WaypointRunnableLogHelper__sv_instance = ref<jl>(0LL)
implement WaypointRunnableLogHelper__sget_instance (): jl = let
in
  (
    jr_discard(WaypointRunnableLogHelper__clinit());
    !WaypointRunnableLogHelper__sv_instance
  )
end
implement WaypointRunnableLogHelper__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(WaypointRunnableLogHelper__clinit());
    !WaypointRunnableLogHelper__sv_instance := p_v;
    p_v
  )
end
implement WaypointRunnableLogHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WaypointRunnableLogHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WaypointRunnableLogHelper__sinit := 1LL;
    jr_discard(Object__clinit());
    !WaypointRunnableLogHelper__sv_instance := WaypointRunnableLogHelper__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointRunnableLogHelper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement WaypointRunnableLogHelper__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    WaypointRunnableLogHelper__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement WaypointRunnableLogHelper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointRunnableLogHelper__clinit());
    !l_this := jnew(jcid_WaypointRunnableLogHelper, jsize_WaypointRunnableLogHelper);
    jr_discard(WaypointRunnableLogHelper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WaypointRunnableLogHelper__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointRunnableLogHelper__clinit());
    (!jret := WaypointRunnableLogHelper__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointRunnableLogHelper__m_start_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_pathFindingLayerInterface: jl): jl = let
  val l_l_pathFindingLayerInterface = ref<jl>(0LL)
in
  (
    !l_l_pathFindingLayerInterface := p_p_pathFindingLayerInterface;
    0LL
  )
end
implement WaypointRunnableLogHelper__m_end_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_pathFindingLayerInterface: jl): jl = let
  val l_l_pathFindingLayerInterface = ref<jl>(0LL)
in
  (
    !l_l_pathFindingLayerInterface := p_p_pathFindingLayerInterface;
    0LL
  )
end

