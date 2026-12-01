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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellHistoryProgress extends GeographicMapCellHistoryProgressBase
// jfield GeographicMapCellHistoryProgress totalVisitedArray geographicMapCellHistoryArray
val GeographicMapCellHistoryProgress__sinit = ref<jl>(0LL)
implement GeographicMapCellHistoryProgress__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GeographicMapCellHistoryProgress__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GeographicMapCellHistoryProgress__sinit := 1LL;
    jr_discard(GeographicMapCellHistoryProgressBase__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellHistoryProgress__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapCellHistoryProgress__uset_totalVisitedArray(p_this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(p_this, GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellHistoryProgress__init_1 (p_this: jl, p_p_geographicMapCellHistoryArray: jl): jl = let
  val l_l_geographicMapCellHistoryArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCellHistoryArray := p_p_geographicMapCellHistoryArray;
    jr_discard(GeographicMapCellHistoryProgressBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellHistoryProgress__initFields(p_this));
    jr_discard(GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(p_this, !l_l_geographicMapCellHistoryArray));
    jr_discard(jm_init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellHistoryProgress__new_1 (p_p_geographicMapCellHistoryArray: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapCellHistoryProgress__clinit());
    !l_this := jnew(jcid_GeographicMapCellHistoryProgress, jsize_GeographicMapCellHistoryProgress);
    jr_discard(GeographicMapCellHistoryProgress__init_1(!l_this, p_p_geographicMapCellHistoryArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GeographicMapCellHistoryProgress__m_init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapCellHistoryProgress__uset_totalVisitedArray(p_this, jr_newArray(jr_alen(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellHistoryProgress__m_isAnyProgress_0 (p_this: jl): jl = let
  val l_l_isProgressing = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_currentTotalVisited = ref<jl>(0LL)
  val l_l_totalVisited = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67496 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_isProgressing := 0LL;
    !l_l_size := jr_alen(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(p_this));
    !l_l_currentTotalVisited := 0LL;
    !l_l_totalVisited := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N67496 := true;
      while (true)
        (
          if not(!l_jfirst_N67496) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67496 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_totalVisited := jm_getTotalVisited_0(jr_aget(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(p_this), !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_currentTotalVisited := jr_aget(GeographicMapCellHistoryProgress__uget_totalVisitedArray(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_currentTotalVisited < !l_l_totalVisited))) then
            (
              !l_l_isProgressing := 1LL;
              jr_discard(jr_aset(GeographicMapCellHistoryProgress__uget_totalVisitedArray(p_this), !l_l_index, !l_l_totalVisited));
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
    (!jret := !l_l_isProgressing; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

