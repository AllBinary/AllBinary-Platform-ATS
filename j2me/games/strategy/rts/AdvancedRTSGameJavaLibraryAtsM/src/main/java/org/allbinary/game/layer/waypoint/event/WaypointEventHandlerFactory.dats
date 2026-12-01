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
// jpackage org.allbinary.game.layer.waypoint.event
// jclass WaypointEventHandlerFactory extends Object
val WaypointEventHandlerFactory__sinit = ref<jl>(0LL)
val WaypointEventHandlerFactory__sv_eventHandlerArray = ref<jl>(0LL)
implement WaypointEventHandlerFactory__sget_eventHandlerArray (): jl = let
in
  (
    jr_discard(WaypointEventHandlerFactory__clinit());
    !WaypointEventHandlerFactory__sv_eventHandlerArray
  )
end
implement WaypointEventHandlerFactory__sset_eventHandlerArray (p_v: jl): jl = let
in
  (
    jr_discard(WaypointEventHandlerFactory__clinit());
    !WaypointEventHandlerFactory__sv_eventHandlerArray := p_v;
    p_v
  )
end
implement WaypointEventHandlerFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WaypointEventHandlerFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WaypointEventHandlerFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !WaypointEventHandlerFactory__sv_eventHandlerArray := jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(10LL), 0LL, WaypointEventHandler__new_0()), 1LL, WaypointEventHandler__new_0()), 2LL, WaypointEventHandler__new_0()), 3LL, WaypointEventHandler__new_0()), 4LL, WaypointEventHandler__new_0()), 5LL, WaypointEventHandler__new_0()), 6LL, WaypointEventHandler__new_0()), 7LL, WaypointEventHandler__new_0()), 8LL, WaypointEventHandler__new_0()), 9LL, WaypointEventHandler__new_0());
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointEventHandlerFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement WaypointEventHandlerFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    WaypointEventHandlerFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement WaypointEventHandlerFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointEventHandlerFactory__clinit());
    !l_this := jnew(jcid_WaypointEventHandlerFactory, jsize_WaypointEventHandlerFactory);
    jr_discard(WaypointEventHandlerFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WaypointEventHandlerFactory__s_getInstance_1__pO (p_p_groupInterface: jl): jl = let
  val l_l_groupInterface = ref<jl>(0LL)
  val l_l_groupId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointEventHandlerFactory__clinit());
    !l_l_groupInterface := p_p_groupInterface;
    !l_l_groupId := jm_getGroupId_0(!l_l_groupInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), !l_l_groupId); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointEventHandlerFactory__s_removeAll_0 (): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67895 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointEventHandlerFactory__clinit());
    (
      !l_l_index := ji((jr_alen(WaypointEventHandlerFactory__sget_eventHandlerArray()) - 1LL));
      !l_jfirst_N67895 := true;
      while (true)
        (
          if not(!l_jfirst_N67895) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N67895 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_removeAllListeners_0(jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), !l_l_index)));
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

