//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer
// jclass AdvancedRTSLayerUtil extends Object
val AdvancedRTSLayerUtil__sinit = ref<jl>(0LL)
val AdvancedRTSLayerUtil__sv_instance = ref<jl>(0LL)
implement AdvancedRTSLayerUtil__sget_instance (): jl = let
in
  (
    jr_discard(AdvancedRTSLayerUtil__clinit());
    !AdvancedRTSLayerUtil__sv_instance
  )
end
implement AdvancedRTSLayerUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AdvancedRTSLayerUtil__clinit());
    !AdvancedRTSLayerUtil__sv_instance := p_v;
    p_v
  )
end
implement AdvancedRTSLayerUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AdvancedRTSLayerUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AdvancedRTSLayerUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !AdvancedRTSLayerUtil__sv_instance := AdvancedRTSLayerUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedRTSLayerUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AdvancedRTSLayerUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AdvancedRTSLayerUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AdvancedRTSLayerUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvancedRTSLayerUtil__clinit());
    !l_this := jnew(jcid_AdvancedRTSLayerUtil, jsize_AdvancedRTSLayerUtil);
    jr_discard(AdvancedRTSLayerUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AdvancedRTSLayerUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvancedRTSLayerUtil__clinit());
    (!jret := AdvancedRTSLayerUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap (p_this: jl, p_p_baseRaceTrackGeographicMap: jl): jl = let
  val l_l_baseRaceTrackGeographicMap = ref<jl>(0LL)
  val l_l_hashtable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_baseRaceTrackGeographicMap := p_p_baseRaceTrackGeographicMap;
    !l_l_hashtable := jm_createFakeRTSLayerHashtable_1__hO__xBaseRaceTrackGeographicMap(RTSLayerUtil__s_getInstance_0(), !l_l_baseRaceTrackGeographicMap);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hUU(!l_l_hashtable, WorkWaypoint__sget_ID(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 50LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashtable; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

