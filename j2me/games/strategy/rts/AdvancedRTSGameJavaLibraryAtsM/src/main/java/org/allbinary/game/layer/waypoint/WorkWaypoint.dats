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
// jclass WorkWaypoint extends Waypoint
val WorkWaypoint__sinit = ref<jl>(0LL)
val WorkWaypoint__sv_ID = ref<jl>(0LL)
implement WorkWaypoint__sget_ID (): jl = let
in
  (
    jr_discard(WorkWaypoint__clinit());
    !WorkWaypoint__sv_ID
  )
end
implement WorkWaypoint__sset_ID (p_v: jl): jl = let
in
  (
    jr_discard(WorkWaypoint__clinit());
    !WorkWaypoint__sv_ID := p_v;
    p_v
  )
end
implement WorkWaypoint__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WorkWaypoint__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WorkWaypoint__sinit := 1LL;
    jr_discard(Waypoint__clinit());
    !WorkWaypoint__sv_ID := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 25LL);
    0LL
    )
  with ~JRet() => !jret
end
implement WorkWaypoint__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement WorkWaypoint__init_1 (p_this: jl, p_p_ownerLayer: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayer := p_p_ownerLayer;
    jr_discard(Waypoint__init_2(p_this, !l_l_ownerLayer, WorkSound__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WorkWaypoint__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement WorkWaypoint__new_1 (p_p_ownerLayer: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WorkWaypoint__clinit());
    !l_this := jnew(jcid_WorkWaypoint, jsize_WorkWaypoint);
    jr_discard(WorkWaypoint__init_1(!l_this, p_p_ownerLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WorkWaypoint__m_visit_1__pO__xUnitLayer (p_this: jl, p_p_unitLayer: jl): jl = let
  val l_l_unitLayer = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_occupyList = ref<jl>(0LL)
  val l_l_outOfResources = ref<jl>(0LL)
  val l_l_geologicalGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_geologicalResource = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N79346 = ref<bool>(false)
  val l_l_maxResourceLoad = ref<jl>(0LL)
  val l_l_waypointInfoHudPaintable = ref<jl>(0LL)
  val l_l_unitWaypointBehavior = ref<jl>(0LL)
  val l_l_rtsLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_unitLayer := p_p_unitLayer;
    if jt(jb((jr_aget(jm_getGroupInterface_0(!l_l_unitLayer), 0LL) != jr_aget(jm_getGroupInterface_0(WorkWaypoint__uget_ownerLayer(p_this)), 0LL)))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(jm_getConnectedWaypointList_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_size > 0LL))) then
      (
        !l_l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(jm_getGeographicMapCellPositionArea_0(WorkWaypoint__uget_ownerLayer(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_outOfResources := 1LL;
        !l_l_geologicalGeographicMapCellPosition := 0LL;
        !l_l_geologicalResource := 0LL;
        (
          !l_l_index := jm_size_0(!l_l_occupyList);
          !l_jfirst_N79346 := true;
          while (true)
            (
              !l_jfirst_N79346 := false;
              if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
                (
                  $break
                );
              !l_l_geologicalGeographicMapCellPosition := jm_get_1__hI(!l_l_occupyList, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_geologicalResource := jm_getGeologicalResource_0(!l_l_geologicalGeographicMapCellPosition);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jm_getTotal_0(!l_l_geologicalResource) >= 1LL))) then
                (
                  !l_l_outOfResources := 0LL;
                  !l_l_maxResourceLoad := jm_getMaxResourceLoad_0(!l_l_unitLayer);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_removeAt_1(!l_l_geologicalResource, !l_l_maxResourceLoad));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_setLoad_1__hI(!l_l_unitLayer, !l_l_maxResourceLoad));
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
        !l_l_waypointInfoHudPaintable := jm_getHudPaintable_0(WorkWaypoint__uget_ownerLayer(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((WorkWaypoint__uget_ownerLayer(p_this) = jm_getRtsLayer_0(!l_l_waypointInfoHudPaintable)))) then
          (
            jr_discard(jm_updateSelectionInfo_0(!l_l_waypointInfoHudPaintable));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        if jt(jnot(!l_l_outOfResources)) then
          (
            !l_l_unitWaypointBehavior := jm_getWaypointBehavior_0(!l_l_unitLayer);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_rtsLayer := 0LL;
            while (jt(jb((jm_size_0(jm_getConnectedWaypointList_0(p_this)) > 0LL))))
              (
                !l_l_rtsLayer := jm_get_1__hI(jm_getConnectedWaypointList_0(p_this), 0LL);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jm_isDestroyed_0(!l_l_rtsLayer)) then
                  (
                    jr_discard(jm_remove_1__hO__xRTSLayer(jm_getConnectedWaypointList_0(p_this), !l_l_rtsLayer));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
                else
                  (
                    jr_discard(jm_insertWaypoint_2__hIO__xint_RTSLayer(!l_l_unitWaypointBehavior, 0LL, !l_l_rtsLayer));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    $break
                  )
              );
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WorkWaypoint__m_getType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 2LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

