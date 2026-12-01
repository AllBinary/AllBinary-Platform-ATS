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
// jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
// jfield DynamicRaceTracksPathPrinter logUtil
val DynamicRaceTracksPathPrinter__sinit = ref<jl>(0LL)
implement DynamicRaceTracksPathPrinter__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DynamicRaceTracksPathPrinter__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DynamicRaceTracksPathPrinter__sinit := 1LL;
    jr_discard(RaceTracksPathPrinter__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DynamicRaceTracksPathPrinter__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DynamicRaceTracksPathPrinter__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DynamicRaceTracksPathPrinter__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTracksPathPrinter__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    DynamicRaceTracksPathPrinter__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement DynamicRaceTracksPathPrinter__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DynamicRaceTracksPathPrinter__clinit());
    !l_this := jnew(jcid_DynamicRaceTracksPathPrinter, jsize_DynamicRaceTracksPathPrinter);
    jr_discard(DynamicRaceTracksPathPrinter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI (p_this: jl, p_p_raceTrackGeographicMapInterfaceFactoryInterface: jl, p_p_pathFindingInfo: jl, p_p_size: jl): jl = let
  val l_l_raceTrackGeographicMapInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_pathFindingInfo = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70585 = ref<bool>(false)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_raceTrackGeographicMapInterfaceFactoryInterface := p_p_raceTrackGeographicMapInterfaceFactoryInterface;
    !l_l_pathFindingInfo := p_p_pathFindingInfo;
    !l_l_size := p_p_size;
    while (true)
      (
        (
          !l_l_index := 0LL;
          !l_jfirst_N70585 := true;
          while (true)
            (
              if not(!l_jfirst_N70585) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N70585 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_geographicMapInterface := jm_getTrackInstance_1__hU(!l_l_raceTrackGeographicMapInterfaceFactoryInterface, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), !l_l_index));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_list := jm_createList_4__hOUOI(PathGenerator__s_getInstance_0(), !l_l_geographicMapInterface, RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), !l_l_pathFindingInfo, 10LL);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jr_println(jr_concat(jr_str("Track "), jr_strOfLong(!l_l_index))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_printPaths_1__hO(p_this, !l_l_list));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(DynamicRaceTracksPathPrinter__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_PROCESS(!l_l_commonStrings), !l_l_e));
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

