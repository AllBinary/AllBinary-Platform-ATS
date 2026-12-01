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
// jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
val PathFindingInfoFactory__sinit = ref<jl>(0LL)
val PathFindingInfoFactory__sv_instance = ref<jl>(0LL)
implement PathFindingInfoFactory__sget_instance (): jl = let
in
  (
    jr_discard(PathFindingInfoFactory__clinit());
    !PathFindingInfoFactory__sv_instance
  )
end
implement PathFindingInfoFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PathFindingInfoFactory__clinit());
    !PathFindingInfoFactory__sv_instance := p_v;
    p_v
  )
end
implement PathFindingInfoFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PathFindingInfoFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PathFindingInfoFactory__sinit := 1LL;
    jr_discard(BasePathFindingInfoFactory__clinit());
    !PathFindingInfoFactory__sv_instance := PathFindingInfoFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingInfoFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PathFindingInfoFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathFindingInfoFactory__clinit());
    (!jret := PathFindingInfoFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingInfoFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasePathFindingInfoFactory__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathFindingInfoFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingInfoFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathFindingInfoFactory__clinit());
    !l_this := jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory);
    jr_discard(PathFindingInfoFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA (p_this: jl, p_p_geographicMapInterface: jl, p_p_graphArray: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_graphArray = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_pathFindingInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_graphArray := p_p_graphArray;
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PreLogUtil__s_put_3__hSOS(jgetf_START(!l_l_commonStrings), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_pathFindingInfo := PathFindingInfo__new_3(PathFindingNodeCostInfoFactoryBase__new_0(), BasicArrayListS__new_1(1LL), BasicArrayListS__new_1(1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_3__hOOA(p_this, !l_l_geographicMapInterface, !l_l_pathFindingInfo, !l_l_graphArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_pathFindingInfo; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

