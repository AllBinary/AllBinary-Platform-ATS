//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.input.form
// jclass PrimaryWaypointHelper extends Object
// jfield PrimaryWaypointHelper waypointLayer
val PrimaryWaypointHelper__sinit = ref<jl>(0LL)
val PrimaryWaypointHelper__sv_instance = ref<jl>(0LL)
implement PrimaryWaypointHelper__sget_instance (): jl = let
in
  (
    jr_discard(PrimaryWaypointHelper__clinit());
    !PrimaryWaypointHelper__sv_instance
  )
end
implement PrimaryWaypointHelper__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PrimaryWaypointHelper__clinit());
    !PrimaryWaypointHelper__sv_instance := p_v;
    p_v
  )
end
implement PrimaryWaypointHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PrimaryWaypointHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PrimaryWaypointHelper__sinit := 1LL;
    jr_discard(Object__clinit());
    !PrimaryWaypointHelper__sv_instance := PrimaryWaypointHelper__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PrimaryWaypointHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PrimaryWaypointHelper__uset_waypointLayer(p_this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PrimaryWaypointHelper__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PrimaryWaypointHelper__clinit());
    (!jret := PrimaryWaypointHelper__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PrimaryWaypointHelper__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PrimaryWaypointHelper__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PrimaryWaypointHelper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PrimaryWaypointHelper__clinit());
    !l_this := jnew(jcid_PrimaryWaypointHelper, jsize_PrimaryWaypointHelper);
    jr_discard(PrimaryWaypointHelper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PrimaryWaypointHelper__m_getWaypointLayer_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PrimaryWaypointHelper__uget_waypointLayer(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PrimaryWaypointHelper__m_setWaypointLayer_1__pO__xWaypointLayer (p_this: jl, p_p_waypointLayer: jl): jl = let
  val l_l_waypointLayer = ref<jl>(0LL)
in
  (
    !l_l_waypointLayer := p_p_waypointLayer;
    jr_discard(PrimaryWaypointHelper__uset_waypointLayer(p_this, !l_l_waypointLayer));
    0LL
  )
end

