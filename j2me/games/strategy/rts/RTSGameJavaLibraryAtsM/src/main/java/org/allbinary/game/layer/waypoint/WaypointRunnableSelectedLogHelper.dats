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
// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointRunnableSelectedLogHelper extends WaypointRunnableLogHelper
// jfield WaypointRunnableSelectedLogHelper logUtil commonStrings
val WaypointRunnableSelectedLogHelper__sinit = ref<jl>(0LL)
val WaypointRunnableSelectedLogHelper__sv_instanceC = ref<jl>(0LL)
implement WaypointRunnableSelectedLogHelper__sget_instanceC (): jl = let
in
  (
    jr_discard(WaypointRunnableSelectedLogHelper__clinit());
    !WaypointRunnableSelectedLogHelper__sv_instanceC
  )
end
implement WaypointRunnableSelectedLogHelper__sset_instanceC (p_v: jl): jl = let
in
  (
    jr_discard(WaypointRunnableSelectedLogHelper__clinit());
    !WaypointRunnableSelectedLogHelper__sv_instanceC := p_v;
    p_v
  )
end
implement WaypointRunnableSelectedLogHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WaypointRunnableSelectedLogHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WaypointRunnableSelectedLogHelper__sinit := 1LL;
    jr_discard(WaypointRunnableLogHelper__clinit());
    !WaypointRunnableSelectedLogHelper__sv_instanceC := WaypointRunnableSelectedLogHelper__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointRunnableSelectedLogHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointRunnableSelectedLogHelper__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WaypointRunnableSelectedLogHelper__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointRunnableSelectedLogHelper__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointRunnableLogHelper__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    WaypointRunnableSelectedLogHelper__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement WaypointRunnableSelectedLogHelper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointRunnableSelectedLogHelper__clinit());
    !l_this := jnew(jcid_WaypointRunnableSelectedLogHelper, jsize_WaypointRunnableSelectedLogHelper);
    jr_discard(WaypointRunnableSelectedLogHelper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WaypointRunnableSelectedLogHelper__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointRunnableSelectedLogHelper__clinit());
    (!jret := WaypointRunnableSelectedLogHelper__sget_instanceC(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointRunnableSelectedLogHelper__m_start_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_pathFindingLayerInterface: jl): jl = let
  val l_l_pathFindingLayerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pathFindingLayerInterface := p_p_pathFindingLayerInterface;
    jr_discard(jm_putF_3__hSOS(WaypointRunnableSelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_pathFindingLayerInterface)), jgetf_START_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings(p_this)))), p_this, jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointRunnableSelectedLogHelper__m_end_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_pathFindingLayerInterface: jl): jl = let
  val l_l_pathFindingLayerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pathFindingLayerInterface := p_p_pathFindingLayerInterface;
    jr_discard(jm_putF_3__hSOS(WaypointRunnableSelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_pathFindingLayerInterface)), jgetf_END_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings(p_this)))), p_this, jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

