//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jclass WaypointInfoHudPaintableSingleton extends Object
val WaypointInfoHudPaintableSingleton__sinit = ref<jl>(0LL)
val WaypointInfoHudPaintableSingleton__sv_instance = ref<jl>(0LL)
implement WaypointInfoHudPaintableSingleton__sget_instance (): jl = let
in
  (
    jr_discard(WaypointInfoHudPaintableSingleton__clinit());
    !WaypointInfoHudPaintableSingleton__sv_instance
  )
end
implement WaypointInfoHudPaintableSingleton__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(WaypointInfoHudPaintableSingleton__clinit());
    !WaypointInfoHudPaintableSingleton__sv_instance := p_v;
    p_v
  )
end
implement WaypointInfoHudPaintableSingleton__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WaypointInfoHudPaintableSingleton__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WaypointInfoHudPaintableSingleton__sinit := 1LL;
    jr_discard(Object__clinit());
    !WaypointInfoHudPaintableSingleton__sv_instance := WaypointInfoHudPaintable__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointInfoHudPaintableSingleton__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement WaypointInfoHudPaintableSingleton__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    WaypointInfoHudPaintableSingleton__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement WaypointInfoHudPaintableSingleton__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointInfoHudPaintableSingleton__clinit());
    !l_this := jnew(jcid_WaypointInfoHudPaintableSingleton, jsize_WaypointInfoHudPaintableSingleton);
    jr_discard(WaypointInfoHudPaintableSingleton__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WaypointInfoHudPaintableSingleton__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointInfoHudPaintableSingleton__clinit());
    (!jret := WaypointInfoHudPaintableSingleton__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

