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
// jpackage org.allbinary.game.ai.path
// jclass BasicAIProcessor extends Object
// jfield BasicAIProcessor name geographicMapCellHistory geographicMapCellPositionBasicArrayList geographicMapCellPathHistoryInfo basicAI geographicMapDirectionUtil
val BasicAIProcessor__sinit = ref<jl>(0LL)
implement BasicAIProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicAIProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicAIProcessor__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicAIProcessor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicAIProcessor__uset_geographicMapDirectionUtil(p_this, GeographicMapDirectionUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicAIProcessor__init_6 (p_this: jl, p_p_name: jl, p_p_geographicMapCellHistory: jl, p_p_geographicMapCellPathHistoryInfo: jl, p_p_chosenPathList: jl, p_p_angleInfo: jl, p_p_seed: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_geographicMapCellHistory = ref<jl>(0LL)
  val l_l_geographicMapCellPathHistoryInfo = ref<jl>(0LL)
  val l_l_chosenPathList = ref<jl>(0LL)
  val l_l_angleInfo = ref<jl>(0LL)
  val l_l_seed = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_geographicMapCellHistory := p_p_geographicMapCellHistory;
    !l_l_geographicMapCellPathHistoryInfo := p_p_geographicMapCellPathHistoryInfo;
    !l_l_chosenPathList := p_p_chosenPathList;
    !l_l_angleInfo := p_p_angleInfo;
    !l_l_seed := p_p_seed;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicAIProcessor__initFields(p_this));
    jr_discard(BasicAIProcessor__uset_name(p_this, !l_l_name));
    jr_discard(BasicAIProcessor__uset_geographicMapCellHistory(p_this, !l_l_geographicMapCellHistory));
    jr_discard(BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(p_this, !l_l_chosenPathList));
    jr_discard(BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(p_this, !l_l_geographicMapCellPathHistoryInfo));
    jr_discard(jm_setName_1__hS(p_this, !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setNewPath_2__hOO(p_this, !l_l_geographicMapCellHistory, !l_l_chosenPathList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicAIProcessor__uset_basicAI(p_this, BasicDirectionAIHelper__new_2(jm_getName_0(p_this), !l_l_angleInfo)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicAIProcessor__new_6 (p_p_name: jl, p_p_geographicMapCellHistory: jl, p_p_geographicMapCellPathHistoryInfo: jl, p_p_chosenPathList: jl, p_p_angleInfo: jl, p_p_seed: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicAIProcessor__clinit());
    !l_this := jnew(jcid_BasicAIProcessor, jsize_BasicAIProcessor);
    jr_discard(BasicAIProcessor__init_6(!l_this, p_p_name, p_p_geographicMapCellHistory, p_p_geographicMapCellPathHistoryInfo, p_p_chosenPathList, p_p_angleInfo, p_p_seed));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicAIProcessor__m_setNewPath_2__pOO (p_this: jl, p_p_geographicMapCellHistory: jl, p_p_chosenPathList: jl): jl = let
  val l_l_geographicMapCellHistory = ref<jl>(0LL)
  val l_l_chosenPathList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCellHistory := p_p_geographicMapCellHistory;
    !l_l_chosenPathList := p_p_chosenPathList;
    jr_discard(jm_setGeographicMapCellHistory_1__hO(p_this, !l_l_geographicMapCellHistory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(p_this, !l_l_chosenPathList));
    jr_discard(jm_init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicAIProcessor__m_init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(p_this, GeographicMapCellPathHistoryInfo__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPreviousOnPathGeographicMapCellPosition_1__hO(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(p_this), jm_get_1__hI(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(p_this), ji((jm_size_0(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(p_this)) - 1LL)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setNextOnPathGeographicMapCellPosition_1__hO(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(p_this), jm_get_1__hI(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(p_this), ji((jm_size_0(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(p_this)) - 1LL)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO (p_this: jl, p_p_currentGeographicMapCellPosition: jl): jl = let
  val l_l_currentGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_keyDirection = ref<jl>(0LL)
  val l_l_goToGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_geographicMapDirectionData = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_currentGeographicMapCellPosition := p_p_currentGeographicMapCellPosition;
    !l_l_keyDirection := (~1LL);
    !l_l_goToGeographicMapCellPosition := jm_getNextChosenOnPathGeographicMapCellPosition_0(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapDirectionData := jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO(BasicAIProcessor__uget_geographicMapDirectionUtil(p_this), !l_l_currentGeographicMapCellPosition, !l_l_goToGeographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_geographicMapDirectionData = jgetf_NOT_BORDERED_WITH(DirectionFactory__s_getInstance_0())))) then
      (
        !l_l_geographicMapDirectionData := jm_getDirectionFromCellPositionToCellPosition_2__hOO(BasicAIProcessor__uget_geographicMapDirectionUtil(p_this), !l_l_currentGeographicMapCellPosition, !l_l_goToGeographicMapCellPosition);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_keyDirection := jm_getAIKeyPressedFromDirection_1__hO(BasicAIProcessor__uget_basicAI(p_this), !l_l_geographicMapDirectionData);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_keyDirection; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicAIProcessor__m_update_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setNextUnvisitedOnPathGeographicMapCellPosition_1__hU(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(p_this), jm_getFirstUnvisited_0(jm_getGeographicMapCellHistory_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setNextChosenOnPathGeographicMapCellPosition_1__hU(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(p_this), jm_getNextUnvisitedOnPathGeographicMapCellPosition_0(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicAIProcessor__m_processAI_2__pOO (p_this: jl, p_p_myManager: jl, p_p_currentGeographicMapCellPosition: jl): jl = let
  val l_l_myManager = ref<jl>(0LL)
  val l_l_currentGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_keyDirection = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_myManager := p_p_myManager;
    !l_l_currentGeographicMapCellPosition := p_p_currentGeographicMapCellPosition;
    !l_l_keyDirection := (~1LL);
    if jt(jm_contains_1__hO(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(p_this), !l_l_currentGeographicMapCellPosition)) then
      (
        jr_discard(jm_update_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_keyDirection := jm_goTowardNextChosenOnPathPosition_1__hO(p_this, !l_l_currentGeographicMapCellPosition);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setPreviousOnPathGeographicMapCellPosition_1__hO(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(p_this), !l_l_currentGeographicMapCellPosition));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_keyDirection := jm_goTowardNextChosenOnPathPosition_1__hO(p_this, !l_l_currentGeographicMapCellPosition);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_keyDirection; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicAIProcessor__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicAIProcessor__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicAIProcessor__m_setName_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
in
  (
    !l_l_name := p_p_name;
    jr_discard(BasicAIProcessor__uset_name(p_this, !l_l_name));
    0LL
  )
end
implement BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO (p_this: jl, p_p_geographicMapCellPathHistoryInfo: jl): jl = let
  val l_l_geographicMapCellPathHistoryInfo = ref<jl>(0LL)
in
  (
    !l_l_geographicMapCellPathHistoryInfo := p_p_geographicMapCellPathHistoryInfo;
    jr_discard(BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(p_this, !l_l_geographicMapCellPathHistoryInfo));
    0LL
  )
end
implement BasicAIProcessor__m_getGeographicMapCellHistory_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicAIProcessor__uget_geographicMapCellHistory(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicAIProcessor__m_setGeographicMapCellHistory_1__pO (p_this: jl, p_p_geographicMapCellHistory: jl): jl = let
  val l_l_geographicMapCellHistory = ref<jl>(0LL)
in
  (
    !l_l_geographicMapCellHistory := p_p_geographicMapCellHistory;
    jr_discard(BasicAIProcessor__uset_geographicMapCellHistory(p_this, !l_l_geographicMapCellHistory));
    0LL
  )
end

