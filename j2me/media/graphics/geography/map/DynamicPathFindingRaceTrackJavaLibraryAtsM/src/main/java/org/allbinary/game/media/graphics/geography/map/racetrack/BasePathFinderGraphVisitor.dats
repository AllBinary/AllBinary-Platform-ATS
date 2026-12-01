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
// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
// jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
val BasePathFinderGraphVisitor__sinit = ref<jl>(0LL)
implement BasePathFinderGraphVisitor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasePathFinderGraphVisitor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasePathFinderGraphVisitor__sinit := 1LL;
    jr_discard(PathFinderGraphVisitorBase__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasePathFinderGraphVisitor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasePathFinderGraphVisitor__init_4 (p_this: jl, p_p_geographicMapInterface: jl, p_p_edgeMinimum: jl, p_p_minPathWeight: jl, p_p_maxPathWeight: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_edgeMinimum = ref<jl>(0LL)
  val l_l_minPathWeight = ref<jl>(0LL)
  val l_l_maxPathWeight = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_edgeMinimum := p_p_edgeMinimum;
    !l_l_minPathWeight := p_p_minPathWeight;
    !l_l_maxPathWeight := p_p_maxPathWeight;
    jr_discard(PathFinderGraphVisitorBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasePathFinderGraphVisitor__initFields(p_this));
    jr_discard(BasePathFinderGraphVisitor__uset_geographicMapInterface(p_this, !l_l_geographicMapInterface));
    jr_discard(BasePathFinderGraphVisitor__uset_edgeMinimum(p_this, !l_l_edgeMinimum));
    jr_discard(BasePathFinderGraphVisitor__uset_minPathWeight(p_this, !l_l_minPathWeight));
    jr_discard(BasePathFinderGraphVisitor__uset_maxPathWeight(p_this, !l_l_maxPathWeight));
    0LL
    )
  with ~JRet() => !jret
end
implement BasePathFinderGraphVisitor__new_4 (p_p_geographicMapInterface: jl, p_p_edgeMinimum: jl, p_p_minPathWeight: jl, p_p_maxPathWeight: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasePathFinderGraphVisitor__clinit());
    !l_this := jnew(jcid_BasePathFinderGraphVisitor, jsize_BasePathFinderGraphVisitor);
    jr_discard(BasePathFinderGraphVisitor__init_4(!l_this, p_p_geographicMapInterface, p_p_edgeMinimum, p_p_minPathWeight, p_p_maxPathWeight));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasePathFinderGraphVisitor__m_visit_3__pOOO (p_this: jl, p_p_graph: jl, p_p_startPathFindingNodeList: jl, p_p_endPathFindingNodeList: jl): jl = let
  val l_l_graph = ref<jl>(0LL)
  val l_l_startPathFindingNodeList = ref<jl>(0LL)
  val l_l_endPathFindingNodeList = ref<jl>(0LL)
in
  (
    !l_l_graph := p_p_graph;
    !l_l_startPathFindingNodeList := p_p_startPathFindingNodeList;
    !l_l_endPathFindingNodeList := p_p_endPathFindingNodeList;
    0LL
  )
end
implement BasePathFinderGraphVisitor__m_fixPath_3__pOOO (p_this: jl, p_p_startPathFindingNodeList: jl, p_p_endPathFindingNodeList: jl, p_p_pathList: jl): jl = let
  val l_l_startPathFindingNodeList = ref<jl>(0LL)
  val l_l_endPathFindingNodeList = ref<jl>(0LL)
  val l_l_pathList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69098 = ref<bool>(false)
  val l_l_startPathFindingNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_startPathFindingNodeList := p_p_startPathFindingNodeList;
    !l_l_endPathFindingNodeList := p_p_endPathFindingNodeList;
    !l_l_pathList := p_p_pathList;
    (
      !l_l_index := ji((jm_size_0(!l_l_startPathFindingNodeList) - 1LL));
      !l_jfirst_N69098 := true;
      while (true)
        (
          if not(!l_jfirst_N69098) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N69098 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_startPathFindingNode := jm_get_1__hI(!l_l_startPathFindingNodeList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_remove_1__hU(!l_l_pathList, jgetf_geographicMapCellPosition(!l_l_startPathFindingNode)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_addAt_2__hIU(!l_l_pathList, 0LL, jgetf_geographicMapCellPosition(!l_l_startPathFindingNode)));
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
implement BasePathFinderGraphVisitor__m_isValid_1__pO (p_this: jl, p_p_graphPath: jl): jl = let
  val l_l_graphPath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphPath := p_p_graphPath;
    if jt(jb((jt(jb((jt(jb((jm_size_0(jm_getEdgeList_0(!l_l_graphPath)) > BasePathFinderGraphVisitor__uget_edgeMinimum(p_this)))) && jt(jb((jm_getWeight_0(!l_l_graphPath) < BasePathFinderGraphVisitor__uget_maxPathWeight(p_this))))))) && jt(jb((jm_getWeight_0(!l_l_graphPath) > BasePathFinderGraphVisitor__uget_minPathWeight(p_this))))))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasePathFinderGraphVisitor__m_getInvalidReason_1__pO (p_this: jl, p_p_graphPath: jl): jl = let
  val l_l_graphPath = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphPath := p_p_graphPath;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_size_0(jm_getEdgeList_0(!l_l_graphPath)) < BasePathFinderGraphVisitor__uget_edgeMinimum(p_this)))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_str("Ignoring Small: "), jr_strOfLong(jm_size_0(jm_getEdgeList_0(!l_l_graphPath))))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jm_getWeight_0(!l_l_graphPath) <= BasePathFinderGraphVisitor__uget_minPathWeight(p_this)))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_str(" Low Weighted Path: "), jr_strOfLong(jm_getWeight_0(!l_l_graphPath)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jm_getWeight_0(!l_l_graphPath) >= BasePathFinderGraphVisitor__uget_maxPathWeight(p_this)))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_concat(jr_str(" To High Weighted Path: "), jr_strOfLong(jm_getWeight_0(!l_l_graphPath)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

