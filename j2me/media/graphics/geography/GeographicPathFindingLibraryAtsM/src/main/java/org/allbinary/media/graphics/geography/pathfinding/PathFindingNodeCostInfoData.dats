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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNodeCostInfoData extends Object
// jfield PathFindingNodeCostInfoData MAX_TOTAL_COST MAX_NODE_COST
val PathFindingNodeCostInfoData__sinit = ref<jl>(0LL)
val PathFindingNodeCostInfoData__sv_instance = ref<jl>(0LL)
implement PathFindingNodeCostInfoData__sget_instance (): jl = let
in
  (
    jr_discard(PathFindingNodeCostInfoData__clinit());
    !PathFindingNodeCostInfoData__sv_instance
  )
end
implement PathFindingNodeCostInfoData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PathFindingNodeCostInfoData__clinit());
    !PathFindingNodeCostInfoData__sv_instance := p_v;
    p_v
  )
end
implement PathFindingNodeCostInfoData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PathFindingNodeCostInfoData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PathFindingNodeCostInfoData__sinit := 1LL;
    jr_discard(Object__clinit());
    !PathFindingNodeCostInfoData__sv_instance := PathFindingNodeCostInfoData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingNodeCostInfoData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathFindingNodeCostInfoData__uset_MAX_TOTAL_COST(p_this, Integer__sget_MAX_VALUE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathFindingNodeCostInfoData__uset_MAX_NODE_COST(p_this, jidiv(Integer__sget_MAX_VALUE(), 10000LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingNodeCostInfoData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathFindingNodeCostInfoData__clinit());
    (!jret := PathFindingNodeCostInfoData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingNodeCostInfoData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathFindingNodeCostInfoData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingNodeCostInfoData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathFindingNodeCostInfoData__clinit());
    !l_this := jnew(jcid_PathFindingNodeCostInfoData, jsize_PathFindingNodeCostInfoData);
    jr_discard(PathFindingNodeCostInfoData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

