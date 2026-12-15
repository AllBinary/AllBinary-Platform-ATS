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
// jclass GeographicMapCellPathHistoryInfo extends Object
// jfield GeographicMapCellPathHistoryInfo previousGeographicMapCellPosition previousOnPathGeographicMapCellPosition nextUnvisitedOnPathGeographicMapCellPosition nextOnPathGeographicMapCellPosition nextChosenOnPathGeographicMapCellPosition
val GeographicMapCellPathHistoryInfo__sinit = ref<jl>(0LL)
implement GeographicMapCellPathHistoryInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GeographicMapCellPathHistoryInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GeographicMapCellPathHistoryInfo__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPathHistoryInfo__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition(p_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition(p_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition(p_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition(p_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition(p_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPathHistoryInfo__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GeographicMapCellPathHistoryInfo__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPathHistoryInfo__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapCellPathHistoryInfo__clinit());
    !l_this := jnew(jcid_GeographicMapCellPathHistoryInfo, jsize_GeographicMapCellPathHistoryInfo);
    jr_discard(GeographicMapCellPathHistoryInfo__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPathHistoryInfo__m_getPreviousGeographicMapCellPosition_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GeographicMapCellPathHistoryInfo__uget_previousGeographicMapCellPosition(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPathHistoryInfo__m_setPreviousGeographicMapCellPosition_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_previousGeographicMapCellPosition: jl): jl = let
  val l_l_previousGeographicMapCellPosition = ref<jl>(0LL)
in
  (
    !l_l_previousGeographicMapCellPosition := p_p_previousGeographicMapCellPosition;
    jr_discard(GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition(p_this, !l_l_previousGeographicMapCellPosition));
    0LL
  )
end
implement GeographicMapCellPathHistoryInfo__m_getPreviousOnPathGeographicMapCellPosition_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GeographicMapCellPathHistoryInfo__uget_previousOnPathGeographicMapCellPosition(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPathHistoryInfo__m_setPreviousOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_previousOnPathGeographicMapCellPosition: jl): jl = let
  val l_l_previousOnPathGeographicMapCellPosition = ref<jl>(0LL)
in
  (
    !l_l_previousOnPathGeographicMapCellPosition := p_p_previousOnPathGeographicMapCellPosition;
    jr_discard(GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition(p_this, !l_l_previousOnPathGeographicMapCellPosition));
    0LL
  )
end
implement GeographicMapCellPathHistoryInfo__m_getNextUnvisitedOnPathGeographicMapCellPosition_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GeographicMapCellPathHistoryInfo__uget_nextUnvisitedOnPathGeographicMapCellPosition(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPathHistoryInfo__m_setNextUnvisitedOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_nextUnvisitedOnPathGeographicMapCellPosition: jl): jl = let
  val l_l_nextUnvisitedOnPathGeographicMapCellPosition = ref<jl>(0LL)
in
  (
    !l_l_nextUnvisitedOnPathGeographicMapCellPosition := p_p_nextUnvisitedOnPathGeographicMapCellPosition;
    jr_discard(GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition(p_this, !l_l_nextUnvisitedOnPathGeographicMapCellPosition));
    0LL
  )
end
implement GeographicMapCellPathHistoryInfo__m_getNextOnPathGeographicMapCellPosition_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GeographicMapCellPathHistoryInfo__uget_nextOnPathGeographicMapCellPosition(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPathHistoryInfo__m_setNextOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_nextOnPathGeographicMapCellPosition: jl): jl = let
  val l_l_nextOnPathGeographicMapCellPosition = ref<jl>(0LL)
in
  (
    !l_l_nextOnPathGeographicMapCellPosition := p_p_nextOnPathGeographicMapCellPosition;
    jr_discard(GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition(p_this, !l_l_nextOnPathGeographicMapCellPosition));
    0LL
  )
end
implement GeographicMapCellPathHistoryInfo__m_getNextChosenOnPathGeographicMapCellPosition_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GeographicMapCellPathHistoryInfo__uget_nextChosenOnPathGeographicMapCellPosition(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPathHistoryInfo__m_setNextChosenOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_nextChosenOnPathGeographicMapCellPosition: jl): jl = let
  val l_l_nextChosenOnPathGeographicMapCellPosition = ref<jl>(0LL)
in
  (
    !l_l_nextChosenOnPathGeographicMapCellPosition := p_p_nextChosenOnPathGeographicMapCellPosition;
    jr_discard(GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition(p_this, !l_l_nextChosenOnPathGeographicMapCellPosition));
    0LL
  )
end

