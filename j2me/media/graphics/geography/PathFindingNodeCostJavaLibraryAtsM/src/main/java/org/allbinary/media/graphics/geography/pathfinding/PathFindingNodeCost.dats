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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNodeCost extends PathFindingNode implements Comparable
// jfield PathFindingNodeCost commonSeps pathFindingNodeCostInfoP
val PathFindingNodeCost__sinit = ref<jl>(0LL)
val PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = ref<jl>(0LL)
implement PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY (): jl = let
in
  (
    jr_discard(PathFindingNodeCost__clinit());
    !PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY
  )
end
implement PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY (p_v: jl): jl = let
in
  (
    jr_discard(PathFindingNodeCost__clinit());
    !PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY := p_v;
    p_v
  )
end
implement PathFindingNodeCost__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PathFindingNodeCost__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PathFindingNodeCost__sinit := 1LL;
    jr_discard(PathFindingNode__clinit());
    !PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY := jr_newArray2(0LL, 0LL);
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingNodeCost__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathFindingNodeCost__uset_commonSeps(p_this, CommonSeps__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingNodeCost__init_3 (p_this: jl, p_p_parent: jl, p_p_geographicMapCellPosition: jl, p_p_pathFindingNodeCostInfo: jl): jl = let
  val l_l_parent = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_pathFindingNodeCostInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_parent := p_p_parent;
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    !l_l_pathFindingNodeCostInfo := p_p_pathFindingNodeCostInfo;
    jr_discard(PathFindingNode__init_2(p_this, !l_l_parent, !l_l_geographicMapCellPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathFindingNodeCost__initFields(p_this));
    jr_discard(PathFindingNodeCost__uset_pathFindingNodeCostInfoP(p_this, !l_l_pathFindingNodeCostInfo));
    if jt(jb((PathFindingNodeCost__uget_geographicMapCellPosition(p_this) = 0LL))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("No GeographicMapCellPosition"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jm_getPathFindingNodeCostInfo_0(p_this) = 0LL))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("No PathFindingNodeCostInfo"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingNodeCost__new_3 (p_p_parent: jl, p_p_geographicMapCellPosition: jl, p_p_pathFindingNodeCostInfo: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathFindingNodeCost__clinit());
    !l_this := jnew(jcid_PathFindingNodeCost, jsize_PathFindingNodeCost);
    jr_discard(PathFindingNodeCost__init_3(!l_this, p_p_parent, p_p_geographicMapCellPosition, p_p_pathFindingNodeCostInfo));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PathFindingNodeCost__m_getPathFindingNodeCostInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PathFindingNodeCost__uget_pathFindingNodeCostInfoP(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO__xPathFindingNodeCostInfo (p_this: jl, p_p_pathFindingNodeCostInfo: jl): jl = let
  val l_l_pathFindingNodeCostInfo = ref<jl>(0LL)
in
  (
    !l_l_pathFindingNodeCostInfo := p_p_pathFindingNodeCostInfo;
    jr_discard(PathFindingNodeCost__uset_pathFindingNodeCostInfoP(p_this, !l_l_pathFindingNodeCostInfo));
    0LL
  )
end
implement PathFindingNodeCost__m_compareTo_1__pO__xPathFindingNodeCost (p_this: jl, p_p_pathFindingNodeCost: jl): jl = let
  val l_l_pathFindingNodeCost = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pathFindingNodeCost := p_p_pathFindingNodeCost;
    (!jret := jm_compareTo_1__hU(PathFindingNodeCost__uget_pathFindingNodeCostInfoP(p_this), jgetf_pathFindingNodeCostInfoP(!l_l_pathFindingNodeCost)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingNodeCost__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_pathFindingNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_classNameOf(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(jm_getPathFindingNodeCostInfo_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Path: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(PathFindingNodeCost__uget_geographicMapCellPosition(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_pathFindingNode := PathFindingNodeCost__uget_parent(p_this);
    while (jt(jb((!l_l_pathFindingNode != 0LL))))
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(!l_l_pathFindingNode))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(PathFindingNodeCost__uget_commonSeps(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_pathFindingNode := jgetf_parent(!l_l_pathFindingNode)
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

