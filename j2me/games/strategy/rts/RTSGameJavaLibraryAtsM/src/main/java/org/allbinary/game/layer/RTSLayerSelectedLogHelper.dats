//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass RTSLayerSelectedLogHelper extends RTSLayerLogHelper
// jfield RTSLayerSelectedLogHelper logUtil commonSeps positionStrings TRACKTO_TURNTO
val RTSLayerSelectedLogHelper__sinit = ref<jl>(0LL)
val RTSLayerSelectedLogHelper__sv_instanceC = ref<jl>(0LL)
implement RTSLayerSelectedLogHelper__sget_instanceC (): jl = let
in
  (
    jr_discard(RTSLayerSelectedLogHelper__clinit());
    !RTSLayerSelectedLogHelper__sv_instanceC
  )
end
implement RTSLayerSelectedLogHelper__sset_instanceC (p_v: jl): jl = let
in
  (
    jr_discard(RTSLayerSelectedLogHelper__clinit());
    !RTSLayerSelectedLogHelper__sv_instanceC := p_v;
    p_v
  )
end
implement RTSLayerSelectedLogHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RTSLayerSelectedLogHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RTSLayerSelectedLogHelper__sinit := 1LL;
    jr_discard(RTSLayerLogHelper__clinit());
    !RTSLayerSelectedLogHelper__sv_instanceC := RTSLayerSelectedLogHelper__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerSelectedLogHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSLayerSelectedLogHelper__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayerSelectedLogHelper__uset_commonSeps(p_this, CommonSeps__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayerSelectedLogHelper__uset_positionStrings(p_this, PositionStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayerSelectedLogHelper__uset_TRACKTO_TURNTO(p_this, jr_str("trackTo:turnTo")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerSelectedLogHelper__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSLayerLogHelper__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    RTSLayerSelectedLogHelper__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement RTSLayerSelectedLogHelper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSLayerSelectedLogHelper__clinit());
    !l_this := jnew(jcid_RTSLayerSelectedLogHelper, jsize_RTSLayerSelectedLogHelper);
    jr_discard(RTSLayerSelectedLogHelper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RTSLayerSelectedLogHelper__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSLayerSelectedLogHelper__clinit());
    (!jret := RTSLayerSelectedLogHelper__sget_instanceC(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_pathsList: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_pathsList = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_pathsList := p_p_pathsList;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_associatedAdvancedRTSGameLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_START(CommonLabels__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_size_0(!l_l_pathsList)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" -> ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO__xBasicArrayList(StringUtil__s_getInstance_0(), !l_l_pathsList)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("selected: setClosestGeographicMapCellHistory")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_nextUnvisitedPathGeographicMapCellPosition: jl, p_p_dx: jl, p_p_dy: jl, p_p_reason: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_nextUnvisitedPathGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_reason = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_nextUnvisitedPathGeographicMapCellPosition := p_p_nextUnvisitedPathGeographicMapCellPosition;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_reason := p_p_reason;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_associatedAdvancedRTSGameLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO__xGeographicMapCellPosition(StringUtil__s_getInstance_0(), !l_l_nextUnvisitedPathGeographicMapCellPosition)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_DX_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_dx));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_DY_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_dy));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_reason));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("selected: trackTo")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_dx: jl, p_p_dy: jl, p_p_angleInfo: jl, p_p_angle: jl, p_p_movementAngle: jl, p_p_evading: jl, p_p_targetAngle: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_angleInfo = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_movementAngle = ref<jl>(0LL)
  val l_l_evading = ref<jl>(0LL)
  val l_l_targetAngle = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_angleIncrement = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_angleInfo := p_p_angleInfo;
    !l_l_angle := p_p_angle;
    !l_l_movementAngle := p_p_movementAngle;
    !l_l_evading := p_p_evading;
    !l_l_targetAngle := p_p_targetAngle;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_associatedAdvancedRTSGameLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" steering - ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_DX_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_dx));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_DY_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_dy));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" angle: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_angle));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" movementAngle: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_name(!l_l_movementAngle)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_FORWARD_SLASH(RTSLayerSelectedLogHelper__uget_commonSeps(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendshort_1__hI(!l_l_stringBuffer, jm_getValue_0(!l_l_movementAngle)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_angleInfo != 0LL))) then
      (
        !l_l_angleIncrement := jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(!l_l_angleInfo));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" angleIncrement: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendshort_1__hI(!l_l_stringBuffer, !l_l_angleIncrement));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Evading: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, !l_l_evading));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerSelectedLogHelper__m_doneMoving_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    jr_discard(jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_associatedAdvancedRTSGameLayer)), jr_str(" steering - done moving 0,0"))), p_this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerSelectedLogHelper__m_closeEnough_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    jr_discard(jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_associatedAdvancedRTSGameLayer)), jr_str(" steering - close enough"))), p_this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerSelectedLogHelper__m_movingLeft_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    jr_discard(jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_associatedAdvancedRTSGameLayer)), jr_str(" steering - allow movingLeft"))), p_this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerSelectedLogHelper__m_movingRight_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    jr_discard(jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_associatedAdvancedRTSGameLayer)), jr_str(" steering - allow movingRight"))), p_this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerSelectedLogHelper__m_movingUp_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    jr_discard(jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_associatedAdvancedRTSGameLayer)), jr_str(" steering - allow movingUp"))), p_this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerSelectedLogHelper__m_movingDown_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    jr_discard(jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_associatedAdvancedRTSGameLayer)), jr_str(" steering - allow movingDown"))), p_this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerSelectedLogHelper__m_currentMoveEnded_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    jr_discard(jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_associatedAdvancedRTSGameLayer)), jr_str(" steering - correct angle, but movement not needed for current deltas so reseting movement angle"))), p_this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerSelectedLogHelper__m_evade_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    jr_discard(jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_associatedAdvancedRTSGameLayer)), jr_str(" steering - evade"))), p_this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerSelectedLogHelper__m_rotateLeft_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    jr_discard(jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_associatedAdvancedRTSGameLayer)), jr_str(" steering - rotating left"))), p_this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerSelectedLogHelper__m_rotateRight_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    jr_discard(jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_associatedAdvancedRTSGameLayer)), jr_str(" steering - rotating right"))), p_this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerSelectedLogHelper__m_handle_2__pOO__xPathFindingLayerInterface_NamedAngle (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_movementAngle: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_movementAngle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_movementAngle := p_p_movementAngle;
    jr_discard(jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_appendshort_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_associatedAdvancedRTSGameLayer)), jr_str(" steering - movementAngle: ")), jgetf_name(!l_l_movementAngle)), jgetf_FORWARD_SLASH(RTSLayerSelectedLogHelper__uget_commonSeps(p_this))), jm_getValue_0(!l_l_movementAngle))), p_this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerSelectedLogHelper__m_noRotation_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    jr_discard(jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_associatedAdvancedRTSGameLayer)), jr_str(" steering - Do not rotate"))), p_this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerSelectedLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_geographicMapCellHistory: jl, p_p_currentGeographicMapCellPosition: jl, p_p_pathList: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_geographicMapCellHistory = ref<jl>(0LL)
  val l_l_currentGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_pathList = ref<jl>(0LL)
  val l_l_stringUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_geographicMapCellHistory := p_p_geographicMapCellHistory;
    !l_l_currentGeographicMapCellPosition := p_p_currentGeographicMapCellPosition;
    !l_l_pathList := p_p_pathList;
    !l_l_stringUtil := StringUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_associatedAdvancedRTSGameLayer)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_getTotalVisited_0(!l_l_geographicMapCellHistory)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_toString_1__hO__xGeographicMapCellPosition(!l_l_stringUtil, !l_l_currentGeographicMapCellPosition)), jr_str(" - trying to move but not on path: ")), jm_toString_1__hO__xBasicArrayList(!l_l_stringUtil, !l_l_pathList))), p_this, jr_str("turnTo")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

