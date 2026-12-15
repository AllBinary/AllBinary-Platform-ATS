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
// jclass PathAnimation extends Animation
// jfield PathAnimation logUtil linePathAnimation pathFindingLayer allBinaryGameLayerManagerP startColor middleColor endColor
val PathAnimation__sinit = ref<jl>(0LL)
implement PathAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PathAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PathAnimation__sinit := 1LL;
    jr_discard(Animation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PathAnimation__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathAnimation__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathAnimation__uset_allBinaryGameLayerManagerP(p_this, AllBinaryGameLayerManager__s_getNullInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathAnimation__uset_startColor(p_this, jgetf_RED(BasicColorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathAnimation__uset_middleColor(p_this, jgetf_BLUE(BasicColorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathAnimation__uset_endColor(p_this, jgetf_GREEN(BasicColorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathAnimation__init_2 (p_this: jl, p_p_pathFindingLayer: jl, p_p_linePathAnimation: jl): jl = let
  val l_l_pathFindingLayer = ref<jl>(0LL)
  val l_l_linePathAnimation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pathFindingLayer := p_p_pathFindingLayer;
    !l_l_linePathAnimation := p_p_linePathAnimation;
    jr_discard(Animation__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathAnimation__initFields(p_this));
    jr_discard(PathAnimation__uset_pathFindingLayer(p_this, !l_l_pathFindingLayer));
    jr_discard(PathAnimation__uset_linePathAnimation(p_this, !l_l_linePathAnimation));
    0LL
    )
  with ~JRet() => !jret
end
implement PathAnimation__new_2 (p_p_pathFindingLayer: jl, p_p_linePathAnimation: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathAnimation__clinit());
    !l_this := jnew(jcid_PathAnimation, jsize_PathAnimation);
    jr_discard(PathAnimation__init_2(!l_this, p_p_pathFindingLayer, p_p_linePathAnimation));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PathAnimation__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (p_this: jl, p_p_allBinaryGameLayerManager: jl): jl = let
  val l_l_allBinaryGameLayerManager = ref<jl>(0LL)
in
  (
    !l_l_allBinaryGameLayerManager := p_p_allBinaryGameLayerManager;
    jr_discard(PathAnimation__uset_allBinaryGameLayerManagerP(p_this, !l_l_allBinaryGameLayerManager));
    0LL
  )
end
implement PathAnimation__m_nextFrame_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PathAnimation__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_waypointBehaviorBase = ref<jl>(0LL)
  val l_l_geographicMapCellHistory = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_geographicMapCompositeInterface = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_tiledLayer = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_nextPoint = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_start = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N76938 = ref<bool>(false)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    while (true)
      (
        !l_l_waypointBehaviorBase := jm_getWaypointBehavior_0(PathAnimation__uget_pathFindingLayer(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_waypointBehaviorBase != 0LL))) then
          (
            !l_l_geographicMapCellHistory := jm_getCurrentGeographicMapCellHistory_0(!l_l_waypointBehaviorBase);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_list := jm_getTracked_0(!l_l_geographicMapCellHistory);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_size := jm_size_0(!l_l_list);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((!l_l_size > 0LL))) then
              (
                !l_l_geographicMapCompositeInterface := PathAnimation__uget_allBinaryGameLayerManagerP(p_this);
                !l_l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(!l_l_geographicMapCompositeInterface), 0LL);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_tiledLayer := jm_getAllBinaryTiledLayer_0(!l_l_geographicMapInterface);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_geographicMapCellPosition := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
                !l_l_nextPoint := 0LL;
                !l_l_point := 0LL;
                !l_l_start := ji((!l_l_size - 2LL));
                (
                  !l_l_index := 0LL;
                  !l_jfirst_N76938 := true;
                  while (true)
                    (
                      if not(!l_jfirst_N76938) then
                        (
                          !l_l_index := ji((!l_l_index + 1LL))
                        );
                      !l_jfirst_N76938 := false;
                      if not(jt(jb((!l_l_index < ji((!l_l_size - 1LL)))))) then
                        (
                          $break
                        );
                      if jt(jb((!l_l_index = !l_l_start))) then
                        (
                          jr_discard(jm_setBasicColorP_1__hO(p_this, PathAnimation__uget_startColor(p_this)));
                          if (!jexc != 0LL) then
                            (
                              $break
                            );
                          jr_discard(jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(p_this), !l_l_graphics, jm_getBasicColorP_0(p_this), jm_getColor_0(p_this)));
                          if (!jexc != 0LL) then
                            (
                              $break
                            )
                        )
                      else (if jt(jm_isVisited_1__hO__xGeographicMapCellPosition(!l_l_geographicMapCellHistory, !l_l_geographicMapCellPosition)) then
                        (
                          jr_discard(jm_setBasicColorP_1__hO(p_this, PathAnimation__uget_endColor(p_this)));
                          if (!jexc != 0LL) then
                            (
                              $break
                            );
                          jr_discard(jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(p_this), !l_l_graphics, jm_getBasicColorP_0(p_this), jm_getColor_0(p_this)));
                          if (!jexc != 0LL) then
                            (
                              $break
                            )
                        )
                      else
                        (
                          jr_discard(jm_setBasicColorP_1__hO(p_this, PathAnimation__uget_middleColor(p_this)));
                          if (!jexc != 0LL) then
                            (
                              $break
                            );
                          jr_discard(jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(p_this), !l_l_graphics, jm_getBasicColorP_0(p_this), jm_getColor_0(p_this)));
                          if (!jexc != 0LL) then
                            (
                              $break
                            )
                        ));
                      !l_l_geographicMapCellPosition := jm_get_1__hI(!l_l_list, !l_l_index);
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      !l_l_point := jm_getMidPoint_0(!l_l_geographicMapCellPosition);
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      !l_l_geographicMapCellPosition := jm_get_1__hI(!l_l_list, ji((!l_l_index + 1LL)));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      !l_l_nextPoint := jm_getMidPoint_0(!l_l_geographicMapCellPosition);
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_paint_4__hOOOO__xGraphics_GPoint_GPoint_AllBinaryTiledLayer(PathAnimation__uget_linePathAnimation(p_this), !l_l_graphics, !l_l_point, !l_l_nextPoint, !l_l_tiledLayer));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    )
                );
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_putF_3__hSOS(PathAnimation__uget_logUtil(p_this), jr_str("Cleared Target"), p_this, jgetf_PAINT(CanvasStrings__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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

