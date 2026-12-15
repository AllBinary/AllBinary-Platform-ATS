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
// jclass GeographicMapCellHistory extends Object implements UpdateMyFontInterface
// jfield GeographicMapCellHistory logUtil booleanFactory list visitedList MISSED_INFO animation myFontProcessor totalVisited halfWidth fontHeight RED
val GeographicMapCellHistory__sinit = ref<jl>(0LL)
val GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = ref<jl>(0LL)
implement GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY (): jl = let
in
  (
    jr_discard(GeographicMapCellHistory__clinit());
    !GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY
  )
end
implement GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY (p_v: jl): jl = let
in
  (
    jr_discard(GeographicMapCellHistory__clinit());
    !GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY := p_v;
    p_v
  )
end
implement GeographicMapCellHistory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GeographicMapCellHistory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GeographicMapCellHistory__sinit := 1LL;
    jr_discard(Object__clinit());
    !GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY := jr_newArray(0LL);
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellHistory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapCellHistory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellHistory__uset_booleanFactory(p_this, BooleanFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellHistory__uset_MISSED_INFO(p_this, jr_str("Missed")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellHistory__uset_animation(p_this, TextAnimation__new_2(GeographicMapCellHistory__uget_MISSED_INFO(p_this), AnimationBehavior__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellHistory__uset_myFontProcessor(p_this, UpdateMyFontProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellHistory__uset_halfWidth(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellHistory__uset_fontHeight(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellHistory__uset_RED(p_this, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellHistory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellHistory__initFields(p_this));
    jr_discard(GeographicMapCellHistory__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellHistory__uset_visitedList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellHistory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapCellHistory__clinit());
    !l_this := jnew(jcid_GeographicMapCellHistory, jsize_GeographicMapCellHistory);
    jr_discard(GeographicMapCellHistory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GeographicMapCellHistory__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_font = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_font := jm_getFont_0(!l_l_graphics);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellHistory__uset_fontHeight(p_this, jm_getHeight_0(!l_l_font)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellHistory__uset_myFontProcessor(p_this, MyFontProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellHistory__m_getTotalVisited_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GeographicMapCellHistory__uget_totalVisited(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellHistory__m_getTotalNotVisited_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ji((jm_getSize_0(p_this) - GeographicMapCellHistory__uget_totalVisited(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellHistory__m_getSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_size_0(GeographicMapCellHistory__uget_list(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellHistory__m_trackAll_1__pO__xBasicArrayList (p_this: jl, p_p_list: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74055 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    !l_l_size := jm_size_0(!l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_ensureCapacity_1__hI(GeographicMapCellHistory__uget_list(p_this), !l_l_size));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_ensureCapacity_1__hI(GeographicMapCellHistory__uget_visitedList(p_this), !l_l_size));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCellPosition := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N74055 := true;
      while (true)
        (
          if not(!l_jfirst_N74055) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N74055 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_geographicMapCellPosition := jm_get_1__hI(!l_l_list, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_track_1__hO__xGeographicMapCellPosition(p_this, !l_l_geographicMapCellPosition));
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
implement GeographicMapCellHistory__m_track_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    if jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(p_this), !l_l_geographicMapCellPosition))) then
      (
        jr_discard(jm_add_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(p_this), !l_l_geographicMapCellPosition));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hU(GeographicMapCellHistory__uget_visitedList(p_this), jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellHistory__m_getTracked_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GeographicMapCellHistory__uget_list(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellHistory__m_getVisited_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GeographicMapCellHistory__uget_visitedList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellHistory__m_getAfterIfNotLast_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_localList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    !l_l_localList := GeographicMapCellHistory__uget_list(p_this);
    !l_l_index := jm_indexOf_1__hO__xGeographicMapCellPosition(!l_l_localList, !l_l_geographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_size_0(!l_l_localList) > ji((!l_l_index + 1LL))))) then
      (
        (!jret := jm_get_1__hI(!l_l_localList, ji((!l_l_index + 1LL))); $raise JRet())
      );
    (!jret := !l_l_geographicMapCellPosition; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellHistory__m_getFirstUnvisited_0 (p_this: jl): jl = let
  val l_l_localList = ref<jl>(0LL)
  val l_l_localVisitedList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74966 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_localList := GeographicMapCellHistory__uget_list(p_this);
    !l_l_localVisitedList := GeographicMapCellHistory__uget_visitedList(p_this);
    !l_l_size := jm_size_0(!l_l_localVisitedList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_value := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N74966 := true;
      while (true)
        (
          if not(!l_jfirst_N74966) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N74966 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_value := jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_value = jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(p_this))))) then
            (
              (!jret := jm_get_1__hI(!l_l_localList, !l_l_index); $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_get_1__hI(!l_l_localList, 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellHistory__m_getFirstUnvisitedIndex_0 (p_this: jl): jl = let
  val l_l_localVisitedList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75358 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_localVisitedList := GeographicMapCellHistory__uget_visitedList(p_this);
    !l_l_size := jm_size_0(!l_l_localVisitedList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_value := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N75358 := true;
      while (true)
        (
          if not(!l_jfirst_N75358) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N75358 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_value := jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_value = jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(p_this))))) then
            (
              (!jret := !l_l_index; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellHistory__m_getInPathButNotTracked_1__pO__xBasicArrayList (p_this: jl, p_p_pathList: jl): jl = let
  val l_l_pathList = ref<jl>(0LL)
  val l_l_inPathButNotTrackedList = ref<jl>(0LL)
  val l_l_localList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75744 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pathList := p_p_pathList;
    !l_l_inPathButNotTrackedList := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_localList := GeographicMapCellHistory__uget_list(p_this);
    !l_l_size := jm_size_0(!l_l_pathList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCellPosition := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N75744 := true;
      while (true)
        (
          if not(!l_jfirst_N75744) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N75744 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_geographicMapCellPosition := jm_get_1__hI(!l_l_pathList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(!l_l_localList, !l_l_geographicMapCellPosition))) then
            (
              jr_discard(jm_add_1__hO__xGeographicMapCellPosition(!l_l_inPathButNotTrackedList, !l_l_geographicMapCellPosition));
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
    (!jret := !l_l_inPathButNotTrackedList; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellHistory__m_isVisited_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    !l_l_index := jm_indexOf_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(p_this), !l_l_geographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_index != (~1LL)))) then
      (
        !l_l_value := jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(p_this), !l_l_index);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_value = jgetf_TRUE(GeographicMapCellHistory__uget_booleanFactory(p_this))))) then
          (
            (!jret := 1LL; $raise JRet())
          )
      )
    else
      ();
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellHistory__m_visit_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_TRUE = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    !l_l_index := jm_indexOf_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(p_this), !l_l_geographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_value := 0LL;
    if jt(jb((!l_l_index != (~1LL)))) then
      (
        !l_l_value := jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(p_this), !l_l_index);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_TRUE := jgetf_TRUE(GeographicMapCellHistory__uget_booleanFactory(p_this));
        if jt(jb((!l_l_value != !l_l_TRUE))) then
          (
            jr_discard(jm_set_2__hIO__xint_Boolean(GeographicMapCellHistory__uget_visitedList(p_this), !l_l_index, !l_l_TRUE));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(GeographicMapCellHistory__uset_totalVisited(p_this, ji((GeographicMapCellHistory__uget_totalVisited(p_this) + 1LL))));
            (!jret := 1LL; $raise JRet())
          )
      )
    else
      ();
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellHistory__m_isAllVisited_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((GeographicMapCellHistory__uget_totalVisited(p_this) = ji((jm_getSize_0(p_this) - 1LL))))) then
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
implement GeographicMapCellHistory__m_isAllVisited2_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((GeographicMapCellHistory__uget_totalVisited(p_this) = jm_getSize_0(p_this)))) then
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
implement GeographicMapCellHistory__m_isPortionVisited_1__pO__xBasicDecimal (p_this: jl, p_p_basicDecimal: jl): jl = let
  val l_l_basicDecimal = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_numberRequired = ref<jl>(0LL)
  val l_l_numberNotVisited = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicDecimal := p_p_basicDecimal;
    !l_l_size := jm_getSize_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_numberRequired := jidiv((jishl(!l_l_size, jm_getScaledFactor_0(!l_l_basicDecimal))), ji(jm_getUnscaled_0(!l_l_basicDecimal)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_numberNotVisited := ji((ji((jm_getSize_0(p_this) - 1LL)) - GeographicMapCellHistory__uget_totalVisited(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((ji((!l_l_size - !l_l_numberNotVisited)) > !l_l_numberRequired))) then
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
implement GeographicMapCellHistory__m_reset_0 (p_this: jl): jl = let
  val l_l_localVisitedList = ref<jl>(0LL)
  val l_l_localFalseBoolean = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N77356 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_localVisitedList := GeographicMapCellHistory__uget_visitedList(p_this);
    !l_l_localFalseBoolean := jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(p_this));
    !l_l_size := jm_size_0(!l_l_localVisitedList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((!l_l_size - 1LL));
      !l_jfirst_N77356 := true;
      while (true)
        (
          if not(!l_jfirst_N77356) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N77356 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_set_2__hIO__xint_Boolean(!l_l_localVisitedList, !l_l_index, !l_l_localFalseBoolean));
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
    jr_discard(GeographicMapCellHistory__uset_totalVisited(p_this, 0LL));
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO__xGraphics_AllBinaryTiledLayer_GPoint (p_this: jl, p_p_graphics: jl, p_p_tiledLayer: jl, p_p_point: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_tiledLayer = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_tiledLayer := p_p_tiledLayer;
    !l_l_point := p_p_point;
    !l_l_x := ji((jm_getX_0(!l_l_point) - jm_getXP_0(!l_l_tiledLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_y := ji((jm_getY_0(!l_l_point) - jm_getYP_0(!l_l_tiledLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((GeographicMapCellHistory__uget_halfWidth(p_this) = 0LL))) then
      (
        jr_discard(GeographicMapCellHistory__uset_halfWidth(p_this, (jishr(jm_stringWidth_1__hS(jm_getFont_0(!l_l_graphics), GeographicMapCellHistory__uget_MISSED_INFO(p_this)), 1LL))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_height := ji((2LL * GeographicMapCellHistory__uget_fontHeight(p_this)));
    jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(GeographicMapCellHistory__uget_animation(p_this), !l_l_graphics, ji((!l_l_x + GeographicMapCellHistory__uget_halfWidth(p_this))), ji((!l_l_y + (!l_l_height)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellHistory__m_paintNotVisited_2__pOO__xGraphics_BasicGeographicMap (p_this: jl, p_p_graphics: jl, p_p_geographicMapInterface: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_localVisitedList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_isCellVisitedBoolean = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N78302 = ref<bool>(false)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    while (true)
      (
        jr_discard(jm_process_1__hO__xGraphics(GeographicMapCellHistory__uget_myFontProcessor(p_this), !l_l_graphics));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setColor_1__hI(!l_l_graphics, GeographicMapCellHistory__uget_RED(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_localVisitedList := GeographicMapCellHistory__uget_visitedList(p_this);
        !l_l_size := jm_size_0(!l_l_localVisitedList);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_geographicMapCellPosition := 0LL;
        !l_l_isCellVisitedBoolean := 0LL;
        (
          !l_l_index := !l_l_size;
          !l_jfirst_N78302 := true;
          while (true)
            (
              !l_jfirst_N78302 := false;
              if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
                (
                  $break
                );
              !l_l_geographicMapCellPosition := jm_get_1__hI(GeographicMapCellHistory__uget_list(p_this), !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_isCellVisitedBoolean := jm_get_1__hI(!l_l_localVisitedList, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jnot(jm_booleanValue_0(!l_l_isCellVisitedBoolean))) then
                (
                  jr_discard(jm_paintNotVisitedRelativeToPoint_3__hOUU(p_this, !l_l_graphics, jm_getAllBinaryTiledLayer_0(!l_l_geographicMapInterface), jm_getPoint_0(!l_l_geographicMapCellPosition)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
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
        jr_discard(jm_put_4__hSOSU(GeographicMapCellHistory__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jr_str("paintNotVisited"), !l_l_e));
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
implement GeographicMapCellHistory__m_init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_clear_0(GeographicMapCellHistory__uget_list(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clear_0(GeographicMapCellHistory__uget_visitedList(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellHistory__uset_totalVisited(p_this, 0LL));
    0LL
    )
  with ~JRet() => !jret
end

