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
// jclass RTSLayer2SelectedLogHelper extends RTSLayer2LogHelper
// jfield RTSLayer2SelectedLogHelper logUtil TRACK_TO_FIRE_OR_MOVE BUILDING_CHASE
val RTSLayer2SelectedLogHelper__sinit = ref<jl>(0LL)
val RTSLayer2SelectedLogHelper__sv_instanceC = ref<jl>(0LL)
implement RTSLayer2SelectedLogHelper__sget_instanceC (): jl = let
in
  (
    jr_discard(RTSLayer2SelectedLogHelper__clinit());
    !RTSLayer2SelectedLogHelper__sv_instanceC
  )
end
implement RTSLayer2SelectedLogHelper__sset_instanceC (p_v: jl): jl = let
in
  (
    jr_discard(RTSLayer2SelectedLogHelper__clinit());
    !RTSLayer2SelectedLogHelper__sv_instanceC := p_v;
    p_v
  )
end
implement RTSLayer2SelectedLogHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RTSLayer2SelectedLogHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RTSLayer2SelectedLogHelper__sinit := 1LL;
    jr_discard(RTSLayer2LogHelper__clinit());
    !RTSLayer2SelectedLogHelper__sv_instanceC := RTSLayer2SelectedLogHelper__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer2SelectedLogHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSLayer2SelectedLogHelper__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayer2SelectedLogHelper__uset_TRACK_TO_FIRE_OR_MOVE(p_this, jr_str("trackTo:fireOrMove")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayer2SelectedLogHelper__uset_BUILDING_CHASE(p_this, jr_str("buildingChase")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer2SelectedLogHelper__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSLayer2LogHelper__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    RTSLayer2SelectedLogHelper__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement RTSLayer2SelectedLogHelper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSLayer2SelectedLogHelper__clinit());
    !l_this := jnew(jcid_RTSLayer2SelectedLogHelper, jsize_RTSLayer2SelectedLogHelper);
    jr_discard(RTSLayer2SelectedLogHelper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RTSLayer2SelectedLogHelper__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSLayer2SelectedLogHelper__clinit());
    (!jret := RTSLayer2SelectedLogHelper__sget_instanceC(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer2SelectedLogHelper__m_steeringUp_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_pathFindingLayerInterface: jl): jl = let
  val l_l_pathFindingLayerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pathFindingLayerInterface := p_p_pathFindingLayerInterface;
    jr_discard(jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_pathFindingLayerInterface)), jr_str(" steering - Up"))), p_this, RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer2SelectedLogHelper__m_steeringFireOrStop_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_pathFindingLayerInterface: jl): jl = let
  val l_l_pathFindingLayerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pathFindingLayerInterface := p_p_pathFindingLayerInterface;
    jr_discard(jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_pathFindingLayerInterface)), jr_str(" steering - Fire/All Stop"))), p_this, RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer2SelectedLogHelper__m_buildingAbove_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_pathFindingLayerInterface: jl): jl = let
  val l_l_pathFindingLayerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pathFindingLayerInterface := p_p_pathFindingLayerInterface;
    jr_discard(jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_pathFindingLayerInterface)), jr_str(" Building Above"))), p_this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer2SelectedLogHelper__m_buildingChaseLeft_2__pOI__xPathFindingLayerInterface_int (p_this: jl, p_p_pathFindingLayerInterface: jl, p_p_angle: jl): jl = let
  val l_l_pathFindingLayerInterface = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pathFindingLayerInterface := p_p_pathFindingLayerInterface;
    !l_l_angle := p_p_angle;
    jr_discard(jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_pathFindingLayerInterface)), jr_str(" steering - Going Left: ")), !l_l_angle)), p_this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer2SelectedLogHelper__m_buildingChaseRight_2__pOI__xPathFindingLayerInterface_int (p_this: jl, p_p_pathFindingLayerInterface: jl, p_p_angle: jl): jl = let
  val l_l_pathFindingLayerInterface = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pathFindingLayerInterface := p_p_pathFindingLayerInterface;
    !l_l_angle := p_p_angle;
    jr_discard(jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_pathFindingLayerInterface)), jr_str(" steering - Going Right: ")), !l_l_angle)), p_this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer2SelectedLogHelper__m_buildingDown_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_pathFindingLayerInterface: jl): jl = let
  val l_l_pathFindingLayerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pathFindingLayerInterface := p_p_pathFindingLayerInterface;
    jr_discard(jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_pathFindingLayerInterface)), jr_str(" Building Below"))), p_this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer2SelectedLogHelper__m_buildingChaseDown_2__pOI__xPathFindingLayerInterface_int (p_this: jl, p_p_pathFindingLayerInterface: jl, p_p_angle: jl): jl = let
  val l_l_pathFindingLayerInterface = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pathFindingLayerInterface := p_p_pathFindingLayerInterface;
    !l_l_angle := p_p_angle;
    jr_discard(jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_pathFindingLayerInterface)), jr_str(" steering - Going Down: ")), !l_l_angle)), p_this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer2SelectedLogHelper__m_buildingChaseUp_2__pOI__xPathFindingLayerInterface_int (p_this: jl, p_p_pathFindingLayerInterface: jl, p_p_angle: jl): jl = let
  val l_l_pathFindingLayerInterface = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pathFindingLayerInterface := p_p_pathFindingLayerInterface;
    !l_l_angle := p_p_angle;
    jr_discard(jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_pathFindingLayerInterface)), jr_str(" steering - Going Up: ")), !l_l_angle)), p_this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer2SelectedLogHelper__m_buildingLeft_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_pathFindingLayerInterface: jl): jl = let
  val l_l_pathFindingLayerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pathFindingLayerInterface := p_p_pathFindingLayerInterface;
    jr_discard(jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_pathFindingLayerInterface)), jr_str(" Building Left"))), p_this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer2SelectedLogHelper__m_buildingRight_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_pathFindingLayerInterface: jl): jl = let
  val l_l_pathFindingLayerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pathFindingLayerInterface := p_p_pathFindingLayerInterface;
    jr_discard(jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_pathFindingLayerInterface)), jr_str(" Building Right"))), p_this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

