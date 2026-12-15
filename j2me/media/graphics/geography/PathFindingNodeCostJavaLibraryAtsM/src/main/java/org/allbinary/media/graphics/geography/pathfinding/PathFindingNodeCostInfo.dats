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
// jclass PathFindingNodeCostInfo extends Object implements Comparable
// jfield PathFindingNodeCostInfo pathFindingNodeCostInfoData costFromStartP costToEndP totalCostP
val PathFindingNodeCostInfo__sinit = ref<jl>(0LL)
implement PathFindingNodeCostInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PathFindingNodeCostInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PathFindingNodeCostInfo__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingNodeCostInfo__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathFindingNodeCostInfo__uset_pathFindingNodeCostInfoData(p_this, PathFindingNodeCostInfoData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingNodeCostInfo__init_2 (p_this: jl, p_p_costFromStart: jl, p_p_costToGoal: jl): jl = let
  val l_l_costFromStart = ref<jl>(0LL)
  val l_l_costToGoal = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_costFromStart := p_p_costFromStart;
    !l_l_costToGoal := p_p_costToGoal;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathFindingNodeCostInfo__initFields(p_this));
    jr_discard(PathFindingNodeCostInfo__uset_costFromStartP(p_this, !l_l_costFromStart));
    jr_discard(PathFindingNodeCostInfo__uset_costToEndP(p_this, !l_l_costToGoal));
    jr_discard(jm_setCalculatedTotalCost_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingNodeCostInfo__new_2 (p_p_costFromStart: jl, p_p_costToGoal: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathFindingNodeCostInfo__clinit());
    !l_this := jnew(jcid_PathFindingNodeCostInfo, jsize_PathFindingNodeCostInfo);
    jr_discard(PathFindingNodeCostInfo__init_2(!l_this, p_p_costFromStart, p_p_costToGoal));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PathFindingNodeCostInfo__m_setCostToEnd_1__pL (p_this: jl, p_p_costToEnd: jl): jl = let
  val l_l_costToEnd = ref<jl>(0LL)
in
  (
    !l_l_costToEnd := p_p_costToEnd;
    jr_discard(PathFindingNodeCostInfo__uset_costToEndP(p_this, !l_l_costToEnd));
    0LL
  )
end
implement PathFindingNodeCostInfo__m_setTotalCost_1__pL (p_this: jl, p_p_totalCost: jl): jl = let
  val l_l_totalCost = ref<jl>(0LL)
in
  (
    !l_l_totalCost := p_p_totalCost;
    jr_discard(PathFindingNodeCostInfo__uset_totalCostP(p_this, !l_l_totalCost));
    0LL
  )
end
implement PathFindingNodeCostInfo__m_setCalculatedTotalCost_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathFindingNodeCostInfo__uset_totalCostP(p_this, jladd(PathFindingNodeCostInfo__uget_costFromStartP(p_this), PathFindingNodeCostInfo__uget_costToEndP(p_this))));
    if jt(jb((PathFindingNodeCostInfo__uget_totalCostP(p_this) > jgetf_MAX_NODE_COST(PathFindingNodeCostInfo__uget_pathFindingNodeCostInfoData(p_this))))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Max Cost Exceeded"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingNodeCostInfo__m_setCostFromStart_1__pL (p_this: jl, p_p_cost: jl): jl = let
  val l_l_cost = ref<jl>(0LL)
in
  (
    !l_l_cost := p_p_cost;
    jr_discard(PathFindingNodeCostInfo__uset_costFromStartP(p_this, !l_l_cost));
    0LL
  )
end
implement PathFindingNodeCostInfo__m_addCostFromStart_1__pL (p_this: jl, p_p_cost: jl): jl = let
  val l_l_cost = ref<jl>(0LL)
in
  (
    !l_l_cost := p_p_cost;
    jr_discard(PathFindingNodeCostInfo__uset_costFromStartP(p_this, jladd(PathFindingNodeCostInfo__uget_costFromStartP(p_this), !l_l_cost)));
    0LL
  )
end
implement PathFindingNodeCostInfo__m_compareTo_1__pO__xPathFindingNodeCostInfo (p_this: jl, p_p_pathFindingNodeCostInfo: jl): jl = let
  val l_l_pathFindingNodeCostInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pathFindingNodeCostInfo := p_p_pathFindingNodeCostInfo;
    if jt(jb((PathFindingNodeCostInfo__uget_totalCostP(p_this) < jgetf_totalCostP(!l_l_pathFindingNodeCostInfo)))) then
      (
        (!jret := (~1LL); $raise JRet())
      )
    else (if jt(jb((PathFindingNodeCostInfo__uget_totalCostP(p_this) > jgetf_totalCostP(!l_l_pathFindingNodeCostInfo)))) then
      (
        (!jret := 1LL; $raise JRet())
      ));
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingNodeCostInfo__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("CostFromStart: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer, PathFindingNodeCostInfo__uget_costFromStartP(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" CostToEnd: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer, PathFindingNodeCostInfo__uget_costToEndP(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" TotalCost: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer, PathFindingNodeCostInfo__uget_totalCostP(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

