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
// jclass GeographicPathFinderBase extends Object
// jfield GeographicPathFinderBase commonStrings
val GeographicPathFinderBase__sinit = ref<jl>(0LL)
val GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = ref<jl>(0LL)
implement GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE (): jl = let
in
  (
    jr_discard(GeographicPathFinderBase__clinit());
    !GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE
  )
end
implement GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE (p_v: jl): jl = let
in
  (
    jr_discard(GeographicPathFinderBase__clinit());
    !GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE := p_v;
    p_v
  )
end
implement GeographicPathFinderBase__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GeographicPathFinderBase__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GeographicPathFinderBase__sinit := 1LL;
    jr_discard(Object__clinit());
    !GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE := GeographicPathFinderBase__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicPathFinderBase__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicPathFinderBase__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicPathFinderBase__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GeographicPathFinderBase__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GeographicPathFinderBase__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicPathFinderBase__clinit());
    !l_this := jnew(jcid_GeographicPathFinderBase, jsize_GeographicPathFinderBase);
    jr_discard(GeographicPathFinderBase__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GeographicPathFinderBase__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int (p_this: jl, p_p_startPathFindingNodeList: jl, p_p_endPathFindingNodeList: jl, p_p_totalPaths: jl): jl = let
  val l_l_startPathFindingNodeList = ref<jl>(0LL)
  val l_l_endPathFindingNodeList = ref<jl>(0LL)
  val l_l_totalPaths = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_startPathFindingNodeList := p_p_startPathFindingNodeList;
    !l_l_endPathFindingNodeList := p_p_endPathFindingNodeList;
    !l_l_totalPaths := p_p_totalPaths;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState (p_this: jl, p_p_startPathFindingNodeList: jl, p_p_endPathFindingNodeList: jl, p_p_totalPaths: jl, p_p_multipassState: jl): jl = let
  val l_l_startPathFindingNodeList = ref<jl>(0LL)
  val l_l_endPathFindingNodeList = ref<jl>(0LL)
  val l_l_totalPaths = ref<jl>(0LL)
  val l_l_multipassState = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_startPathFindingNodeList := p_p_startPathFindingNodeList;
    !l_l_endPathFindingNodeList := p_p_endPathFindingNodeList;
    !l_l_totalPaths := p_p_totalPaths;
    !l_l_multipassState := p_p_multipassState;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

